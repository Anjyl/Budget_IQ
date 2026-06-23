.class final Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$2$2;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5;->invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "idxToDelete",
        "",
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
.field final synthetic $editCategoryIndex$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;


# direct methods
.method constructor <init>(Lcom/example/budgetapp/viewmodel/BudgetViewModel;Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/budgetapp/viewmodel/BudgetViewModel;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$2$2;->$viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    iput-object p2, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$2$2;->$editCategoryIndex$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .line 257
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$2$2;->invoke(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(I)V
    .locals 2
    .param p1, "idxToDelete"    # I

    .line 263
    iget-object v0, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$2$2;->$editCategoryIndex$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/example/budgetapp/MainActivityKt;->access$BudgetScreen$lambda$12(Landroidx/compose/runtime/MutableState;Ljava/lang/Integer;)V

    .line 264
    iget-object v0, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$2$2;->$viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    invoke-virtual {v0, p1}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->deleteCategory(I)V

    .line 265
    return-void
.end method
