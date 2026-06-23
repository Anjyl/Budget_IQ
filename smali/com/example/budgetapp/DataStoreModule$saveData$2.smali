.class final Lcom/example/budgetapp/DataStoreModule$saveData$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "DataStoreModule.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/budgetapp/DataStoreModule;->saveData(Lcom/example/budgetapp/models/BudgetAppState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/datastore/preferences/core/MutablePreferences;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDataStoreModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataStoreModule.kt\ncom/example/budgetapp/DataStoreModule$saveData$2\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,51:1\n113#2:52\n113#2:53\n113#2:54\n113#2:55\n*S KotlinDebug\n*F\n+ 1 DataStoreModule.kt\ncom/example/budgetapp/DataStoreModule$saveData$2\n*L\n29#1:52\n30#1:53\n31#1:54\n32#1:55\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\u008a@"
    }
    d2 = {
        "<anonymous>",
        "",
        "prefs",
        "Landroidx/datastore/preferences/core/MutablePreferences;"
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
    c = "com.example.budgetapp.DataStoreModule$saveData$2"
    f = "DataStoreModule.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field final synthetic $state:Lcom/example/budgetapp/models/BudgetAppState;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/example/budgetapp/DataStoreModule;


# direct methods
.method constructor <init>(Lcom/example/budgetapp/DataStoreModule;Lcom/example/budgetapp/models/BudgetAppState;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/budgetapp/DataStoreModule;",
            "Lcom/example/budgetapp/models/BudgetAppState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/budgetapp/DataStoreModule$saveData$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/budgetapp/DataStoreModule$saveData$2;->this$0:Lcom/example/budgetapp/DataStoreModule;

    iput-object p2, p0, Lcom/example/budgetapp/DataStoreModule$saveData$2;->$state:Lcom/example/budgetapp/models/BudgetAppState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v0, Lcom/example/budgetapp/DataStoreModule$saveData$2;

    iget-object v1, p0, Lcom/example/budgetapp/DataStoreModule$saveData$2;->this$0:Lcom/example/budgetapp/DataStoreModule;

    iget-object v2, p0, Lcom/example/budgetapp/DataStoreModule$saveData$2;->$state:Lcom/example/budgetapp/models/BudgetAppState;

    invoke-direct {v0, v1, v2, p2}, Lcom/example/budgetapp/DataStoreModule$saveData$2;-><init>(Lcom/example/budgetapp/DataStoreModule;Lcom/example/budgetapp/models/BudgetAppState;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lcom/example/budgetapp/DataStoreModule$saveData$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/coroutines/Continuation;

    return-object v0
.end method

.method public final invoke(Landroidx/datastore/preferences/core/MutablePreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/datastore/preferences/core/MutablePreferences;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/example/budgetapp/DataStoreModule$saveData$2;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    check-cast v0, Lcom/example/budgetapp/DataStoreModule$saveData$2;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, Lcom/example/budgetapp/DataStoreModule$saveData$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/datastore/preferences/core/MutablePreferences;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lcom/example/budgetapp/DataStoreModule$saveData$2;->invoke(Landroidx/datastore/preferences/core/MutablePreferences;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    .line 28
    iget v0, p0, Lcom/example/budgetapp/DataStoreModule$saveData$2;->label:I

    packed-switch v0, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, p0

    .local v0, "this":Lcom/example/budgetapp/DataStoreModule$saveData$2;
    .local p1, "$result":Ljava/lang/Object;
    iget-object v1, v0, Lcom/example/budgetapp/DataStoreModule$saveData$2;->L$0:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/core/MutablePreferences;

    .line 29
    .local v1, "prefs":Landroidx/datastore/preferences/core/MutablePreferences;
    invoke-static {}, Lcom/example/budgetapp/DataStoreModule;->access$getKEY_BUDGETS$cp()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v2

    iget-object v3, v0, Lcom/example/budgetapp/DataStoreModule$saveData$2;->this$0:Lcom/example/budgetapp/DataStoreModule;

    invoke-static {v3}, Lcom/example/budgetapp/DataStoreModule;->access$getJSON$p(Lcom/example/budgetapp/DataStoreModule;)Lkotlinx/serialization/json/Json;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/StringFormat;

    .local v3, "$this$encodeToString$iv":Lkotlinx/serialization/StringFormat;
    iget-object v4, v0, Lcom/example/budgetapp/DataStoreModule$saveData$2;->$state:Lcom/example/budgetapp/models/BudgetAppState;

    invoke-virtual {v4}, Lcom/example/budgetapp/models/BudgetAppState;->getBudgets()Ljava/util/List;

    move-result-object v4

    .local v4, "value$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 52
    .local v5, "$i$f$encodeToString":I
    invoke-interface {v3}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v6, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v7, Lcom/example/budgetapp/models/MonthlyBudget;->Companion:Lcom/example/budgetapp/models/MonthlyBudget$Companion;

    invoke-virtual {v7}, Lcom/example/budgetapp/models/MonthlyBudget$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-direct {v6, v7}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {v3, v6, v4}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 29
    .end local v3    # "$this$encodeToString$iv":Lkotlinx/serialization/StringFormat;
    .end local v4    # "value$iv":Ljava/lang/Object;
    .end local v5    # "$i$f$encodeToString":I
    invoke-virtual {v1, v2, v3}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 30
    invoke-static {}, Lcom/example/budgetapp/DataStoreModule;->access$getKEY_CURRENT_BUDGET$cp()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v2

    iget-object v3, v0, Lcom/example/budgetapp/DataStoreModule$saveData$2;->this$0:Lcom/example/budgetapp/DataStoreModule;

    invoke-static {v3}, Lcom/example/budgetapp/DataStoreModule;->access$getJSON$p(Lcom/example/budgetapp/DataStoreModule;)Lkotlinx/serialization/json/Json;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/StringFormat;

    .restart local v3    # "$this$encodeToString$iv":Lkotlinx/serialization/StringFormat;
    iget-object v4, v0, Lcom/example/budgetapp/DataStoreModule$saveData$2;->$state:Lcom/example/budgetapp/models/BudgetAppState;

    invoke-virtual {v4}, Lcom/example/budgetapp/models/BudgetAppState;->getCurrentBudget()Lcom/example/budgetapp/models/MonthlyBudget;

    move-result-object v4

    .restart local v4    # "value$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 53
    .restart local v5    # "$i$f$encodeToString":I
    invoke-interface {v3}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v6, Lcom/example/budgetapp/models/MonthlyBudget;->Companion:Lcom/example/budgetapp/models/MonthlyBudget$Companion;

    invoke-virtual {v6}, Lcom/example/budgetapp/models/MonthlyBudget$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-static {v6}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v6

    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {v3, v6, v4}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 30
    .end local v3    # "$this$encodeToString$iv":Lkotlinx/serialization/StringFormat;
    .end local v4    # "value$iv":Ljava/lang/Object;
    .end local v5    # "$i$f$encodeToString":I
    invoke-virtual {v1, v2, v3}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 31
    invoke-static {}, Lcom/example/budgetapp/DataStoreModule;->access$getKEY_INCOMES$cp()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v2

    iget-object v3, v0, Lcom/example/budgetapp/DataStoreModule$saveData$2;->this$0:Lcom/example/budgetapp/DataStoreModule;

    invoke-static {v3}, Lcom/example/budgetapp/DataStoreModule;->access$getJSON$p(Lcom/example/budgetapp/DataStoreModule;)Lkotlinx/serialization/json/Json;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/StringFormat;

    .restart local v3    # "$this$encodeToString$iv":Lkotlinx/serialization/StringFormat;
    iget-object v4, v0, Lcom/example/budgetapp/DataStoreModule$saveData$2;->$state:Lcom/example/budgetapp/models/BudgetAppState;

    invoke-virtual {v4}, Lcom/example/budgetapp/models/BudgetAppState;->getIncomes()Ljava/util/List;

    move-result-object v4

    .restart local v4    # "value$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 54
    .restart local v5    # "$i$f$encodeToString":I
    invoke-interface {v3}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v6, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v7, Lcom/example/budgetapp/models/Income;->Companion:Lcom/example/budgetapp/models/Income$Companion;

    invoke-virtual {v7}, Lcom/example/budgetapp/models/Income$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-direct {v6, v7}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {v3, v6, v4}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 31
    .end local v3    # "$this$encodeToString$iv":Lkotlinx/serialization/StringFormat;
    .end local v4    # "value$iv":Ljava/lang/Object;
    .end local v5    # "$i$f$encodeToString":I
    invoke-virtual {v1, v2, v3}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 32
    invoke-static {}, Lcom/example/budgetapp/DataStoreModule;->access$getKEY_TRANSACTIONS$cp()Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v2

    iget-object v3, v0, Lcom/example/budgetapp/DataStoreModule$saveData$2;->this$0:Lcom/example/budgetapp/DataStoreModule;

    invoke-static {v3}, Lcom/example/budgetapp/DataStoreModule;->access$getJSON$p(Lcom/example/budgetapp/DataStoreModule;)Lkotlinx/serialization/json/Json;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/StringFormat;

    .restart local v3    # "$this$encodeToString$iv":Lkotlinx/serialization/StringFormat;
    iget-object v4, v0, Lcom/example/budgetapp/DataStoreModule$saveData$2;->$state:Lcom/example/budgetapp/models/BudgetAppState;

    invoke-virtual {v4}, Lcom/example/budgetapp/models/BudgetAppState;->getTransactions()Ljava/util/List;

    move-result-object v4

    .restart local v4    # "value$iv":Ljava/lang/Object;
    const/4 v5, 0x0

    .line 55
    .restart local v5    # "$i$f$encodeToString":I
    invoke-interface {v3}, Lkotlinx/serialization/StringFormat;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v6, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v7, Lcom/example/budgetapp/models/Transaction;->Companion:Lcom/example/budgetapp/models/Transaction$Companion;

    invoke-virtual {v7}, Lcom/example/budgetapp/models/Transaction$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v7

    invoke-direct {v6, v7}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v6, Lkotlinx/serialization/SerializationStrategy;

    invoke-interface {v3, v6, v4}, Lkotlinx/serialization/StringFormat;->encodeToString(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    .line 32
    .end local v3    # "$this$encodeToString$iv":Lkotlinx/serialization/StringFormat;
    .end local v4    # "value$iv":Ljava/lang/Object;
    .end local v5    # "$i$f$encodeToString":I
    invoke-virtual {v1, v2, v3}, Landroidx/datastore/preferences/core/MutablePreferences;->set(Landroidx/datastore/preferences/core/Preferences$Key;Ljava/lang/Object;)V

    .line 33
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
