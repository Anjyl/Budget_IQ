.class public final Lcom/example/budgetapp/viewmodel/BudgetViewModel;
.super Landroidx/lifecycle/AndroidViewModel;
.source "BudgetViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBudgetViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BudgetViewModel.kt\ncom/example/budgetapp/viewmodel/BudgetViewModel\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,220:1\n1#2:221\n1549#3:222\n1620#3,3:223\n*S KotlinDebug\n*F\n+ 1 BudgetViewModel.kt\ncom/example/budgetapp/viewmodel/BudgetViewModel\n*L\n126#1:222\n126#1:223,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\r\u0008\u0007\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u000e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u001dJ\u0016\u0010\u001e\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"J\u000e\u0010#\u001a\u00020\u001b2\u0006\u0010$\u001a\u00020\u0008J\u0016\u0010%\u001a\u00020\u001b2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"J\u000e\u0010&\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020(J\u000e\u0010)\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020(J\u000e\u0010*\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020(J\u0011\u0010+\u001a\u00020\u001bH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010,J\u0008\u0010-\u001a\u00020\u001bH\u0002J\u0011\u0010.\u001a\u00020\u001bH\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010,J\u000e\u0010/\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020(J\u0006\u00100\u001a\u00020\"J\u0010\u00101\u001a\u00020\u001b2\u0006\u00102\u001a\u00020\u0008H\u0002J\u001e\u00103\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020(2\u0006\u0010\u001f\u001a\u00020 2\u0006\u0010!\u001a\u00020\"J\u0016\u00104\u001a\u00020\u001b2\u0006\u0010\'\u001a\u00020(2\u0006\u0010\u001c\u001a\u00020\u001dR\u001a\u0010\u0005\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\n\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000c\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u000e\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080\u00070\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0019\u0010\u0012\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00080\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0016\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000b0\u00070\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0011R\u001d\u0010\u0018\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\r0\u00070\u000f\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0011\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u00065"
    }
    d2 = {
        "Lcom/example/budgetapp/viewmodel/BudgetViewModel;",
        "Landroidx/lifecycle/AndroidViewModel;",
        "application",
        "Landroid/app/Application;",
        "(Landroid/app/Application;)V",
        "_budgets",
        "Lkotlinx/coroutines/flow/MutableStateFlow;",
        "",
        "Lcom/example/budgetapp/models/MonthlyBudget;",
        "_currentBudget",
        "_incomes",
        "Lcom/example/budgetapp/models/Income;",
        "_transactions",
        "Lcom/example/budgetapp/models/Transaction;",
        "budgets",
        "Lkotlinx/coroutines/flow/StateFlow;",
        "getBudgets",
        "()Lkotlinx/coroutines/flow/StateFlow;",
        "currentBudget",
        "getCurrentBudget",
        "dataStore",
        "Lcom/example/budgetapp/DataStoreModule;",
        "incomes",
        "getIncomes",
        "transactions",
        "getTransactions",
        "addCategory",
        "",
        "item",
        "Lcom/example/budgetapp/models/BudgetItem;",
        "addIncome",
        "name",
        "",
        "amount",
        "",
        "addMonthlyBudget",
        "budget",
        "addTransaction",
        "deleteCategory",
        "index",
        "",
        "deleteIncome",
        "deleteTransaction",
        "loadFromDataStore",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveState",
        "saveToDataStore",
        "setCurrentBudget",
        "totalIncome",
        "updateCurrentBudget",
        "updated",
        "updateIncome",
        "updateItem",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final _budgets:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/example/budgetapp/models/MonthlyBudget;",
            ">;>;"
        }
    .end annotation
.end field

.field private final _currentBudget:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Lcom/example/budgetapp/models/MonthlyBudget;",
            ">;"
        }
    .end annotation
.end field

.field private final _incomes:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/example/budgetapp/models/Income;",
            ">;>;"
        }
    .end annotation
.end field

.field private final _transactions:Lkotlinx/coroutines/flow/MutableStateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/MutableStateFlow<",
            "Ljava/util/List<",
            "Lcom/example/budgetapp/models/Transaction;",
            ">;>;"
        }
    .end annotation
.end field

.field private final budgets:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/example/budgetapp/models/MonthlyBudget;",
            ">;>;"
        }
    .end annotation
.end field

.field private final currentBudget:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/example/budgetapp/models/MonthlyBudget;",
            ">;"
        }
    .end annotation
.end field

.field private final dataStore:Lcom/example/budgetapp/DataStoreModule;

.field private final incomes:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/example/budgetapp/models/Income;",
            ">;>;"
        }
    .end annotation
.end field

.field private final transactions:Lkotlinx/coroutines/flow/StateFlow;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/example/budgetapp/models/Transaction;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 8
    .param p1, "application"    # Landroid/app/Application;

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    invoke-direct {p0, p1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    .line 16
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_budgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 17
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_budgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->budgets:Lkotlinx/coroutines/flow/StateFlow;

    .line 19
    const/4 v0, 0x0

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_currentBudget:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 20
    iget-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_currentBudget:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->currentBudget:Lkotlinx/coroutines/flow/StateFlow;

    .line 22
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 23
    iget-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->incomes:Lkotlinx/coroutines/flow/StateFlow;

    .line 25
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_transactions:Lkotlinx/coroutines/flow/MutableStateFlow;

    .line 26
    iget-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_transactions:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v1}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v1

    iput-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->transactions:Lkotlinx/coroutines/flow/StateFlow;

    .line 29
    new-instance v1, Lcom/example/budgetapp/DataStoreModule;

    move-object v2, p1

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/example/budgetapp/DataStoreModule;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->dataStore:Lcom/example/budgetapp/DataStoreModule;

    .line 31
    nop

    .line 33
    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/ViewModel;

    invoke-static {v1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v2

    new-instance v1, Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;

    invoke-direct {v1, p0, v0}, Lcom/example/budgetapp/viewmodel/BudgetViewModel$1;-><init>(Lcom/example/budgetapp/viewmodel/BudgetViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 40
    nop

    .line 13
    return-void
.end method

.method public static final synthetic access$getDataStore$p(Lcom/example/budgetapp/viewmodel/BudgetViewModel;)Lcom/example/budgetapp/DataStoreModule;
    .locals 1
    .param p0, "$this"    # Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    .line 13
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->dataStore:Lcom/example/budgetapp/DataStoreModule;

    return-object v0
.end method

.method public static final synthetic access$get_budgets$p(Lcom/example/budgetapp/viewmodel/BudgetViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .param p0, "$this"    # Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    .line 13
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_budgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public static final synthetic access$get_currentBudget$p(Lcom/example/budgetapp/viewmodel/BudgetViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .param p0, "$this"    # Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    .line 13
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_currentBudget:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public static final synthetic access$get_incomes$p(Lcom/example/budgetapp/viewmodel/BudgetViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .param p0, "$this"    # Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    .line 13
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method public static final synthetic access$get_transactions$p(Lcom/example/budgetapp/viewmodel/BudgetViewModel;)Lkotlinx/coroutines/flow/MutableStateFlow;
    .locals 1
    .param p0, "$this"    # Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    .line 13
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_transactions:Lkotlinx/coroutines/flow/MutableStateFlow;

    return-object v0
.end method

.method private final saveState()V
    .locals 7

    .line 63
    move-object v0, p0

    check-cast v0, Landroidx/lifecycle/ViewModel;

    invoke-static {v0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel$saveState$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/example/budgetapp/viewmodel/BudgetViewModel$saveState$1;-><init>(Lcom/example/budgetapp/viewmodel/BudgetViewModel;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 72
    return-void
.end method

.method private final updateCurrentBudget(Lcom/example/budgetapp/models/MonthlyBudget;)V
    .locals 12
    .param p1, "updated"    # Lcom/example/budgetapp/models/MonthlyBudget;

    .line 126
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_budgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_budgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .local v1, "$this$map$iv":Ljava/lang/Iterable;
    const/4 v2, 0x0

    .line 222
    .local v2, "$i$f$map":I
    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .local v3, "destination$iv$iv":Ljava/util/Collection;
    move-object v4, v1

    .local v4, "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    const/4 v5, 0x0

    .line 223
    .local v5, "$i$f$mapTo":I
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 224
    .local v7, "item$iv$iv":Ljava/lang/Object;
    move-object v8, v7

    check-cast v8, Lcom/example/budgetapp/models/MonthlyBudget;

    .local v8, "it":Lcom/example/budgetapp/models/MonthlyBudget;
    const/4 v9, 0x0

    .line 127
    .local v9, "$i$a$-map-BudgetViewModel$updateCurrentBudget$1":I
    invoke-virtual {v8}, Lcom/example/budgetapp/models/MonthlyBudget;->getMonth()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p1}, Lcom/example/budgetapp/models/MonthlyBudget;->getMonth()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    move-object v8, p1

    .line 224
    .end local v8    # "it":Lcom/example/budgetapp/models/MonthlyBudget;
    .end local v9    # "$i$a$-map-BudgetViewModel$updateCurrentBudget$1":I
    :cond_0
    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 225
    .end local v7    # "item$iv$iv":Ljava/lang/Object;
    :cond_1
    nop

    .end local v3    # "destination$iv$iv":Ljava/util/Collection;
    .end local v4    # "$this$mapTo$iv$iv":Ljava/lang/Iterable;
    .end local v5    # "$i$f$mapTo":I
    check-cast v3, Ljava/util/List;

    .line 222
    nop

    .line 126
    .end local v1    # "$this$map$iv":Ljava/lang/Iterable;
    .end local v2    # "$i$f$map":I
    invoke-interface {v0, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 129
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_currentBudget:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 130
    invoke-direct {p0}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->saveState()V

    .line 131
    return-void
.end method


# virtual methods
.method public final addCategory(Lcom/example/budgetapp/models/BudgetItem;)V
    .locals 13
    .param p1, "item"    # Lcom/example/budgetapp/models/BudgetItem;

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_currentBudget:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/example/budgetapp/models/MonthlyBudget;

    if-eqz v1, :cond_2

    .local v1, "current":Lcom/example/budgetapp/models/MonthlyBudget;
    const/4 v0, 0x0

    .line 88
    .local v0, "$i$a$-let-BudgetViewModel$addCategory$1":I
    invoke-virtual {v1}, Lcom/example/budgetapp/models/MonthlyBudget;->getBudgetItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 89
    .local v8, "updatedItems":Ljava/util/List;
    iget-object v2, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/budgetapp/models/Income;

    .line 221
    nop

    .local v7, "it":Lcom/example/budgetapp/models/Income;
    const/4 v9, 0x0

    .line 89
    .local v9, "$i$a$-sumOfDouble-BudgetViewModel$addCategory$1$totalIncome$1":I
    invoke-virtual {v7}, Lcom/example/budgetapp/models/Income;->getAmount()D

    move-result-wide v9

    .end local v7    # "it":Lcom/example/budgetapp/models/Income;
    .end local v9    # "$i$a$-sumOfDouble-BudgetViewModel$addCategory$1$totalIncome$1":I
    add-double/2addr v5, v9

    goto :goto_0

    :cond_0
    move-wide v9, v5

    .line 90
    .local v9, "totalIncome":D
    move-object v2, v8

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v5, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/budgetapp/models/BudgetItem;

    .line 221
    nop

    .local v7, "it":Lcom/example/budgetapp/models/BudgetItem;
    const/4 v11, 0x0

    .line 90
    .local v11, "$i$a$-sumOfDouble-BudgetViewModel$addCategory$1$totalSpent$1":I
    invoke-virtual {v7}, Lcom/example/budgetapp/models/BudgetItem;->getSpent()D

    move-result-wide v11

    .end local v7    # "it":Lcom/example/budgetapp/models/BudgetItem;
    .end local v11    # "$i$a$-sumOfDouble-BudgetViewModel$addCategory$1$totalSpent$1":I
    add-double/2addr v5, v11

    goto :goto_1

    :cond_1
    move-wide v11, v5

    .line 91
    .local v11, "totalSpent":D
    nop

    .line 92
    nop

    .line 93
    sub-double v5, v9, v11

    invoke-static {v5, v6, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v4

    .line 91
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v3, v8

    invoke-static/range {v1 .. v7}, Lcom/example/budgetapp/models/MonthlyBudget;->copy$default(Lcom/example/budgetapp/models/MonthlyBudget;Ljava/lang/String;Ljava/util/List;DILjava/lang/Object;)Lcom/example/budgetapp/models/MonthlyBudget;

    move-result-object v2

    .line 95
    .local v2, "updated":Lcom/example/budgetapp/models/MonthlyBudget;
    invoke-direct {p0, v2}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->updateCurrentBudget(Lcom/example/budgetapp/models/MonthlyBudget;)V

    .line 96
    nop

    .line 87
    .end local v0    # "$i$a$-let-BudgetViewModel$addCategory$1":I
    .end local v1    # "current":Lcom/example/budgetapp/models/MonthlyBudget;
    .end local v2    # "updated":Lcom/example/budgetapp/models/MonthlyBudget;
    .end local v8    # "updatedItems":Ljava/util/List;
    .end local v9    # "totalIncome":D
    .end local v11    # "totalSpent":D
    nop

    .line 97
    :cond_2
    return-void
.end method

.method public final addIncome(Ljava/lang/String;D)V
    .locals 12
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "amount"    # D

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lcom/example/budgetapp/models/Income;

    invoke-direct {v2, p1, p2, p3}, Lcom/example/budgetapp/models/Income;-><init>(Ljava/lang/String;D)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 138
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_currentBudget:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/example/budgetapp/models/MonthlyBudget;

    if-eqz v1, :cond_2

    .local v1, "current":Lcom/example/budgetapp/models/MonthlyBudget;
    const/4 v0, 0x0

    .line 139
    .local v0, "$i$a$-let-BudgetViewModel$addIncome$1":I
    iget-object v2, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/budgetapp/models/Income;

    .line 221
    nop

    .local v7, "it":Lcom/example/budgetapp/models/Income;
    const/4 v8, 0x0

    .line 139
    .local v8, "$i$a$-sumOfDouble-BudgetViewModel$addIncome$1$totalIncome$1":I
    invoke-virtual {v7}, Lcom/example/budgetapp/models/Income;->getAmount()D

    move-result-wide v7

    .end local v7    # "it":Lcom/example/budgetapp/models/Income;
    .end local v8    # "$i$a$-sumOfDouble-BudgetViewModel$addIncome$1$totalIncome$1":I
    add-double/2addr v5, v7

    goto :goto_0

    :cond_0
    move-wide v8, v5

    .line 140
    .local v8, "totalIncome":D
    invoke-virtual {v1}, Lcom/example/budgetapp/models/MonthlyBudget;->getBudgetItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v5, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/budgetapp/models/BudgetItem;

    .line 221
    nop

    .local v7, "it":Lcom/example/budgetapp/models/BudgetItem;
    const/4 v10, 0x0

    .line 140
    .local v10, "$i$a$-sumOfDouble-BudgetViewModel$addIncome$1$totalSpent$1":I
    invoke-virtual {v7}, Lcom/example/budgetapp/models/BudgetItem;->getSpent()D

    move-result-wide v10

    .end local v7    # "it":Lcom/example/budgetapp/models/BudgetItem;
    .end local v10    # "$i$a$-sumOfDouble-BudgetViewModel$addIncome$1$totalSpent$1":I
    add-double/2addr v5, v10

    goto :goto_1

    :cond_1
    move-wide v10, v5

    .line 141
    .local v10, "totalSpent":D
    sub-double v5, v8, v10

    invoke-static {v5, v6, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v4

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lcom/example/budgetapp/models/MonthlyBudget;->copy$default(Lcom/example/budgetapp/models/MonthlyBudget;Ljava/lang/String;Ljava/util/List;DILjava/lang/Object;)Lcom/example/budgetapp/models/MonthlyBudget;

    move-result-object v2

    .line 142
    .local v2, "updated":Lcom/example/budgetapp/models/MonthlyBudget;
    invoke-direct {p0, v2}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->updateCurrentBudget(Lcom/example/budgetapp/models/MonthlyBudget;)V

    .line 143
    return-void

    .line 147
    .end local v0    # "$i$a$-let-BudgetViewModel$addIncome$1":I
    .end local v1    # "current":Lcom/example/budgetapp/models/MonthlyBudget;
    .end local v2    # "updated":Lcom/example/budgetapp/models/MonthlyBudget;
    .end local v8    # "totalIncome":D
    .end local v10    # "totalSpent":D
    :cond_2
    invoke-direct {p0}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->saveState()V

    .line 148
    return-void
.end method

.method public final addMonthlyBudget(Lcom/example/budgetapp/models/MonthlyBudget;)V
    .locals 2
    .param p1, "budget"    # Lcom/example/budgetapp/models/MonthlyBudget;

    const-string v0, "budget"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_budgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_budgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 77
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_currentBudget:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0, p1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 78
    invoke-direct {p0}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->saveState()V

    .line 79
    return-void
.end method

.method public final addTransaction(Ljava/lang/String;D)V
    .locals 12
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "amount"    # D

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_transactions:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_transactions:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    new-instance v2, Lcom/example/budgetapp/models/Transaction;

    invoke-direct {v2, p1, p2, p3}, Lcom/example/budgetapp/models/Transaction;-><init>(Ljava/lang/String;D)V

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 188
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_currentBudget:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/example/budgetapp/models/MonthlyBudget;

    if-eqz v1, :cond_2

    .local v1, "current":Lcom/example/budgetapp/models/MonthlyBudget;
    const/4 v0, 0x0

    .line 189
    .local v0, "$i$a$-let-BudgetViewModel$addTransaction$1":I
    iget-object v2, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/budgetapp/models/Income;

    .line 221
    nop

    .local v7, "it":Lcom/example/budgetapp/models/Income;
    const/4 v8, 0x0

    .line 189
    .local v8, "$i$a$-sumOfDouble-BudgetViewModel$addTransaction$1$totalIncome$1":I
    invoke-virtual {v7}, Lcom/example/budgetapp/models/Income;->getAmount()D

    move-result-wide v7

    .end local v7    # "it":Lcom/example/budgetapp/models/Income;
    .end local v8    # "$i$a$-sumOfDouble-BudgetViewModel$addTransaction$1$totalIncome$1":I
    add-double/2addr v5, v7

    goto :goto_0

    :cond_0
    move-wide v8, v5

    .line 190
    .local v8, "totalIncome":D
    invoke-virtual {v1}, Lcom/example/budgetapp/models/MonthlyBudget;->getBudgetItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v5, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/budgetapp/models/BudgetItem;

    .line 221
    nop

    .local v7, "it":Lcom/example/budgetapp/models/BudgetItem;
    const/4 v10, 0x0

    .line 190
    .local v10, "$i$a$-sumOfDouble-BudgetViewModel$addTransaction$1$totalSpent$1":I
    invoke-virtual {v7}, Lcom/example/budgetapp/models/BudgetItem;->getSpent()D

    move-result-wide v10

    .end local v7    # "it":Lcom/example/budgetapp/models/BudgetItem;
    .end local v10    # "$i$a$-sumOfDouble-BudgetViewModel$addTransaction$1$totalSpent$1":I
    add-double/2addr v5, v10

    goto :goto_1

    :cond_1
    add-double v10, v5, p2

    .line 191
    .local v10, "totalSpent":D
    nop

    .line 192
    sub-double v5, v8, v10

    invoke-static {v5, v6, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v4

    .line 191
    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v7}, Lcom/example/budgetapp/models/MonthlyBudget;->copy$default(Lcom/example/budgetapp/models/MonthlyBudget;Ljava/lang/String;Ljava/util/List;DILjava/lang/Object;)Lcom/example/budgetapp/models/MonthlyBudget;

    move-result-object v2

    .line 194
    .local v2, "updated":Lcom/example/budgetapp/models/MonthlyBudget;
    invoke-direct {p0, v2}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->updateCurrentBudget(Lcom/example/budgetapp/models/MonthlyBudget;)V

    .line 195
    return-void

    .line 198
    .end local v0    # "$i$a$-let-BudgetViewModel$addTransaction$1":I
    .end local v1    # "current":Lcom/example/budgetapp/models/MonthlyBudget;
    .end local v2    # "updated":Lcom/example/budgetapp/models/MonthlyBudget;
    .end local v8    # "totalIncome":D
    .end local v10    # "totalSpent":D
    :cond_2
    invoke-direct {p0}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->saveState()V

    .line 199
    return-void
.end method

.method public final deleteCategory(I)V
    .locals 13
    .param p1, "index"    # I

    .line 113
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_currentBudget:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/example/budgetapp/models/MonthlyBudget;

    if-eqz v1, :cond_2

    .local v1, "current":Lcom/example/budgetapp/models/MonthlyBudget;
    const/4 v0, 0x0

    .line 114
    .local v0, "$i$a$-let-BudgetViewModel$deleteCategory$1":I
    invoke-virtual {v1}, Lcom/example/budgetapp/models/MonthlyBudget;->getBudgetItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    .line 221
    .local v3, "$this$deleteCategory_u24lambda_u2410_u24lambda_u247":Ljava/util/List;
    const/4 v4, 0x0

    .line 114
    .local v4, "$i$a$-apply-BudgetViewModel$deleteCategory$1$updatedItems$1":I
    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .end local v3    # "$this$deleteCategory_u24lambda_u2410_u24lambda_u247":Ljava/util/List;
    .end local v4    # "$i$a$-apply-BudgetViewModel$deleteCategory$1$updatedItems$1":I
    move-object v8, v2

    .line 115
    .local v8, "updatedItems":Ljava/util/List;
    iget-object v2, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/budgetapp/models/Income;

    .line 221
    nop

    .local v7, "it":Lcom/example/budgetapp/models/Income;
    const/4 v9, 0x0

    .line 115
    .local v9, "$i$a$-sumOfDouble-BudgetViewModel$deleteCategory$1$totalIncome$1":I
    invoke-virtual {v7}, Lcom/example/budgetapp/models/Income;->getAmount()D

    move-result-wide v9

    .end local v7    # "it":Lcom/example/budgetapp/models/Income;
    .end local v9    # "$i$a$-sumOfDouble-BudgetViewModel$deleteCategory$1$totalIncome$1":I
    add-double/2addr v5, v9

    goto :goto_0

    :cond_0
    move-wide v9, v5

    .line 116
    .local v9, "totalIncome":D
    move-object v2, v8

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v5, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/budgetapp/models/BudgetItem;

    .line 221
    nop

    .local v7, "it":Lcom/example/budgetapp/models/BudgetItem;
    const/4 v11, 0x0

    .line 116
    .local v11, "$i$a$-sumOfDouble-BudgetViewModel$deleteCategory$1$totalSpent$1":I
    invoke-virtual {v7}, Lcom/example/budgetapp/models/BudgetItem;->getSpent()D

    move-result-wide v11

    .end local v7    # "it":Lcom/example/budgetapp/models/BudgetItem;
    .end local v11    # "$i$a$-sumOfDouble-BudgetViewModel$deleteCategory$1$totalSpent$1":I
    add-double/2addr v5, v11

    goto :goto_1

    :cond_1
    move-wide v11, v5

    .line 117
    .local v11, "totalSpent":D
    nop

    .line 118
    nop

    .line 119
    sub-double v5, v9, v11

    invoke-static {v5, v6, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v4

    .line 117
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v3, v8

    invoke-static/range {v1 .. v7}, Lcom/example/budgetapp/models/MonthlyBudget;->copy$default(Lcom/example/budgetapp/models/MonthlyBudget;Ljava/lang/String;Ljava/util/List;DILjava/lang/Object;)Lcom/example/budgetapp/models/MonthlyBudget;

    move-result-object v2

    .line 121
    .local v2, "updated":Lcom/example/budgetapp/models/MonthlyBudget;
    invoke-direct {p0, v2}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->updateCurrentBudget(Lcom/example/budgetapp/models/MonthlyBudget;)V

    .line 122
    nop

    .line 113
    .end local v0    # "$i$a$-let-BudgetViewModel$deleteCategory$1":I
    .end local v1    # "current":Lcom/example/budgetapp/models/MonthlyBudget;
    .end local v2    # "updated":Lcom/example/budgetapp/models/MonthlyBudget;
    .end local v8    # "updatedItems":Ljava/util/List;
    .end local v9    # "totalIncome":D
    .end local v11    # "totalSpent":D
    nop

    .line 123
    :cond_2
    return-void
.end method

.method public final deleteIncome(I)V
    .locals 13
    .param p1, "index"    # I

    .line 166
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/budgetapp/models/Income;

    .line 167
    .local v0, "removed":Lcom/example/budgetapp/models/Income;
    iget-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v2, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 221
    move-object v3, v2

    .local v3, "$this$deleteIncome_u24lambda_u2419":Ljava/util/List;
    const/4 v4, 0x0

    .line 167
    .local v4, "$i$a$-apply-BudgetViewModel$deleteIncome$1":I
    invoke-interface {v3, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .end local v3    # "$this$deleteIncome_u24lambda_u2419":Ljava/util/List;
    .end local v4    # "$i$a$-apply-BudgetViewModel$deleteIncome$1":I
    invoke-interface {v1, v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 170
    iget-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_currentBudget:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/example/budgetapp/models/MonthlyBudget;

    if-eqz v2, :cond_2

    .local v2, "current":Lcom/example/budgetapp/models/MonthlyBudget;
    const/4 v1, 0x0

    .line 171
    .local v1, "$i$a$-let-BudgetViewModel$deleteIncome$2":I
    iget-object v3, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/budgetapp/models/Income;

    .line 221
    nop

    .local v8, "it":Lcom/example/budgetapp/models/Income;
    const/4 v9, 0x0

    .line 171
    .local v9, "$i$a$-sumOfDouble-BudgetViewModel$deleteIncome$2$totalIncome$1":I
    invoke-virtual {v8}, Lcom/example/budgetapp/models/Income;->getAmount()D

    move-result-wide v8

    .end local v8    # "it":Lcom/example/budgetapp/models/Income;
    .end local v9    # "$i$a$-sumOfDouble-BudgetViewModel$deleteIncome$2$totalIncome$1":I
    add-double/2addr v6, v8

    goto :goto_0

    :cond_0
    move-wide v9, v6

    .line 172
    .local v9, "totalIncome":D
    invoke-virtual {v2}, Lcom/example/budgetapp/models/MonthlyBudget;->getBudgetItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide v6, v4

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/example/budgetapp/models/BudgetItem;

    .line 221
    nop

    .local v8, "it":Lcom/example/budgetapp/models/BudgetItem;
    const/4 v11, 0x0

    .line 172
    .local v11, "$i$a$-sumOfDouble-BudgetViewModel$deleteIncome$2$totalSpent$1":I
    invoke-virtual {v8}, Lcom/example/budgetapp/models/BudgetItem;->getSpent()D

    move-result-wide v11

    .end local v8    # "it":Lcom/example/budgetapp/models/BudgetItem;
    .end local v11    # "$i$a$-sumOfDouble-BudgetViewModel$deleteIncome$2$totalSpent$1":I
    add-double/2addr v6, v11

    goto :goto_1

    :cond_1
    move-wide v11, v6

    .line 173
    .local v11, "totalSpent":D
    sub-double v6, v9, v11

    invoke-static {v6, v7, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v5

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v8}, Lcom/example/budgetapp/models/MonthlyBudget;->copy$default(Lcom/example/budgetapp/models/MonthlyBudget;Ljava/lang/String;Ljava/util/List;DILjava/lang/Object;)Lcom/example/budgetapp/models/MonthlyBudget;

    move-result-object v3

    .line 174
    .local v3, "updated":Lcom/example/budgetapp/models/MonthlyBudget;
    invoke-direct {p0, v3}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->updateCurrentBudget(Lcom/example/budgetapp/models/MonthlyBudget;)V

    .line 175
    return-void

    .line 178
    .end local v1    # "$i$a$-let-BudgetViewModel$deleteIncome$2":I
    .end local v2    # "current":Lcom/example/budgetapp/models/MonthlyBudget;
    .end local v3    # "updated":Lcom/example/budgetapp/models/MonthlyBudget;
    .end local v9    # "totalIncome":D
    .end local v11    # "totalSpent":D
    :cond_2
    invoke-direct {p0}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->saveState()V

    .line 179
    return-void
.end method

.method public final deleteTransaction(I)V
    .locals 17
    .param p1, "index"    # I

    .line 202
    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_transactions:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/budgetapp/models/Transaction;

    .line 203
    .local v2, "transaction":Lcom/example/budgetapp/models/Transaction;
    iget-object v3, v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_transactions:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v4, v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_transactions:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v4

    .line 221
    move-object v5, v4

    .local v5, "$this$deleteTransaction_u24lambda_u2427":Ljava/util/List;
    const/4 v6, 0x0

    .line 203
    .local v6, "$i$a$-apply-BudgetViewModel$deleteTransaction$1":I
    invoke-interface {v5, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .end local v5    # "$this$deleteTransaction_u24lambda_u2427":Ljava/util/List;
    .end local v6    # "$i$a$-apply-BudgetViewModel$deleteTransaction$1":I
    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 206
    if-eqz v2, :cond_3

    move-object v3, v2

    .local v3, "t":Lcom/example/budgetapp/models/Transaction;
    const/4 v4, 0x0

    .line 207
    .local v4, "$i$a$-let-BudgetViewModel$deleteTransaction$2":I
    iget-object v5, v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_currentBudget:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v5}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/example/budgetapp/models/MonthlyBudget;

    if-eqz v6, :cond_2

    .local v6, "current":Lcom/example/budgetapp/models/MonthlyBudget;
    const/4 v5, 0x0

    .line 208
    .local v5, "$i$a$-let-BudgetViewModel$deleteTransaction$2$1":I
    iget-object v7, v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v7}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const-wide/16 v8, 0x0

    move-wide v10, v8

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/example/budgetapp/models/Income;

    .line 221
    nop

    .local v12, "it":Lcom/example/budgetapp/models/Income;
    const/4 v13, 0x0

    .line 208
    .local v13, "$i$a$-sumOfDouble-BudgetViewModel$deleteTransaction$2$1$totalIncome$1":I
    invoke-virtual {v12}, Lcom/example/budgetapp/models/Income;->getAmount()D

    move-result-wide v12

    .end local v12    # "it":Lcom/example/budgetapp/models/Income;
    .end local v13    # "$i$a$-sumOfDouble-BudgetViewModel$deleteTransaction$2$1$totalIncome$1":I
    add-double/2addr v10, v12

    goto :goto_0

    :cond_0
    move-wide v13, v10

    .line 209
    .local v13, "totalIncome":D
    invoke-virtual {v6}, Lcom/example/budgetapp/models/MonthlyBudget;->getBudgetItems()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-wide v10, v8

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/example/budgetapp/models/BudgetItem;

    .line 221
    nop

    .local v12, "it":Lcom/example/budgetapp/models/BudgetItem;
    const/4 v15, 0x0

    .line 209
    .local v15, "$i$a$-sumOfDouble-BudgetViewModel$deleteTransaction$2$1$totalSpent$1":I
    invoke-virtual {v12}, Lcom/example/budgetapp/models/BudgetItem;->getSpent()D

    move-result-wide v15

    .end local v12    # "it":Lcom/example/budgetapp/models/BudgetItem;
    .end local v15    # "$i$a$-sumOfDouble-BudgetViewModel$deleteTransaction$2$1$totalSpent$1":I
    add-double/2addr v10, v15

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Lcom/example/budgetapp/models/Transaction;->getAmount()D

    move-result-wide v15

    sub-double v15, v10, v15

    .line 210
    .local v15, "totalSpent":D
    nop

    .line 211
    sub-double v10, v13, v15

    invoke-static {v10, v11, v8, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v9

    .line 210
    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v12}, Lcom/example/budgetapp/models/MonthlyBudget;->copy$default(Lcom/example/budgetapp/models/MonthlyBudget;Ljava/lang/String;Ljava/util/List;DILjava/lang/Object;)Lcom/example/budgetapp/models/MonthlyBudget;

    move-result-object v7

    .line 213
    .local v7, "updated":Lcom/example/budgetapp/models/MonthlyBudget;
    invoke-direct {v0, v7}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->updateCurrentBudget(Lcom/example/budgetapp/models/MonthlyBudget;)V

    .line 214
    return-void

    .line 206
    .end local v5    # "$i$a$-let-BudgetViewModel$deleteTransaction$2$1":I
    .end local v6    # "current":Lcom/example/budgetapp/models/MonthlyBudget;
    .end local v7    # "updated":Lcom/example/budgetapp/models/MonthlyBudget;
    .end local v13    # "totalIncome":D
    .end local v15    # "totalSpent":D
    :cond_2
    nop

    .line 217
    .end local v3    # "t":Lcom/example/budgetapp/models/Transaction;
    .end local v4    # "$i$a$-let-BudgetViewModel$deleteTransaction$2":I
    :cond_3
    invoke-direct/range {p0 .. p0}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->saveState()V

    .line 218
    return-void
.end method

.method public final getBudgets()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/example/budgetapp/models/MonthlyBudget;",
            ">;>;"
        }
    .end annotation

    .line 17
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->budgets:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getCurrentBudget()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Lcom/example/budgetapp/models/MonthlyBudget;",
            ">;"
        }
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->currentBudget:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getIncomes()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/example/budgetapp/models/Income;",
            ">;>;"
        }
    .end annotation

    .line 23
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->incomes:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final getTransactions()Lkotlinx/coroutines/flow/StateFlow;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/flow/StateFlow<",
            "Ljava/util/List<",
            "Lcom/example/budgetapp/models/Transaction;",
            ">;>;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->transactions:Lkotlinx/coroutines/flow/StateFlow;

    return-object v0
.end method

.method public final loadFromDataStore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/example/budgetapp/viewmodel/BudgetViewModel$loadFromDataStore$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel$loadFromDataStore$1;

    iget v1, v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel$loadFromDataStore$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel$loadFromDataStore$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel$loadFromDataStore$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel$loadFromDataStore$1;

    invoke-direct {v0, p0, p1}, Lcom/example/budgetapp/viewmodel/BudgetViewModel$loadFromDataStore$1;-><init>(Lcom/example/budgetapp/viewmodel/BudgetViewModel;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object p1, v0

    .local p1, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v0, p1, Lcom/example/budgetapp/viewmodel/BudgetViewModel$loadFromDataStore$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 43
    iget v2, p1, Lcom/example/budgetapp/viewmodel/BudgetViewModel$loadFromDataStore$1;->label:I

    packed-switch v2, :pswitch_data_0

    .end local v0    # "$result":Ljava/lang/Object;
    .end local p1    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local p1    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_0
    iget-object v1, p1, Lcom/example/budgetapp/viewmodel/BudgetViewModel$loadFromDataStore$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    .local v1, "this":Lcom/example/budgetapp/viewmodel/BudgetViewModel;
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v0

    goto :goto_1

    .end local v1    # "this":Lcom/example/budgetapp/viewmodel/BudgetViewModel;
    :pswitch_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p0

    .line 44
    .local v2, "this":Lcom/example/budgetapp/viewmodel/BudgetViewModel;
    iget-object v3, v2, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->dataStore:Lcom/example/budgetapp/DataStoreModule;

    iput-object v2, p1, Lcom/example/budgetapp/viewmodel/BudgetViewModel$loadFromDataStore$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, p1, Lcom/example/budgetapp/viewmodel/BudgetViewModel$loadFromDataStore$1;->label:I

    invoke-virtual {v3, p1}, Lcom/example/budgetapp/DataStoreModule;->loadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    .line 43
    return-object v1

    .line 44
    :cond_1
    move-object v1, v2

    .line 43
    .end local v2    # "this":Lcom/example/budgetapp/viewmodel/BudgetViewModel;
    .restart local v1    # "this":Lcom/example/budgetapp/viewmodel/BudgetViewModel;
    :goto_1
    move-object v2, v3

    check-cast v2, Lcom/example/budgetapp/models/BudgetAppState;

    .line 45
    .local v2, "savedState":Lcom/example/budgetapp/models/BudgetAppState;
    iget-object v3, v1, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_budgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v2}, Lcom/example/budgetapp/models/BudgetAppState;->getBudgets()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 46
    iget-object v3, v1, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_currentBudget:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v2}, Lcom/example/budgetapp/models/BudgetAppState;->getCurrentBudget()Lcom/example/budgetapp/models/MonthlyBudget;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 47
    iget-object v3, v1, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v2}, Lcom/example/budgetapp/models/BudgetAppState;->getIncomes()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 48
    iget-object v3, v1, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_transactions:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-virtual {v2}, Lcom/example/budgetapp/models/BudgetAppState;->getTransactions()Ljava/util/List;

    move-result-object v4

    invoke-interface {v3, v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 49
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final saveToDataStore(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .param p1, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52
    new-instance v0, Lcom/example/budgetapp/models/BudgetAppState;

    .line 53
    iget-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_budgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 54
    iget-object v2, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_currentBudget:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/budgetapp/models/MonthlyBudget;

    .line 55
    iget-object v3, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    .line 56
    iget-object v4, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_transactions:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v4}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    .line 52
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/example/budgetapp/models/BudgetAppState;-><init>(Ljava/util/List;Lcom/example/budgetapp/models/MonthlyBudget;Ljava/util/List;Ljava/util/List;)V

    .line 58
    .local v0, "state":Lcom/example/budgetapp/models/BudgetAppState;
    iget-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->dataStore:Lcom/example/budgetapp/DataStoreModule;

    invoke-virtual {v1, v0, p1}, Lcom/example/budgetapp/DataStoreModule;->saveData(Lcom/example/budgetapp/models/BudgetAppState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 59
    return-object v1
.end method

.method public final setCurrentBudget(I)V
    .locals 2
    .param p1, "index"    # I

    .line 82
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_currentBudget:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v1, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_budgets:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 83
    invoke-direct {p0}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->saveState()V

    .line 84
    return-void
.end method

.method public final totalIncome()D
    .locals 5

    .line 181
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/example/budgetapp/models/Income;

    .line 221
    nop

    .local v3, "it":Lcom/example/budgetapp/models/Income;
    const/4 v4, 0x0

    .line 181
    .local v4, "$i$a$-sumOfDouble-BudgetViewModel$totalIncome$1":I
    invoke-virtual {v3}, Lcom/example/budgetapp/models/Income;->getAmount()D

    move-result-wide v3

    .end local v3    # "it":Lcom/example/budgetapp/models/Income;
    .end local v4    # "$i$a$-sumOfDouble-BudgetViewModel$totalIncome$1":I
    add-double/2addr v1, v3

    goto :goto_0

    :cond_0
    return-wide v1
.end method

.method public final updateIncome(ILjava/lang/String;D)V
    .locals 21
    .param p1, "index"    # I
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "amount"    # D

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "name"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    iget-object v2, v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    iget-object v3, v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v3

    move-object v4, v3

    .local v4, "$this$updateIncome_u24lambda_u2415":Ljava/util/List;
    const/4 v5, 0x0

    .line 152
    .local v5, "$i$a$-apply-BudgetViewModel$updateIncome$1":I
    new-instance v6, Lcom/example/budgetapp/models/Income;

    move-wide/from16 v7, p3

    invoke-direct {v6, v1, v7, v8}, Lcom/example/budgetapp/models/Income;-><init>(Ljava/lang/String;D)V

    move/from16 v9, p1

    invoke-interface {v4, v9, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 153
    nop

    .line 151
    .end local v4    # "$this$updateIncome_u24lambda_u2415":Ljava/util/List;
    .end local v5    # "$i$a$-apply-BudgetViewModel$updateIncome$1":I
    invoke-interface {v2, v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->setValue(Ljava/lang/Object;)V

    .line 155
    iget-object v2, v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_currentBudget:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lcom/example/budgetapp/models/MonthlyBudget;

    if-eqz v10, :cond_2

    .local v10, "current":Lcom/example/budgetapp/models/MonthlyBudget;
    const/4 v2, 0x0

    .line 156
    .local v2, "$i$a$-let-BudgetViewModel$updateIncome$2":I
    iget-object v3, v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v3}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v4, 0x0

    move-wide v11, v4

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/budgetapp/models/Income;

    .line 221
    nop

    .local v6, "it":Lcom/example/budgetapp/models/Income;
    const/4 v13, 0x0

    .line 156
    .local v13, "$i$a$-sumOfDouble-BudgetViewModel$updateIncome$2$totalIncome$1":I
    invoke-virtual {v6}, Lcom/example/budgetapp/models/Income;->getAmount()D

    move-result-wide v13

    .end local v6    # "it":Lcom/example/budgetapp/models/Income;
    .end local v13    # "$i$a$-sumOfDouble-BudgetViewModel$updateIncome$2$totalIncome$1":I
    add-double/2addr v11, v13

    goto :goto_0

    :cond_0
    move-wide/from16 v17, v11

    .line 157
    .local v17, "totalIncome":D
    invoke-virtual {v10}, Lcom/example/budgetapp/models/MonthlyBudget;->getBudgetItems()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-wide v11, v4

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/budgetapp/models/BudgetItem;

    .line 221
    nop

    .local v6, "it":Lcom/example/budgetapp/models/BudgetItem;
    const/4 v13, 0x0

    .line 157
    .local v13, "$i$a$-sumOfDouble-BudgetViewModel$updateIncome$2$totalSpent$1":I
    invoke-virtual {v6}, Lcom/example/budgetapp/models/BudgetItem;->getSpent()D

    move-result-wide v13

    .end local v6    # "it":Lcom/example/budgetapp/models/BudgetItem;
    .end local v13    # "$i$a$-sumOfDouble-BudgetViewModel$updateIncome$2$totalSpent$1":I
    add-double/2addr v11, v13

    goto :goto_1

    :cond_1
    move-wide/from16 v19, v11

    .line 158
    .local v19, "totalSpent":D
    sub-double v11, v17, v19

    invoke-static {v11, v12, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v13

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v10 .. v16}, Lcom/example/budgetapp/models/MonthlyBudget;->copy$default(Lcom/example/budgetapp/models/MonthlyBudget;Ljava/lang/String;Ljava/util/List;DILjava/lang/Object;)Lcom/example/budgetapp/models/MonthlyBudget;

    move-result-object v3

    .line 159
    .local v3, "updated":Lcom/example/budgetapp/models/MonthlyBudget;
    invoke-direct {v0, v3}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->updateCurrentBudget(Lcom/example/budgetapp/models/MonthlyBudget;)V

    .line 160
    return-void

    .line 162
    .end local v2    # "$i$a$-let-BudgetViewModel$updateIncome$2":I
    .end local v3    # "updated":Lcom/example/budgetapp/models/MonthlyBudget;
    .end local v10    # "current":Lcom/example/budgetapp/models/MonthlyBudget;
    .end local v17    # "totalIncome":D
    .end local v19    # "totalSpent":D
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->saveState()V

    .line 163
    return-void
.end method

.method public final updateItem(ILcom/example/budgetapp/models/BudgetItem;)V
    .locals 13
    .param p1, "index"    # I
    .param p2, "item"    # Lcom/example/budgetapp/models/BudgetItem;

    const-string v0, "item"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    iget-object v0, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_currentBudget:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v0}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/example/budgetapp/models/MonthlyBudget;

    if-eqz v1, :cond_2

    .local v1, "current":Lcom/example/budgetapp/models/MonthlyBudget;
    const/4 v0, 0x0

    .line 101
    .local v0, "$i$a$-let-BudgetViewModel$updateItem$1":I
    invoke-virtual {v1}, Lcom/example/budgetapp/models/MonthlyBudget;->getBudgetItems()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    move-object v3, v2

    .line 221
    .local v3, "$this$updateItem_u24lambda_u246_u24lambda_u243":Ljava/util/List;
    const/4 v4, 0x0

    .line 101
    .local v4, "$i$a$-apply-BudgetViewModel$updateItem$1$updatedItems$1":I
    invoke-interface {v3, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .end local v3    # "$this$updateItem_u24lambda_u246_u24lambda_u243":Ljava/util/List;
    .end local v4    # "$i$a$-apply-BudgetViewModel$updateItem$1$updatedItems$1":I
    move-object v8, v2

    .line 102
    .local v8, "updatedItems":Ljava/util/List;
    iget-object v2, p0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->_incomes:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-interface {v2}, Lkotlinx/coroutines/flow/MutableStateFlow;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/budgetapp/models/Income;

    .line 221
    nop

    .local v7, "it":Lcom/example/budgetapp/models/Income;
    const/4 v9, 0x0

    .line 102
    .local v9, "$i$a$-sumOfDouble-BudgetViewModel$updateItem$1$totalIncome$1":I
    invoke-virtual {v7}, Lcom/example/budgetapp/models/Income;->getAmount()D

    move-result-wide v9

    .end local v7    # "it":Lcom/example/budgetapp/models/Income;
    .end local v9    # "$i$a$-sumOfDouble-BudgetViewModel$updateItem$1$totalIncome$1":I
    add-double/2addr v5, v9

    goto :goto_0

    :cond_0
    move-wide v9, v5

    .line 103
    .local v9, "totalIncome":D
    move-object v2, v8

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-wide v5, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/example/budgetapp/models/BudgetItem;

    .line 221
    nop

    .local v7, "it":Lcom/example/budgetapp/models/BudgetItem;
    const/4 v11, 0x0

    .line 103
    .local v11, "$i$a$-sumOfDouble-BudgetViewModel$updateItem$1$totalSpent$1":I
    invoke-virtual {v7}, Lcom/example/budgetapp/models/BudgetItem;->getSpent()D

    move-result-wide v11

    .end local v7    # "it":Lcom/example/budgetapp/models/BudgetItem;
    .end local v11    # "$i$a$-sumOfDouble-BudgetViewModel$updateItem$1$totalSpent$1":I
    add-double/2addr v5, v11

    goto :goto_1

    :cond_1
    move-wide v11, v5

    .line 104
    .local v11, "totalSpent":D
    nop

    .line 105
    nop

    .line 106
    sub-double v5, v9, v11

    invoke-static {v5, v6, v3, v4}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v4

    .line 104
    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v2, 0x0

    move-object v3, v8

    invoke-static/range {v1 .. v7}, Lcom/example/budgetapp/models/MonthlyBudget;->copy$default(Lcom/example/budgetapp/models/MonthlyBudget;Ljava/lang/String;Ljava/util/List;DILjava/lang/Object;)Lcom/example/budgetapp/models/MonthlyBudget;

    move-result-object v2

    .line 108
    .local v2, "updated":Lcom/example/budgetapp/models/MonthlyBudget;
    invoke-direct {p0, v2}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->updateCurrentBudget(Lcom/example/budgetapp/models/MonthlyBudget;)V

    .line 109
    nop

    .line 100
    .end local v0    # "$i$a$-let-BudgetViewModel$updateItem$1":I
    .end local v1    # "current":Lcom/example/budgetapp/models/MonthlyBudget;
    .end local v2    # "updated":Lcom/example/budgetapp/models/MonthlyBudget;
    .end local v8    # "updatedItems":Ljava/util/List;
    .end local v9    # "totalIncome":D
    .end local v11    # "totalSpent":D
    nop

    .line 110
    :cond_2
    return-void
.end method
