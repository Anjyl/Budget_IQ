.class final Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$6;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/budgetapp/MainActivityKt;->SlimBudgetItemRow(ILcom/example/budgetapp/models/BudgetItem;Lcom/example/budgetapp/viewmodel/BudgetViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic $$changed:I

.field final synthetic $index:I

.field final synthetic $item:Lcom/example/budgetapp/models/BudgetItem;

.field final synthetic $onDelete:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $onEdit:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;


# direct methods
.method constructor <init>(ILcom/example/budgetapp/models/BudgetItem;Lcom/example/budgetapp/viewmodel/BudgetViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/example/budgetapp/models/BudgetItem;",
            "Lcom/example/budgetapp/viewmodel/BudgetViewModel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;I)V"
        }
    .end annotation

    iput p1, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$6;->$index:I

    iput-object p2, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$6;->$item:Lcom/example/budgetapp/models/BudgetItem;

    iput-object p3, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$6;->$viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    iput-object p4, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$6;->$onEdit:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$6;->$onDelete:Lkotlin/jvm/functions/Function1;

    iput p6, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$6;->$$changed:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$6;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 7

    iget v0, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$6;->$index:I

    iget-object v1, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$6;->$item:Lcom/example/budgetapp/models/BudgetItem;

    iget-object v2, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$6;->$viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    iget-object v3, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$6;->$onEdit:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$6;->$onDelete:Lkotlin/jvm/functions/Function1;

    iget v5, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$6;->$$changed:I

    or-int/lit8 v5, v5, 0x1

    invoke-static {v5}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v6

    move-object v5, p1

    invoke-static/range {v0 .. v6}, Lcom/example/budgetapp/MainActivityKt;->SlimBudgetItemRow(ILcom/example/budgetapp/models/BudgetItem;Lcom/example/budgetapp/viewmodel/BudgetViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    return-void
.end method
