.class public final Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$invoke$$inlined$itemsIndexed$default$3;
.super Lkotlin/jvm/internal/Lambda;
.source "LazyDsl.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4;->invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V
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
    value = "SMAP\nLazyDsl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyDsl.kt\nandroidx/compose/foundation/lazy/LazyDslKt$itemsIndexed$4\n+ 2 MainActivity.kt\ncom/example/budgetapp/MainActivityKt$BudgetScreen$1$4\n+ 3 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 4 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 5 Dp.kt\nandroidx/compose/ui/unit/DpKt\n+ 6 Row.kt\nandroidx/compose/foundation/layout/RowKt\n+ 7 Layout.kt\nandroidx/compose/ui/layout/LayoutKt\n+ 8 Composer.kt\nandroidx/compose/runtime/Updater\n*L\n1#1,426:1\n194#2:427\n195#2:435\n198#2,4:443\n202#2:448\n197#2:449\n204#2,11:481\n217#2,8:493\n216#2:502\n227#2:503\n229#2,8:505\n237#2:518\n36#3:428\n36#3:436\n456#3,8:463\n464#3,3:477\n467#3,3:513\n1116#4,6:429\n1116#4,6:437\n154#5:447\n154#5:492\n154#5:501\n154#5:504\n91#6,2:450\n93#6:480\n97#6:517\n79#7,11:452\n92#7:516\n3737#8,6:471\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/example/budgetapp/MainActivityKt$BudgetScreen$1$4\n*L\n194#1:428\n195#1:436\n197#1:463,8\n197#1:477,3\n197#1:513,3\n194#1:429,6\n195#1:437,6\n201#1:447\n214#1:492\n224#1:501\n227#1:504\n197#1:450,2\n197#1:480\n197#1:517\n197#1:452,11\n197#1:516\n197#1:471,6\n*E\n"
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
.field final synthetic $items:Ljava/util/List;

.field final synthetic $viewModel$inlined:Lcom/example/budgetapp/viewmodel/BudgetViewModel;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/example/budgetapp/viewmodel/BudgetViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$invoke$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$invoke$$inlined$itemsIndexed$default$3;->$viewModel$inlined:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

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

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$invoke$$inlined$itemsIndexed$default$3;->invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/LazyItemScope;ILandroidx/compose/runtime/Composer;I)V
    .locals 84
    .param p1, "$this$items"    # Landroidx/compose/foundation/lazy/LazyItemScope;
    .param p2, "it"    # I
    .param p3, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p4, "$changed"    # I

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v2, p3

    const-string v3, "C183@8439L26:LazyDsl.kt#428nma"

    invoke-static {v2, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v3, p4

    .local v3, "$dirty":I
    and-int/lit8 v4, p4, 0xe

    if-nez v4, :cond_1

    move-object/from16 v4, p1

    invoke-interface {v2, v4}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int/2addr v3, v6

    goto :goto_1

    :cond_1
    move-object/from16 v4, p1

    :goto_1
    and-int/lit8 v6, p4, 0x70

    if-nez v6, :cond_3

    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->changed(I)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x20

    goto :goto_2

    :cond_2
    const/16 v6, 0x10

    :goto_2
    or-int/2addr v3, v6

    .line 184
    :cond_3
    and-int/lit16 v6, v3, 0x2db

    const/16 v7, 0x92

    if-ne v6, v7, :cond_5

    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface/range {p3 .. p3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v22, v3

    goto/16 :goto_b

    :cond_5
    :goto_3
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v6

    if-eqz v6, :cond_6

    const/4 v6, -0x1

    const-string v7, "androidx.compose.foundation.lazy.itemsIndexed.<anonymous> (LazyDsl.kt:183)"

    const v8, -0x410876af

    invoke-static {v8, v3, v6, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_6
    iget-object v6, v0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$invoke$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    and-int/lit8 v7, v3, 0xe

    and-int/lit8 v8, v3, 0x70

    or-int/2addr v7, v8

    .local v7, "$changed":I
    check-cast v6, Lcom/example/budgetapp/models/Income;

    .local v6, "income":Lcom/example/budgetapp/models/Income;
    move-object/from16 v8, p1

    .local v8, "$this$invoke_u24lambda_u247":Landroidx/compose/foundation/lazy/LazyItemScope;
    move/from16 v9, p2

    .local v9, "index":I
    move-object/from16 v10, p3

    .local v10, "$composer":Landroidx/compose/runtime/Composer;
    const/4 v11, 0x0

    .line 427
    .local v11, "$i$a$-itemsIndexed$default-MainActivityKt$BudgetScreen$1$4$2":I
    const v12, -0x22eed2cf

    const-string v13, "CP(1)*193@6676L48,194@6761L61,196@6840L1682:MainActivity.kt#d8am0l"

    invoke-static {v10, v12, v13}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    shr-int/lit8 v12, v7, 0x6

    and-int/lit8 v12, v12, 0xe

    .local v12, "$changed$iv":I
    const/4 v13, 0x0

    .local v13, "$i$f$remember":I
    const v14, 0x44faf204

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v15, "CC(remember)P(1):Composables.kt#9igjgp"

    invoke-static {v10, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 428
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v16

    .local v16, "invalid$iv$iv":Z
    move-object/from16 v17, v10

    .local v17, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v18, 0x0

    .line 429
    .local v18, "$i$f$cache":I
    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .local v14, "it$iv$iv":Ljava/lang/Object;
    const/16 v20, 0x0

    .line 430
    .local v20, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v16, :cond_8

    sget-object v22, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v22 .. v22}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v14, v5, :cond_7

    goto :goto_4

    .line 434
    :cond_7
    move/from16 v22, v3

    move-object v1, v14

    move-object/from16 v2, v17

    goto :goto_5

    .line 431
    :cond_8
    :goto_4
    const/4 v5, 0x0

    .line 427
    .local v5, "$i$a$-remember-MainActivityKt$BudgetScreen$1$4$2$incomeName$2":I
    invoke-virtual {v6}, Lcom/example/budgetapp/models/Income;->getName()Ljava/lang/String;

    move-result-object v1

    move/from16 v22, v3

    const/4 v2, 0x2

    const/4 v3, 0x0

    .end local v3    # "$dirty":I
    .local v22, "$dirty":I
    invoke-static {v1, v3, v2, v3}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    .line 431
    .end local v5    # "$i$a$-remember-MainActivityKt$BudgetScreen$1$4$2$incomeName$2":I
    nop

    .line 432
    .local v1, "value$iv$iv":Ljava/lang/Object;
    move-object/from16 v2, v17

    .end local v17    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .local v2, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v2, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 433
    nop

    .line 430
    .end local v1    # "value$iv$iv":Ljava/lang/Object;
    :goto_5
    nop

    .line 429
    .end local v14    # "it$iv$iv":Ljava/lang/Object;
    .end local v20    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 428
    .end local v2    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v16    # "invalid$iv$iv":Z
    .end local v18    # "$i$f$cache":I
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 427
    .end local v12    # "$changed$iv":I
    .end local v13    # "$i$f$remember":I
    check-cast v1, Landroidx/compose/runtime/MutableState;

    .local v1, "incomeName$delegate":Landroidx/compose/runtime/MutableState;
    shr-int/lit8 v2, v7, 0x6

    and-int/lit8 v2, v2, 0xe

    .line 435
    nop

    .local v2, "$changed$iv":I
    const/4 v3, 0x0

    const v5, 0x44faf204

    .local v3, "$i$f$remember":I
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    invoke-static {v10, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 436
    invoke-interface {v10, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    .local v5, "invalid$iv$iv":Z
    move-object v12, v10

    .local v12, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v13, 0x0

    .line 437
    .local v13, "$i$f$cache":I
    invoke-interface {v12}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v14

    .restart local v14    # "it$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 438
    .local v15, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v5, :cond_a

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    move/from16 v17, v2

    .end local v2    # "$changed$iv":I
    .local v17, "$changed$iv":I
    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v2

    if-ne v14, v2, :cond_9

    goto :goto_6

    .line 442
    :cond_9
    move/from16 v18, v3

    move-object v2, v14

    goto :goto_7

    .line 438
    .end local v17    # "$changed$iv":I
    .restart local v2    # "$changed$iv":I
    :cond_a
    move/from16 v17, v2

    .line 439
    .end local v2    # "$changed$iv":I
    .restart local v17    # "$changed$iv":I
    :goto_6
    const/4 v2, 0x0

    .line 435
    .local v2, "$i$a$-remember-MainActivityKt$BudgetScreen$1$4$2$incomeAmount$2":I
    invoke-virtual {v6}, Lcom/example/budgetapp/models/Income;->getAmount()D

    move-result-wide v18

    move/from16 v16, v2

    .end local v2    # "$i$a$-remember-MainActivityKt$BudgetScreen$1$4$2$incomeAmount$2":I
    .local v16, "$i$a$-remember-MainActivityKt$BudgetScreen$1$4$2$incomeAmount$2":I
    invoke-static/range {v18 .. v19}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    move/from16 v18, v3

    const/4 v3, 0x2

    const/4 v4, 0x0

    .end local v3    # "$i$f$remember":I
    .local v18, "$i$f$remember":I
    invoke-static {v2, v4, v3, v4}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    .line 439
    .end local v16    # "$i$a$-remember-MainActivityKt$BudgetScreen$1$4$2$incomeAmount$2":I
    nop

    .line 440
    .local v2, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v12, v2}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 441
    nop

    .line 438
    .end local v2    # "value$iv$iv":Ljava/lang/Object;
    :goto_7
    nop

    .line 437
    .end local v14    # "it$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 436
    .end local v5    # "invalid$iv$iv":Z
    .end local v12    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v13    # "$i$f$cache":I
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 435
    .end local v17    # "$changed$iv":I
    .end local v18    # "$i$f$remember":I
    check-cast v2, Landroidx/compose/runtime/MutableState;

    .line 443
    .local v2, "incomeAmount$delegate":Landroidx/compose/runtime/MutableState;
    sget-object v3, Landroidx/compose/ui/Alignment;->Companion:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v3}, Landroidx/compose/ui/Alignment$Companion;->getCenterVertically()Landroidx/compose/ui/Alignment$Vertical;

    move-result-object v3

    .line 444
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    .line 445
    const/4 v5, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    invoke-static {v4, v5, v12, v13}, Landroidx/compose/foundation/layout/SizeKt;->fillMaxWidth$default(Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 446
    const/4 v14, 0x2

    .local v14, "$this$dp$iv":I
    const/4 v15, 0x0

    .line 447
    .local v15, "$i$f$getDp":I
    int-to-float v5, v14

    invoke-static {v5}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v5

    .line 446
    .end local v14    # "$this$dp$iv":I
    .end local v15    # "$i$f$getDp":I
    const/4 v14, 0x0

    invoke-static {v4, v14, v5, v12, v13}, Landroidx/compose/foundation/layout/PaddingKt;->padding-VpY3zN4$default(Landroidx/compose/ui/Modifier;FFILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v4

    .line 448
    sget-object v5, Landroidx/compose/foundation/layout/Arrangement;->INSTANCE:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v5}, Landroidx/compose/foundation/layout/Arrangement;->getSpaceBetween()Landroidx/compose/foundation/layout/Arrangement$HorizontalOrVertical;

    move-result-object v5

    .line 449
    const/16 v12, 0x1b6

    .local v12, "$changed$iv":I
    const/4 v13, 0x0

    .local v13, "$i$f$Row":I
    const v14, 0x2952b718

    invoke-interface {v10, v14}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v14, "CC(Row)P(2,1,3)90@4553L58,91@4616L130:Row.kt#2w3rfo"

    invoke-static {v10, v14}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 450
    check-cast v5, Landroidx/compose/foundation/layout/Arrangement$Horizontal;

    shr-int/lit8 v14, v12, 0x3

    and-int/lit8 v14, v14, 0xe

    shr-int/lit8 v15, v12, 0x3

    and-int/lit8 v15, v15, 0x70

    or-int/2addr v14, v15

    invoke-static {v5, v3, v10, v14}, Landroidx/compose/foundation/layout/RowKt;->rowMeasurePolicy(Landroidx/compose/foundation/layout/Arrangement$Horizontal;Landroidx/compose/ui/Alignment$Vertical;Landroidx/compose/runtime/Composer;I)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v3

    .local v3, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    shl-int/lit8 v5, v12, 0x3

    and-int/lit8 v5, v5, 0x70

    .line 451
    nop

    .local v5, "$changed$iv$iv":I
    const/4 v14, 0x0

    .local v14, "$i$f$Layout":I
    const v15, -0x4ee9b9da

    invoke-interface {v10, v15}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v15, "CC(Layout)P(!1,2)78@3182L23,80@3272L420:Layout.kt#80mrfh"

    invoke-static {v10, v15}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 452
    const/4 v15, 0x0

    invoke-static {v10, v15}, Landroidx/compose/runtime/ComposablesKt;->getCurrentCompositeKeyHash(Landroidx/compose/runtime/Composer;I)I

    move-result v15

    .line 453
    .local v15, "compositeKeyHash$iv$iv":I
    move/from16 v16, v7

    .end local v7    # "$changed":I
    .local v16, "$changed":I
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getCurrentCompositionLocalMap()Landroidx/compose/runtime/CompositionLocalMap;

    move-result-object v7

    .line 455
    .local v7, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    sget-object v17, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual/range {v17 .. v17}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getConstructor()Lkotlin/jvm/functions/Function0;

    move-result-object v17

    .line 462
    invoke-static {v4}, Landroidx/compose/ui/layout/LayoutKt;->modifierMaterializerOf(Landroidx/compose/ui/Modifier;)Lkotlin/jvm/functions/Function3;

    move-result-object v4

    move-object/from16 v18, v8

    .end local v8    # "$this$invoke_u24lambda_u247":Landroidx/compose/foundation/lazy/LazyItemScope;
    .local v18, "$this$invoke_u24lambda_u247":Landroidx/compose/foundation/lazy/LazyItemScope;
    shl-int/lit8 v8, v5, 0x9

    and-int/lit16 v8, v8, 0x1c00

    move/from16 v19, v5

    .end local v5    # "$changed$iv$iv":I
    .local v19, "$changed$iv$iv":I
    const/4 v5, 0x6

    or-int/2addr v8, v5

    .line 454
    nop

    .local v4, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    move-object/from16 v20, v17

    .local v8, "$changed$iv$iv$iv":I
    .local v20, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    const/16 v17, 0x0

    .line 463
    .local v17, "$i$f$ReusableComposeNode":I
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getApplier()Landroidx/compose/runtime/Applier;

    move-result-object v5

    instance-of v5, v5, Landroidx/compose/runtime/Applier;

    if-nez v5, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->invalidApplier()V

    .line 464
    :cond_b
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->startReusableNode()V

    .line 465
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v5

    if-eqz v5, :cond_c

    .line 466
    move-object/from16 v5, v20

    .end local v20    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .local v5, "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v10, v5}, Landroidx/compose/runtime/Composer;->createNode(Lkotlin/jvm/functions/Function0;)V

    goto :goto_8

    .line 468
    .end local v5    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v20    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    :cond_c
    move-object/from16 v5, v20

    .end local v20    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v5    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->useNode()V

    .line 470
    :goto_8
    move-object/from16 v20, v5

    .end local v5    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .restart local v20    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    invoke-static {v10}, Landroidx/compose/runtime/Updater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v5

    .local v5, "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v23, 0x0

    .line 457
    .local v23, "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    sget-object v24, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    move/from16 v25, v11

    .end local v11    # "$i$a$-itemsIndexed$default-MainActivityKt$BudgetScreen$1$4$2":I
    .local v25, "$i$a$-itemsIndexed$default-MainActivityKt$BudgetScreen$1$4$2":I
    invoke-virtual/range {v24 .. v24}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetMeasurePolicy()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v5, v3, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 458
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetResolvedCompositionLocals()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    invoke-static {v5, v7, v11}, Landroidx/compose/runtime/Updater;->set-impl(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 460
    sget-object v11, Landroidx/compose/ui/node/ComposeUiNode;->Companion:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v11}, Landroidx/compose/ui/node/ComposeUiNode$Companion;->getSetCompositeKeyHash()Lkotlin/jvm/functions/Function2;

    move-result-object v11

    .local v11, "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    const/16 v24, 0x0

    .line 471
    .local v24, "$i$f$set-impl":I
    move-object/from16 v26, v5

    .local v26, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    const/16 v27, 0x0

    .line 472
    .local v27, "$i$a$-with-Updater$set$1$iv$iv$iv":I
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->getInserting()Z

    move-result v28

    if-nez v28, :cond_e

    move-object/from16 v28, v3

    .end local v3    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .local v28, "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-interface/range {v26 .. v26}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v29, v7

    .end local v7    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .local v29, "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    goto :goto_9

    :cond_d
    move-object/from16 v7, v26

    goto :goto_a

    .end local v28    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v29    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v3    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v7    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :cond_e
    move-object/from16 v28, v3

    move-object/from16 v29, v7

    .line 473
    .end local v3    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .end local v7    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    .restart local v28    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    .restart local v29    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    :goto_9
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v7, v26

    .end local v26    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .local v7, "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 474
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v5, v3, v11}, Landroidx/compose/runtime/Composer;->apply(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    .line 476
    :goto_a
    nop

    .line 471
    .end local v7    # "$this$set_impl_u24lambda_u240$iv$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v27    # "$i$a$-with-Updater$set$1$iv$iv$iv":I
    nop

    .line 476
    nop

    .line 461
    .end local v11    # "block$iv$iv$iv":Lkotlin/jvm/functions/Function2;
    .end local v24    # "$i$f$set-impl":I
    nop

    .line 470
    .end local v5    # "$this$Layout_u24lambda_u240$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v23    # "$i$a$-ReusableComposeNode-LayoutKt$Layout$1$iv$iv":I
    nop

    .line 477
    invoke-static {v10}, Landroidx/compose/runtime/SkippableUpdater;->constructor-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/Composer;

    move-result-object v3

    invoke-static {v3}, Landroidx/compose/runtime/SkippableUpdater;->box-impl(Landroidx/compose/runtime/Composer;)Landroidx/compose/runtime/SkippableUpdater;

    move-result-object v3

    shr-int/lit8 v5, v8, 0x3

    and-int/lit8 v5, v5, 0x70

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v3, v10, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    const v3, 0x7ab4aae9

    invoke-interface {v10, v3}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    .line 479
    shr-int/lit8 v3, v8, 0x9

    and-int/lit8 v3, v3, 0xe

    .local v3, "$changed$iv":I
    move-object v5, v10

    .local v5, "$composer$iv":Landroidx/compose/runtime/Composer;
    const/4 v7, 0x0

    .line 480
    .local v7, "$i$a$-Layout-RowKt$Row$1$iv":I
    const v11, -0x1378c42b

    move/from16 v23, v3

    .end local v3    # "$changed$iv":I
    .local v23, "$changed$iv":I
    const-string v3, "C92@4661L9:Row.kt#2w3rfo"

    invoke-static {v5, v11, v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    sget-object v3, Landroidx/compose/foundation/layout/RowScopeInstance;->INSTANCE:Landroidx/compose/foundation/layout/RowScopeInstance;

    shr-int/lit8 v11, v12, 0x6

    and-int/lit8 v11, v11, 0x70

    const/16 v21, 0x6

    or-int/lit8 v11, v11, 0x6

    .local v11, "$changed":I
    move-object/from16 v30, v3

    check-cast v30, Landroidx/compose/foundation/layout/RowScope;

    .local v30, "$this$invoke_u24lambda_u247_u24lambda_u246":Landroidx/compose/foundation/layout/RowScope;
    move-object v3, v5

    .local v3, "$composer":Landroidx/compose/runtime/Composer;
    move-object/from16 v80, v3

    move-object/from16 v56, v3

    const/16 v24, 0x0

    .line 481
    .local v24, "$i$a$-Row-MainActivityKt$BudgetScreen$1$4$2$1":I
    move-object/from16 v26, v4

    .end local v4    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    .local v26, "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    const v4, 0x811e2c1

    move/from16 v27, v7

    .end local v7    # "$i$a$-Layout-RowKt$Row$1$iv":I
    .local v27, "$i$a$-Layout-RowKt$Row$1$iv":I
    const-string v7, "C203@7153L379,213@7554L39,215@7615L510,226@8147L39,228@8208L296:MainActivity.kt#d8am0l"

    invoke-static {v3, v4, v7}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerStart(Landroidx/compose/runtime/Composer;ILjava/lang/String;)V

    .line 482
    invoke-static {v1}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4;->access$invoke$lambda$7$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v36

    .line 488
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    move-object/from16 v31, v4

    check-cast v31, Landroidx/compose/ui/Modifier;

    const/16 v34, 0x2

    const/16 v35, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/16 v33, 0x0

    invoke-static/range {v30 .. v35}, Landroidx/compose/foundation/layout/RowScope;->weight$default(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/ui/Modifier;FZILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v38

    .line 482
    nop

    .line 481
    new-instance v4, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$2$1$1;

    iget-object v7, v0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$invoke$$inlined$itemsIndexed$default$3;->$viewModel$inlined:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    invoke-direct {v4, v7, v9, v6, v1}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$2$1$1;-><init>(Lcom/example/budgetapp/viewmodel/BudgetViewModel;ILcom/example/budgetapp/models/Income;Landroidx/compose/runtime/MutableState;)V

    move-object/from16 v37, v4

    check-cast v37, Lkotlin/jvm/functions/Function1;

    .line 488
    sget-object v4, Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;->INSTANCE:Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;

    invoke-virtual {v4}, Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;->getLambda-7$app_debug()Lkotlin/jvm/functions/Function2;

    move-result-object v42

    .line 481
    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/high16 v57, 0x180000

    const/16 v58, 0x0

    const v59, 0xfffb8

    invoke-static/range {v36 .. v59}, Landroidx/compose/material/TextFieldKt;->TextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V

    .line 491
    sget-object v4, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v4, Landroidx/compose/ui/Modifier;

    const/16 v7, 0x8

    .local v7, "$this$dp$iv":I
    const/16 v31, 0x0

    .line 492
    .local v31, "$i$f$getDp":I
    move-object/from16 v39, v1

    .end local v1    # "incomeName$delegate":Landroidx/compose/runtime/MutableState;
    .local v39, "incomeName$delegate":Landroidx/compose/runtime/MutableState;
    int-to-float v1, v7

    invoke-static {v1}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v1

    .line 491
    .end local v7    # "$this$dp$iv":I
    .end local v31    # "$i$f$getDp":I
    invoke-static {v4, v1}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v4, 0x6

    invoke-static {v1, v3, v4}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 493
    invoke-static {v2}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4;->access$invoke$lambda$7$lambda$4(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v60

    .line 499
    new-instance v31, Landroidx/compose/foundation/text/KeyboardOptions;

    move-object/from16 v72, v31

    sget-object v1, Landroidx/compose/ui/text/input/KeyboardType;->Companion:Landroidx/compose/ui/text/input/KeyboardType$Companion;

    invoke-virtual {v1}, Landroidx/compose/ui/text/input/KeyboardType$Companion;->getNumber-PjHm6EE()I

    move-result v34

    const/16 v37, 0x1b

    const/16 v38, 0x0

    const/16 v32, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    invoke-direct/range {v31 .. v38}, Landroidx/compose/foundation/text/KeyboardOptions;-><init>(IZIILandroidx/compose/ui/text/input/PlatformImeOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 500
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/16 v4, 0x64

    .local v4, "$this$dp$iv":I
    const/4 v7, 0x0

    .line 501
    .local v7, "$i$f$getDp":I
    move/from16 v31, v7

    .end local v7    # "$i$f$getDp":I
    .restart local v31    # "$i$f$getDp":I
    int-to-float v7, v4

    invoke-static {v7}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v4

    .line 500
    .end local v4    # "$this$dp$iv":I
    .end local v31    # "$i$f$getDp":I
    invoke-static {v1, v4}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v62

    .line 493
    nop

    .line 502
    new-instance v1, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$2$1$2;

    iget-object v4, v0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$invoke$$inlined$itemsIndexed$default$3;->$viewModel$inlined:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    invoke-direct {v1, v2, v4, v9, v6}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$2$1$2;-><init>(Landroidx/compose/runtime/MutableState;Lcom/example/budgetapp/viewmodel/BudgetViewModel;ILcom/example/budgetapp/models/Income;)V

    move-object/from16 v61, v1

    check-cast v61, Lkotlin/jvm/functions/Function1;

    .line 500
    sget-object v1, Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;->INSTANCE:Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;

    invoke-virtual {v1}, Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;->getLambda-8$app_debug()Lkotlin/jvm/functions/Function2;

    move-result-object v66

    .line 499
    nop

    .line 502
    const/16 v63, 0x0

    const/16 v64, 0x0

    const/16 v65, 0x0

    const/16 v67, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    const/16 v70, 0x0

    const/16 v71, 0x0

    const/16 v73, 0x0

    const/16 v74, 0x0

    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v77, 0x0

    const/16 v78, 0x0

    const/16 v79, 0x0

    const v81, 0x180180

    const/16 v82, 0x180

    const v83, 0xfefb8

    invoke-static/range {v60 .. v83}, Landroidx/compose/material/TextFieldKt;->TextField(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/ui/Modifier;ZZLandroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;ZLandroidx/compose/ui/text/input/VisualTransformation;Landroidx/compose/foundation/text/KeyboardOptions;Landroidx/compose/foundation/text/KeyboardActions;ZIILandroidx/compose/foundation/interaction/MutableInteractionSource;Landroidx/compose/ui/graphics/Shape;Landroidx/compose/material/TextFieldColors;Landroidx/compose/runtime/Composer;III)V

    .line 503
    sget-object v1, Landroidx/compose/ui/Modifier;->Companion:Landroidx/compose/ui/Modifier$Companion;

    check-cast v1, Landroidx/compose/ui/Modifier;

    const/16 v4, 0x8

    .restart local v4    # "$this$dp$iv":I
    const/4 v7, 0x0

    .line 504
    .restart local v7    # "$i$f$getDp":I
    move-object/from16 v40, v2

    .end local v2    # "incomeAmount$delegate":Landroidx/compose/runtime/MutableState;
    .local v40, "incomeAmount$delegate":Landroidx/compose/runtime/MutableState;
    int-to-float v2, v4

    invoke-static {v2}, Landroidx/compose/ui/unit/Dp;->constructor-impl(F)F

    move-result v2

    .line 503
    .end local v4    # "$this$dp$iv":I
    .end local v7    # "$i$f$getDp":I
    invoke-static {v1, v2}, Landroidx/compose/foundation/layout/SizeKt;->width-3ABfNKs(Landroidx/compose/ui/Modifier;F)Landroidx/compose/ui/Modifier;

    move-result-object v1

    const/4 v2, 0x6

    invoke-static {v1, v3, v2}, Landroidx/compose/foundation/layout/SpacerKt;->Spacer(Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;I)V

    .line 505
    new-instance v1, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$2$1$3;

    iget-object v2, v0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$invoke$$inlined$itemsIndexed$default$3;->$viewModel$inlined:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    invoke-direct {v1, v2, v9}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$2$1$3;-><init>(Lcom/example/budgetapp/viewmodel/BudgetViewModel;I)V

    move-object/from16 v31, v1

    check-cast v31, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;->INSTANCE:Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;

    invoke-virtual {v1}, Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;->getLambda-9$app_debug()Lkotlin/jvm/functions/Function2;

    move-result-object v35

    const/16 v37, 0x6000

    const/16 v38, 0xe

    const/16 v32, 0x0

    const/16 v34, 0x0

    move-object/from16 v36, v3

    invoke-static/range {v31 .. v38}, Landroidx/compose/material/IconButtonKt;->IconButton(Lkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;II)V

    .line 481
    invoke-static {v3}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 512
    nop

    .line 480
    .end local v3    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v11    # "$changed":I
    .end local v24    # "$i$a$-Row-MainActivityKt$BudgetScreen$1$4$2$1":I
    .end local v30    # "$this$invoke_u24lambda_u247_u24lambda_u246":Landroidx/compose/foundation/layout/RowScope;
    invoke-static {v5}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 479
    .end local v5    # "$composer$iv":Landroidx/compose/runtime/Composer;
    .end local v23    # "$changed$iv":I
    .end local v27    # "$i$a$-Layout-RowKt$Row$1$iv":I
    nop

    .line 513
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 514
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endNode()V

    .line 515
    nop

    .end local v8    # "$changed$iv$iv$iv":I
    .end local v17    # "$i$f$ReusableComposeNode":I
    .end local v20    # "factory$iv$iv$iv":Lkotlin/jvm/functions/Function0;
    .end local v26    # "skippableUpdate$iv$iv$iv":Lkotlin/jvm/functions/Function3;
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 516
    nop

    .end local v14    # "$i$f$Layout":I
    .end local v15    # "compositeKeyHash$iv$iv":I
    .end local v19    # "$changed$iv$iv":I
    .end local v29    # "localMap$iv$iv":Landroidx/compose/runtime/CompositionLocalMap;
    invoke-interface {v10}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .line 517
    nop

    .line 427
    .end local v12    # "$changed$iv":I
    .end local v13    # "$i$f$Row":I
    .end local v28    # "measurePolicy$iv":Landroidx/compose/ui/layout/MeasurePolicy;
    invoke-static {v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformationMarkerEnd(Landroidx/compose/runtime/Composer;)V

    .line 518
    nop

    .line 184
    .end local v6    # "income":Lcom/example/budgetapp/models/Income;
    .end local v9    # "index":I
    .end local v10    # "$composer":Landroidx/compose/runtime/Composer;
    .end local v16    # "$changed":I
    .end local v18    # "$this$invoke_u24lambda_u247":Landroidx/compose/foundation/lazy/LazyItemScope;
    .end local v25    # "$i$a$-itemsIndexed$default-MainActivityKt$BudgetScreen$1$4$2":I
    .end local v39    # "incomeName$delegate":Landroidx/compose/runtime/MutableState;
    .end local v40    # "incomeAmount$delegate":Landroidx/compose/runtime/MutableState;
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 185
    :cond_f
    :goto_b
    return-void
.end method
