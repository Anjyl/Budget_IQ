.class final Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "BudgetViewModel.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/budgetapp/viewmodel/BudgetViewModel;-><init>(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlinx/coroutines/CoroutineScope;"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.example.budgetapp.viewmodel.BudgetViewModel$1"
    f = "BudgetViewModel.kt"
    i = {}
    l = {
        0x22
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/example/budgetapp/viewmodel/BudgetViewModel;


# direct methods
.method constructor <init>(Lcom/example/budgetapp/viewmodel/BudgetViewModel;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/budgetapp/viewmodel/BudgetViewModel;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;->this$0:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;

    iget-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;->this$0:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    invoke-direct {v0, v1, p2}, Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;-><init>(Lcom/example/budgetapp/viewmodel/BudgetViewModel;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;->invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invoke(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/CoroutineScope;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 33
    iget v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    move-object v0, p0

    .local v0, "this":Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;
    .local p1, "$result":Ljava/lang/Object;
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v0, p1

    goto :goto_0

    .end local v0    # "this":Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;
    .end local p1    # "$result":Ljava/lang/Object;
    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v1, p0

    .line 34
    .local v1, "this":Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;
    .restart local p1    # "$result":Ljava/lang/Object;
    iget-object v2, v1, Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;->this$0:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    invoke-static {v2}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->access$getDataStore$p(Lcom/example/budgetapp/viewmodel/BudgetViewModel;)Lcom/example/budgetapp/DataStoreModule;

    move-result-object v2

    move-object v3, v1

    check-cast v3, Lkotlin/coroutines/Continuation;

    const/4 v4, 0x1

    iput v4, v1, Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;->label:I

    invoke-virtual {v2, v3}, Lcom/example/budgetapp/DataStoreModule;->loadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_0

    .line 33
    return-object v0

    .line 34
    :cond_0
    move-object v0, p1

    move-object p1, v2

    .line 33
    .end local p1    # "$result":Ljava/lang/Object;
    .local v0, "$result":Ljava/lang/Object;
    :goto_0
    check-cast p1, Lcom/example/budgetapp/models/BudgetAppState;

    .line 35
    .local p1, "savedState":Lcom/example/budgetapp/models/BudgetAppState;
    iget-object v2, v1, Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;->this$0:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    invoke-static {v2}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->access$get_budgets$p(Lcom/example/budgetapp/viewmodel/BudgetViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-virtual {p1}, Lcom/example/budgetapp/models/BudgetAppState;->getBudgets()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 36
    iget-object v2, v1, Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;->this$0:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    invoke-static {v2}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->access$get_currentBudget$p(Lcom/example/budgetapp/viewmodel/BudgetViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-virtual {p1}, Lcom/example/budgetapp/models/BudgetAppState;->getCurrentBudget()Lcom/example/budgetapp/models/MonthlyBudget;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 37
    iget-object v2, v1, Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;->this$0:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    invoke-static {v2}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->access$get_incomes$p(Lcom/example/budgetapp/viewmodel/BudgetViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-virtual {p1}, Lcom/example/budgetapp/models/BudgetAppState;->getIncomes()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 38
    iget-object v2, v1, Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;->this$0:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    invoke-static {v2}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->access$get_transactions$p(Lcom/example/budgetapp/viewmodel/BudgetViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v2

    invoke-virtual {p1}, Lcom/example/budgetapp/models/BudgetAppState;->getTransactions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 39
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
