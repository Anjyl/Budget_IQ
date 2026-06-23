.class public final Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$invoke$$inlined$itemsIndexed$default$3;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5;->invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4\n+ 2 MainActivity.kt\ncom/example/budgetapp/MainActivityKt$BudgetScreen$1$5\n+ 3 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 Dp.kt\nandroidx/compose/ui/unit/DpKt\n*L\n1#1,426:1\n257#2,5:427\n267#2:439\n268#2:441\n36#3:432\n1116#4,6:433\n154#5:440\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/example/budgetapp/MainActivityKt$BudgetScreen$1$5\n*L\n261#1:432\n261#1:433,6\n267#1:440\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0010\u0000\u001a\u00020\u0001\"\u0004\u0008\u0000\u0010\u0002*\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u000b\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "<anonymous>",
        "",
        "T",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "it",
        "",
        "invoke",
        "(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V",
        "androidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4"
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
.field final synthetic $editCategoryIndex$delegate$inlined:Landroidx/compose/runtime/MutableState;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $viewModel$inlined:Lcom/example/budgetapp/viewmodel/BudgetViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/example/budgetapp/viewmodel/BudgetViewModel;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    iput-object p1, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$invoke$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$invoke$$inlined$itemsIndexed$default$3;->$viewModel$inlined:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    iput-object p3, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$invoke$$inlined$itemsIndexed$default$3;->$editCategoryIndex$delegate$inlined:Landroidx/compose/runtime/MutableState;

    const/4 p2, 0x4

    invoke-direct {p0, p2}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;
    .param p4, "p4"    # Ljava/lang/Object;

    .line 183
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/lazy/LazyItemScope;

    move-object v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    move-object v2, p3

    check-cast v2, Landroidx/compose/runtime/Composer;

    move-object v3, p4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$invoke$$inlined$itemsIndexed$default$3;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 22
    .param p1, "$this$items"    # Landroidx/compose/foundation/lazy/LazyItemScope;
    .param p2, "it"    # I
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    move-object/from16 v0, p0

    move/from16 v8, p2

    move-object/from16 v9, p3

    const-string v1, "C183@8439L26:LazyDsl.kt#428nma"

    invoke-static {v9, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p4

    .local v1, "$dirty":I
    and-int/lit8 v2, p4, 0xe

    move-object/from16 v10, p1

    if-nez v2, :cond_1

    invoke-interface {v9, v10}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int/2addr v1, v2

    :cond_1
    and-int/lit8 v2, p4, 0x70

    if-nez v2, :cond_3

    invoke-interface {v9, v8}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v2

    if-eqz v2, :cond_2

    const/16 v2, 0x20

    goto :goto_1

    :cond_2
    const/16 v2, 0x10

    :goto_1
    or-int/2addr v1, v2

    :cond_3
    move v11, v1

    .line 184
    .end local v1    # "$dirty":I
    .local v11, "$dirty":I
    and-int/lit16 v1, v11, 0x2db

    const/16 v2, 0x92

    if-ne v1, v2, :cond_5

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    goto/16 :goto_5

    :cond_5
    :goto_2
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 v1, -0x1

    const-string v2, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:183)"

    const v3, -0x410876af

    invoke-static {v3, v11, v1, v2}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    iget-object v1, v0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$invoke$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v2, v11, 0xe

    and-int/lit8 v3, v11, 0x70

    or-int v12, v2, v3

    .local v12, "$changed":I
    move-object v13, v1

    check-cast v13, Lcom/example/budgetapp/models/BudgetItem;

    .local v13, "item":Lcom/example/budgetapp/models/BudgetItem;
    move-object/from16 v2, p1

    .local v2, "$this$invoke_u24lambda_u241":Landroidx/compose/foundation/lazy/LazyItemScope;
    move/from16 v1, p2

    .local v1, "idx":I
    move-object v14, v2

    .end local v2    # "$this$invoke_u24lambda_u241":Landroidx/compose/foundation/lazy/LazyItemScope;
    .local v14, "$this$invoke_u24lambda_u241":Landroidx/compose/foundation/lazy/LazyItemScope;
    move-object/from16 v15, p3

    .local v15, "$composer":Landroidx/compose/runtime/Composer;
    const/16 v16, 0x0

    .line 427
    .local v16, "$i$a$-itemsIndexed$default-MainActivityKt$BudgetScreen$1$5$2":I
    const v2, -0x22eec8b4

    const-string v3, "C*260@9402L26,256@9245L383,266@9645L40:MainActivity.kt#d8am0l"

    invoke-static {v15, v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 428
    nop

    .line 429
    nop

    .line 430
    iget-object v3, v0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$invoke$$inlined$itemsIndexed$default$3;->$viewModel$inlined:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    .line 431
    const/4 v7, 0x6

    move v2, v7

    .local v2, "$changed$iv":I
    const/4 v4, 0x0

    .local v4, "$i$f$remember":I
    const v5, 0x44faf204

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v5, "CC(remember)P(1):Composables.kt#9igjgp"

    invoke-static {v15, v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 432
    iget-object v5, v0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$invoke$$inlined$itemsIndexed$default$3;->$editCategoryIndex$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-interface {v15, v5}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    .local v5, "invalid$iv$iv":Z
    move-object v6, v15

    .local v6, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v17, 0x0

    .line 433
    .local v17, "$i$f$cache":I
    invoke-interface {v6}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    .local v7, "it$iv$iv":Ljava/lang/Object;
    const/16 v18, 0x0

    .line 434
    .local v18, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v5, :cond_8

    sget-object v19, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v20, v2

    .end local v2    # "$changed$iv":I
    .local v20, "$changed$iv":I
    invoke-virtual/range {v19 .. v19}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v7, v2, :cond_7

    goto :goto_3

    .line 438
    :cond_7
    move/from16 v21, v4

    move-object v2, v7

    goto :goto_4

    .line 434
    .end local v20    # "$changed$iv":I
    .restart local v2    # "$changed$iv":I
    :cond_8
    move/from16 v20, v2

    .line 435
    .end local v2    # "$changed$iv":I
    .restart local v20    # "$changed$iv":I
    :goto_3
    const/4 v2, 0x0

    .line 431
    .local v2, "$i$a$-remember-MainActivityKt$BudgetScreen$1$5$2$1":I
    move/from16 v19, v2

    .end local v2    # "$i$a$-remember-MainActivityKt$BudgetScreen$1$5$2$1":I
    .local v19, "$i$a$-remember-MainActivityKt$BudgetScreen$1$5$2$1":I
    new-instance v2, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$2$1$1;

    move/from16 v21, v4

    .end local v4    # "$i$f$remember":I
    .local v21, "$i$f$remember":I
    iget-object v4, v0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$invoke$$inlined$itemsIndexed$default$3;->$editCategoryIndex$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-direct {v2, v4}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$2$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 435
    .end local v19    # "$i$a$-remember-MainActivityKt$BudgetScreen$1$5$2$1":I
    nop

    .line 436
    .local v2, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v6, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 437
    nop

    .line 434
    .end local v2    # "value$iv$iv":Ljava/lang/Object;
    :goto_4
    nop

    .line 433
    .end local v7    # "it$iv$iv":Ljava/lang/Object;
    .end local v18    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 432
    .end local v5    # "invalid$iv$iv":Z
    .end local v6    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v17    # "$i$f$cache":I
    invoke-interface {v15}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v20    # "$changed$iv":I
    .end local v21    # "$i$f$remember":I
    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function1;

    .line 427
    new-instance v2, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$2$2;

    iget-object v5, v0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$invoke$$inlined$itemsIndexed$default$3;->$viewModel$inlined:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    iget-object v6, v0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$invoke$$inlined$itemsIndexed$default$3;->$editCategoryIndex$delegate$inlined:Landroidx/compose/runtime/MutableState;

    invoke-direct {v2, v5, v6}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$5$2$2;-><init>(Lcom/example/budgetapp/viewmodel/BudgetViewModel;Landroidx/compose/runtime/MutableState;)V

    move-object v5, v2

    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v2, v12, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x200

    shr-int/lit8 v6, v12, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int v7, v2, v6

    move-object v2, v13

    move-object v6, v15

    const/4 v0, 0x6

    invoke-static/range {v1 .. v7}, Lcom/example/budgetapp/MainActivityKt;->SlimBudgetItemRow(ILcom/example/budgetapp/models/BudgetItem;Lcom/example/budgetapp/viewmodel/BudgetViewModel;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 439
    sget-object v2, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v2, Landroidx/compose/ui/Modifier;

    const/16 v3, 0x8

    .local v3, "$this$dp$iv":I
    const/4 v4, 0x0

    .line 440
    .local v4, "$i$f$getDp":I
    int-to-float v5, v3

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v3

    .line 439
    .end local v3    # "$this$dp$iv":I
    .end local v4    # "$i$f$getDp":I
    invoke-static {v2, v3}, Landroidx/compose/foundation/layout/SizeKt;->height-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v2

    invoke-static {v2, v15, v0}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 427
    invoke-static {v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 441
    nop

    .line 184
    .end local v1    # "idx":I
    .end local v12    # "$changed":I
    .end local v13    # "item":Lcom/example/budgetapp/models/BudgetItem;
    .end local v14    # "$this$invoke_u24lambda_u241":Landroidx/compose/foundation/lazy/LazyItemScope;
    .end local v15    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v16    # "$i$a$-itemsIndexed$default-MainActivityKt$BudgetScreen$1$5$2":I
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 185
    :cond_9
    :goto_5
    return-void
.end method
