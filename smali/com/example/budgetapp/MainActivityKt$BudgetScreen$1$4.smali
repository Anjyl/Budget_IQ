.class final Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/budgetapp/MainActivityKt;->BudgetScreen(Lcom/example/budgetapp/viewmodel/BudgetViewModel;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/example/budgetapp/MainActivityKt$BudgetScreen$1$4\n+ 2 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt\n+ 3 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,600:1\n174#2,12:601\n81#3:613\n107#3,2:614\n81#3:616\n107#3,2:617\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/example/budgetapp/MainActivityKt$BudgetScreen$1$4\n*L\n193#1:601,12\n194#1:613\n194#1:614,2\n195#1:616\n195#1:617,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\n\u00a2\u0006\u0002\u0008\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/foundation/lazy/LazyListScope;",
        "invoke"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $incomes$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/util/List<",
            "Lcom/example/budgetapp/models/Income;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/State;Lcom/example/budgetapp/viewmodel/BudgetViewModel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/State<",
            "+",
            "Ljava/util/List<",
            "Lcom/example/budgetapp/models/Income;",
            ">;>;",
            "Lcom/example/budgetapp/viewmodel/BudgetViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4;->$incomes$delegate:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4;->$viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static final synthetic access$invoke$lambda$7$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 1
    .param p0, "$incomeName$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 188
    invoke-static {p0}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4;->invoke$lambda$7$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$invoke$lambda$7$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 0
    .param p0, "$incomeName$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "value"    # Ljava/lang/String;

    .line 188
    invoke-static {p0, p1}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4;->invoke$lambda$7$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$invoke$lambda$7$lambda$4(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 1
    .param p0, "$incomeAmount$delegate"    # Landroidx/compose/runtime/MutableState;

    .line 188
    invoke-static {p0}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4;->invoke$lambda$7$lambda$4(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final synthetic access$invoke$lambda$7$lambda$5(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 0
    .param p0, "$incomeAmount$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "value"    # Ljava/lang/String;

    .line 188
    invoke-static {p0, p1}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4;->invoke$lambda$7$lambda$5(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    return-void
.end method

.method private static final invoke$lambda$7$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 4
    .param p0, "$incomeName$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 194
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 613
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/String;

    .line 194
    return-object v0
.end method

.method private static final invoke$lambda$7$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 4
    .param p0, "$incomeName$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 194
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v3, 0x0

    .line 614
    .local v3, "$i$f$setValue":I
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 615
    nop

    .line 194
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v3    # "$i$f$setValue":I
    return-void
.end method

.method private static final invoke$lambda$7$lambda$4(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;
    .locals 4
    .param p0, "$incomeAmount$delegate"    # Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 195
    move-object v0, p0

    check-cast v0, Landroidx/compose/runtime/State;

    .local v0, "$this$getValue$iv":Landroidx/compose/runtime/State;
    const/4 v1, 0x0

    .local v1, "thisObj$iv":Ljava/lang/Object;
    const/4 v2, 0x0

    .local v2, "property$iv":Lkotlin/reflect/KProperty;
    const/4 v3, 0x0

    .line 616
    .local v3, "$i$f$getValue":I
    invoke-interface {v0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object v0

    .end local v0    # "$this$getValue$iv":Landroidx/compose/runtime/State;
    .end local v1    # "thisObj$iv":Ljava/lang/Object;
    .end local v2    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v3    # "$i$f$getValue":I
    check-cast v0, Ljava/lang/String;

    .line 195
    return-object v0
.end method

.method private static final invoke$lambda$7$lambda$5(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V
    .locals 4
    .param p0, "$incomeAmount$delegate"    # Landroidx/compose/runtime/MutableState;
    .param p1, "value"    # Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 195
    const/4 v0, 0x0

    .local v0, "thisObj$iv":Ljava/lang/Object;
    const/4 v1, 0x0

    .local v1, "property$iv":Lkotlin/reflect/KProperty;
    move-object v2, p0

    .local v2, "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    const/4 v3, 0x0

    .line 617
    .local v3, "$i$f$setValue":I
    invoke-interface {v2, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    .line 618
    nop

    .line 195
    .end local v0    # "thisObj$iv":Ljava/lang/Object;
    .end local v1    # "property$iv":Lkotlin/reflect/KProperty;
    .end local v2    # "$this$setValue$iv":Landroidx/compose/runtime/MutableState;
    .end local v3    # "$i$f$setValue":I
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .line 188
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-virtual {p0, v0}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4;->invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V
    .locals 10
    .param p1, "$this$LazyColumn"    # Landroidx/compose/foundation/lazy/LazyListScope;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4;->$incomes$delegate:Landroidx/compose/runtime/State;

    invoke-static {v0}, Lcom/example/budgetapp/MainActivityKt;->access$BudgetScreen$lambda$17(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v0

    .local v0, "items$iv":Ljava/util/List;
    sget-object v1, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$1;->INSTANCE:Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$1;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .local v1, "key$iv":Lkotlin/jvm/functions/Function2;
    iget-object v2, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4;->$viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    move-object v3, p1

    .line 601
    .local v3, "$this$itemsIndexed_u24default$iv":Landroidx/compose/foundation/lazy/LazyListScope;
    nop

    .line 604
    nop

    .line 601
    const/4 v4, 0x0

    .line 606
    .local v4, "$i$f$itemsIndexed":I
    nop

    .line 607
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    .line 608
    if-eqz v1, :cond_0

    .line 606
    new-instance v6, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$invoke$$inlined$itemsIndexed$default$1;

    invoke-direct {v6, v1, v0}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$invoke$$inlined$itemsIndexed$default$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    goto :goto_0

    .line 608
    :cond_0
    const/4 v6, 0x0

    .line 606
    :goto_0
    new-instance v7, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$invoke$$inlined$itemsIndexed$default$2;

    invoke-direct {v7, v0}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$invoke$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 610
    new-instance v8, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$invoke$$inlined$itemsIndexed$default$3;

    invoke-direct {v8, v0, v2}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$invoke$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Lcom/example/budgetapp/viewmodel/BudgetViewModel;)V

    const v2, -0x410876af

    const/4 v9, 0x1

    invoke-static {v2, v9, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function4;

    .line 606
    invoke-interface {v3, v5, v6, v7, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 612
    nop

    .line 238
    .end local v0    # "items$iv":Ljava/util/List;
    .end local v1    # "key$iv":Lkotlin/jvm/functions/Function2;
    .end local v3    # "$this$itemsIndexed_u24default$iv":Landroidx/compose/foundation/lazy/LazyListScope;
    .end local v4    # "$i$f$itemsIndexed":I
    return-void
.end method
