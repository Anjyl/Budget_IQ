.class final Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3;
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
    d1 = {
        "\u0000\n\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001H\u000b\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "<anonymous>",
        "",
        "invoke",
        "(Landroidx/compose/runtime/Composer;I)V"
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

    iput-object p1, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3;->$spentText$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3;->$viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    iput p3, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3;->$index:I

    iput-object p4, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3;->$item:Lcom/example/budgetapp/models/BudgetItem;

    iput-object p5, p0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3;->$showSpentDialog$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;

    .line 403
    move-object v0, p1

    check-cast v0, Landroidx/compose/runtime/Composer;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3;->invoke(Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/runtime/Composer;I)V
    .locals 16
    .param p1, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p2, "$changed"    # I

    move-object/from16 v0, p0

    move/from16 v1, p2

    const-string v2, "C403@14267L253:MainActivity.kt#d8am0l"

    move-object/from16 v15, p1

    invoke-static {v15, v2}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 404
    and-int/lit8 v2, v1, 0xb

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 409
    :cond_0
    invoke-interface/range {p1 .. p1}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto :goto_1

    .line 404
    :cond_1
    :goto_0
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v2, -0x1

    const-string v3, "com.example.budgetapp.SlimBudgetItemRow.<anonymous> (MainActivity.kt:403)"

    const v4, -0xd6ac3fb

    invoke-static {v4, v1, v2, v3}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_2
    new-instance v2, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3$1;

    iget-object v6, v0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3;->$spentText$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3;->$viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    iget v8, v0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3;->$index:I

    iget-object v9, v0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3;->$item:Lcom/example/budgetapp/models/BudgetItem;

    iget-object v10, v0, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3;->$showSpentDialog$delegate:Landroidx/compose/runtime/MutableState;

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lcom/example/budgetapp/MainActivityKt$SlimBudgetItemRow$3$1;-><init>(Landroidx/compose/runtime/MutableState;Lcom/example/budgetapp/viewmodel/BudgetViewModel;ILcom/example/budgetapp/models/BudgetItem;Landroidx/compose/runtime/MutableState;)V

    move-object v3, v2

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v2, Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;->INSTANCE:Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;

    invoke-virtual {v2}, Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;->getLambda-14$app_debug()Lkotlin/jvm/functions/Function3;

    move-result-object v12

    const/high16 v14, 0x30000000

    const/16 v2, 0x1fe

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v13, p1

    move v15, v2

    invoke-static/range {v3 .. v15}, Landroidx/compose/material/ButtonKt;->Button(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/material/ButtonElevation;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/foundation/BorderStroke;Landroidx/compose/material/ButtonColors;Landroidx/compose/foundation/layout/PaddingValues;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 410
    :cond_3
    :goto_1
    return-void
.end method
