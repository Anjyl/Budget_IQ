.class final Lcom/example/budgetapp/MainActivityKt$BudgetScreen$8$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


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
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\n\u00a2\u0006\u0002\u0008\u0006"
    }
    d2 = {
        "<anonymous>",
        "",
        "name",
        "",
        "budget",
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

.field final synthetic $idx:I

.field final synthetic $it:Lcom/example/budgetapp/models/BudgetItem;

.field final synthetic $viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;


# direct methods
.method constructor <init>(Lcom/example/budgetapp/viewmodel/BudgetViewModel;ILcom/example/budgetapp/models/BudgetItem;Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/budgetapp/viewmodel/BudgetViewModel;",
            "I",
            "Lcom/example/budgetapp/models/BudgetItem;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$8$1$1;->$viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    iput p2, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$8$1$1;->$idx:I

    iput-object p3, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$8$1$1;->$it:Lcom/example/budgetapp/models/BudgetItem;

    iput-object p4, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$8$1$1;->$editCategoryIndex$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 309
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {p0, v0, v1, v2}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$8$1$1;->invoke(Ljava/lang/String;D)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/lang/String;D)V
    .locals 9
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "budget"    # D

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    iget-object v0, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$8$1$1;->$viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    iget v1, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$8$1$1;->$idx:I

    new-instance v8, Lcom/example/budgetapp/models/BudgetItem;

    iget-object v2, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$8$1$1;->$it:Lcom/example/budgetapp/models/BudgetItem;

    invoke-virtual {v2}, Lcom/example/budgetapp/models/BudgetItem;->getSpent()D

    move-result-wide v6

    move-object v2, v8

    move-object v3, p1

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, Lcom/example/budgetapp/models/BudgetItem;-><init>(Ljava/lang/String;DD)V

    invoke-virtual {v0, v1, v8}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->updateItem(ILcom/example/budgetapp/models/BudgetItem;)V

    .line 313
    iget-object v0, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$8$1$1;->$editCategoryIndex$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/example/budgetapp/MainActivityKt;->access$BudgetScreen$lambda$12(Landroidx/compose/runtime/MutableState;Ljava/lang/Integer;)V

    .line 314
    return-void
.end method
