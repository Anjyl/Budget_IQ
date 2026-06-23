.class final Lcom/example/budgetapp/MainActivityKt$TransactionScreen$1$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/budgetapp/MainActivityKt;->TransactionScreen(Lcom/example/budgetapp/viewmodel/BudgetViewModel;Landroidx/compose/runtime/Composer;I)V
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
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/example/budgetapp/MainActivityKt$TransactionScreen$1$2\n+ 2 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt\n*L\n1#1,600:1\n174#2,12:601\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/example/budgetapp/MainActivityKt$TransactionScreen$1$2\n*L\n430#1:601,12\n*E\n"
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
.field final synthetic $transactions$delegate:Landroidx/compose/runtime/State;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/State<",
            "Ljava/util/List<",
            "Lcom/example/budgetapp/models/Transaction;",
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
            "Lcom/example/budgetapp/models/Transaction;",
            ">;>;",
            "Lcom/example/budgetapp/viewmodel/BudgetViewModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/budgetapp/MainActivityKt$TransactionScreen$1$2;->$transactions$delegate:Landroidx/compose/runtime/State;

    iput-object p2, p0, Lcom/example/budgetapp/MainActivityKt$TransactionScreen$1$2;->$viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .line 429
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListScope;

    invoke-virtual {p0, v0}, Lcom/example/budgetapp/MainActivityKt$TransactionScreen$1$2;->invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V
    .locals 10
    .param p1, "$this$LazyColumn"    # Landroidx/compose/foundation/lazy/LazyListScope;

    const-string v0, "$this$LazyColumn"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    iget-object v0, p0, Lcom/example/budgetapp/MainActivityKt$TransactionScreen$1$2;->$transactions$delegate:Landroidx/compose/runtime/State;

    invoke-static {v0}, Lcom/example/budgetapp/MainActivityKt;->access$TransactionScreen$lambda$51(Landroidx/compose/runtime/State;)Ljava/util/List;

    move-result-object v0

    .local v0, "items$iv":Ljava/util/List;
    sget-object v1, Lcom/example/budgetapp/MainActivityKt$TransactionScreen$1$2$1;->INSTANCE:Lcom/example/budgetapp/MainActivityKt$TransactionScreen$1$2$1;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    .local v1, "key$iv":Lkotlin/jvm/functions/Function2;
    iget-object v2, p0, Lcom/example/budgetapp/MainActivityKt$TransactionScreen$1$2;->$viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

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
    new-instance v6, Lcom/example/budgetapp/MainActivityKt$TransactionScreen$1$2$invoke$$inlined$itemsIndexed$default$1;

    invoke-direct {v6, v1, v0}, Lcom/example/budgetapp/MainActivityKt$TransactionScreen$1$2$invoke$$inlined$itemsIndexed$default$1;-><init>(Lkotlin/jvm/functions/Function2;Ljava/util/List;)V

    check-cast v6, Lkotlin/jvm/functions/Function1;

    goto :goto_0

    .line 608
    :cond_0
    const/4 v6, 0x0

    .line 606
    :goto_0
    new-instance v7, Lcom/example/budgetapp/MainActivityKt$TransactionScreen$1$2$invoke$$inlined$itemsIndexed$default$2;

    invoke-direct {v7, v0}, Lcom/example/budgetapp/MainActivityKt$TransactionScreen$1$2$invoke$$inlined$itemsIndexed$default$2;-><init>(Ljava/util/List;)V

    check-cast v7, Lkotlin/jvm/functions/Function1;

    .line 610
    new-instance v8, Lcom/example/budgetapp/MainActivityKt$TransactionScreen$1$2$invoke$$inlined$itemsIndexed$default$3;

    invoke-direct {v8, v0, v2}, Lcom/example/budgetapp/MainActivityKt$TransactionScreen$1$2$invoke$$inlined$itemsIndexed$default$3;-><init>(Ljava/util/List;Lcom/example/budgetapp/viewmodel/BudgetViewModel;)V

    const v2, -0x410876af

    const/4 v9, 0x1

    invoke-static {v2, v9, v8}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v2

    check-cast v2, Lkotlin/jvm/functions/Function4;

    .line 606
    invoke-interface {v3, v5, v6, v7, v2}, Landroidx/compose/foundation/lazy/LazyListScope;->items(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function4;)V

    .line 612
    nop

    .line 443
    .end local v0    # "items$iv":Ljava/util/List;
    .end local v1    # "key$iv":Lkotlin/jvm/functions/Function2;
    .end local v3    # "$this$itemsIndexed_u24default$iv":Landroidx/compose/foundation/lazy/LazyListScope;
    .end local v4    # "$i$f$itemsIndexed":I
    return-void
.end method
