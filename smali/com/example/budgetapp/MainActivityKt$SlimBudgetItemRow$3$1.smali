.class final Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3;->invoke(Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\u0010\u0000\u001a\u00020\u0001H\n\u00a2\u0006\u0002\u0008\u0002"
    }
    d2 = {
        "<anonymous>",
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
.field final synthetic $index:I

.field final synthetic $item:Lcom/example/budgetapp/models/BudgetItem;

.field final synthetic $showSpentDialog$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $spentText$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/example/budgetapp/viewmodel/BudgetViewModel;ILcom/example/budgetapp/models/BudgetItem;Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/example/budgetapp/viewmodel/BudgetViewModel;",
            "I",
            "Lcom/example/budgetapp/models/BudgetItem;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3$1;->$spentText$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3$1;->$viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    iput p3, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3$1;->$index:I

    iput-object p4, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3$1;->$item:Lcom/example/budgetapp/models/BudgetItem;

    iput-object p5, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3$1;->$showSpentDialog$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 404
    invoke-virtual {p0}, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 13

    .line 405
    iget-object v0, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3$1;->$spentText$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, Lcom/example/budgetapp/MainActivityKt;->access$SlimBudgetItemRow$lambda$38(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt;->toDoubleOrNull(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3$1;->$viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    iget v2, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3$1;->$index:I

    iget-object v3, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3$1;->$item:Lcom/example/budgetapp/models/BudgetItem;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    .local v11, "s":D
    const/4 v0, 0x0

    .line 406
    .local v0, "$i$a$-let-MainActivityKt$SlimBudgetItemRow$3$1$1":I
    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-wide v7, v11

    invoke-static/range {v3 .. v10}, Lcom/example/budgetapp/models/BudgetItem;->copy$default(Lcom/example/budgetapp/models/BudgetItem;Ljava/lang/String;DDILjava/lang/Object;)Lcom/example/budgetapp/models/BudgetItem;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->updateItem(ILcom/example/budgetapp/models/BudgetItem;)V

    .line 407
    nop

    .line 405
    .end local v0    # "$i$a$-let-MainActivityKt$SlimBudgetItemRow$3$1$1":I
    .end local v11    # "s":D
    nop

    .line 408
    :cond_0
    iget-object v0, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3$1;->$showSpentDialog$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/example/budgetapp/MainActivityKt;->access$SlimBudgetItemRow$lambda$36(Landroidx/compose/runtime/MutableState;Z)V

    .line 409
    return-void
.end method
