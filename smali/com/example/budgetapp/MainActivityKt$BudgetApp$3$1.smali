.class final Lcom/example/budgetapp/MainActivityKt$BudgetApp$3$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/budgetapp/MainActivityKt;->BudgetApp(Lcom/example/budgetapp/viewmodel/BudgetViewModel;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/foundation/layout/RowScope;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/example/budgetapp/MainActivityKt$BudgetApp$3$1\n+ 2 Composables.kt\nandroidx/compose/runtime/ComposablesKt\n+ 3 Composer.kt\nandroidx/compose/runtime/ComposerKt\n*L\n1#1,600:1\n36#2:601\n36#2:608\n1116#3,6:602\n1116#3,6:609\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/example/budgetapp/MainActivityKt$BudgetApp$3$1\n*L\n103#1:601\n109#1:608\n103#1:602,6\n109#1:609,6\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u000b\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "Landroidx/compose/foundation/layout/RowScope;",
        "invoke",
        "(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V"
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
.field final synthetic $selectedTab$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/budgetapp/MainActivityKt$BudgetApp$3$1;->$selectedTab$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .param p1, "p1"    # Ljava/lang/Object;
    .param p2, "p2"    # Ljava/lang/Object;
    .param p3, "p3"    # Ljava/lang/Object;

    .line 100
    move-object v0, p1

    check-cast v0, Landroidx/compose/foundation/layout/RowScope;

    move-object v1, p2

    check-cast v1, Landroidx/compose/runtime/Composer;

    move-object v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0, v0, v1, v2}, Lcom/example/budgetapp/MainActivityKt$BudgetApp$3$1;->invoke(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Landroidx/compose/foundation/layout/RowScope;Landroidx/compose/runtime/Composer;I)V
    .locals 24
    .param p1, "$this$BottomNavigation"    # Landroidx/compose/foundation/layout/RowScope;
    .param p2, "$composer"    # Landroidx/compose/runtime/Composer;
    .param p3, "$changed"    # I

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v2, p2

    const-string v1, "$this$BottomNavigation"

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "C102@3484L19,100@3391L197,108@3694L19,106@3601L203:MainActivity.kt#d8am0l"

    invoke-static {v2, v1}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    move/from16 v1, p3

    .local v1, "$dirty":I
    and-int/lit8 v3, p3, 0xe

    if-nez v3, :cond_1

    invoke-interface {v2, v14}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int/2addr v1, v3

    .line 101
    :cond_1
    and-int/lit8 v3, v1, 0x5b

    const/16 v4, 0x12

    if-ne v3, v4, :cond_3

    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    .line 112
    :cond_2
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move/from16 v21, v1

    goto/16 :goto_8

    .line 101
    :cond_3
    :goto_1
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v3

    if-eqz v3, :cond_4

    const/4 v3, -0x1

    const-string v4, "com.example.budgetapp.BudgetApp.<anonymous>.<anonymous> (MainActivity.kt:100)"

    const v5, -0x7543f298

    invoke-static {v5, v1, v3, v4}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    .line 102
    :cond_4
    iget-object v3, v0, Lcom/example/budgetapp/MainActivityKt$BudgetApp$3$1;->$selectedTab$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, Lcom/example/budgetapp/MainActivityKt;->access$BudgetApp$lambda$1(Landroidx/compose/runtime/MutableState;)I

    move-result v3

    const/16 v18, 0x0

    if-nez v3, :cond_5

    const/16 v19, 0x1

    goto :goto_2

    :cond_5
    move/from16 v19, v18

    .line 103
    :goto_2
    iget-object v3, v0, Lcom/example/budgetapp/MainActivityKt$BudgetApp$3$1;->$selectedTab$delegate:Landroidx/compose/runtime/MutableState;

    .local v3, "key1$iv":Ljava/lang/Object;
    iget-object v4, v0, Lcom/example/budgetapp/MainActivityKt$BudgetApp$3$1;->$selectedTab$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x6

    .local v5, "$changed$iv":I
    const/4 v6, 0x0

    .local v6, "$i$f$remember":I
    const v13, 0x44faf204

    invoke-interface {v2, v13}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    const-string v10, "CC(remember)P(1):Composables.kt#9igjgp"

    invoke-static {v2, v10}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 601
    invoke-interface {v2, v3}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v7

    .local v7, "invalid$iv$iv":Z
    move-object/from16 v8, p2

    .local v8, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v9, 0x0

    .line 602
    .local v9, "$i$f$cache":I
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v11

    .local v11, "it$iv$iv":Ljava/lang/Object;
    const/4 v15, 0x0

    .line 603
    .local v15, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v7, :cond_7

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v12

    if-ne v11, v12, :cond_6

    goto :goto_3

    .line 607
    :cond_6
    move-object v4, v11

    goto :goto_4

    .line 604
    :cond_7
    :goto_3
    const/4 v12, 0x0

    .line 103
    .local v12, "$i$a$-remember-MainActivityKt$BudgetApp$3$1$1":I
    new-instance v13, Lcom/example/budgetapp/MainActivityKt$BudgetApp$3$1$1$1;

    invoke-direct {v13, v4}, Lcom/example/budgetapp/MainActivityKt$BudgetApp$3$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 604
    .end local v12    # "$i$a$-remember-MainActivityKt$BudgetApp$3$1$1":I
    move-object v4, v13

    .line 605
    .local v4, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v8, v4}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 606
    nop

    .line 603
    .end local v4    # "value$iv$iv":Ljava/lang/Object;
    :goto_4
    nop

    .line 602
    .end local v11    # "it$iv$iv":Ljava/lang/Object;
    .end local v15    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 601
    .end local v7    # "invalid$iv$iv":Z
    .end local v8    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v9    # "$i$f$cache":I
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v3    # "key1$iv":Ljava/lang/Object;
    .end local v5    # "$changed$iv":I
    .end local v6    # "$i$f$remember":I
    move-object v3, v4

    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v4, Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;->INSTANCE:Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;

    invoke-virtual {v4}, Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;->getLambda-1$app_debug()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    sget-object v5, Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;->INSTANCE:Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;

    invoke-virtual {v5}, Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;->getLambda-2$app_debug()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    and-int/lit8 v5, v1, 0xe

    const v20, 0x180c00

    or-int v15, v5, v20

    .line 101
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    move-object v13, v10

    move-wide v10, v11

    const-wide/16 v21, 0x0

    move-object/from16 v23, v13

    move-wide/from16 v12, v21

    const/16 v16, 0x0

    const/16 v17, 0x3d8

    move/from16 v21, v1

    .end local v1    # "$dirty":I
    .local v21, "$dirty":I
    move-object/from16 v1, p1

    move/from16 v2, v19

    move-object/from16 v14, p2

    invoke-static/range {v1 .. v17}, Landroidx/compose/material/BottomNavigationKt;->BottomNavigationItem-jY6E1Zs(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJLandroidx/compose/runtime/Composer;III)V

    .line 107
    nop

    .line 108
    iget-object v1, v0, Lcom/example/budgetapp/MainActivityKt$BudgetApp$3$1;->$selectedTab$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Lcom/example/budgetapp/MainActivityKt;->access$BudgetApp$lambda$1(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    goto :goto_5

    :cond_8
    move/from16 v2, v18

    .line 109
    :goto_5
    iget-object v1, v0, Lcom/example/budgetapp/MainActivityKt$BudgetApp$3$1;->$selectedTab$delegate:Landroidx/compose/runtime/MutableState;

    .local v1, "key1$iv":Ljava/lang/Object;
    iget-object v3, v0, Lcom/example/budgetapp/MainActivityKt$BudgetApp$3$1;->$selectedTab$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x6

    .local v4, "$changed$iv":I
    const/4 v5, 0x0

    move-object/from16 v14, p2

    const v6, 0x44faf204

    .local v5, "$i$f$remember":I
    invoke-interface {v14, v6}, Landroidx/compose/runtime/Composer;->startReplaceableGroup(I)V

    move-object/from16 v6, v23

    invoke-static {v14, v6}, Landroidx/compose/runtime/ComposerKt;->sourceInformation(Landroidx/compose/runtime/Composer;Ljava/lang/String;)V

    .line 608
    invoke-interface {v14, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v6

    .local v6, "invalid$iv$iv":Z
    move-object/from16 v7, p2

    .local v7, "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    const/4 v8, 0x0

    .line 609
    .local v8, "$i$f$cache":I
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v9

    .local v9, "it$iv$iv":Ljava/lang/Object;
    const/4 v10, 0x0

    .line 610
    .local v10, "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    if-nez v6, :cond_a

    sget-object v11, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v11}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v11

    if-ne v9, v11, :cond_9

    goto :goto_6

    .line 614
    :cond_9
    move-object v3, v9

    goto :goto_7

    .line 611
    :cond_a
    :goto_6
    const/4 v11, 0x0

    .line 109
    .local v11, "$i$a$-remember-MainActivityKt$BudgetApp$3$1$2":I
    new-instance v12, Lcom/example/budgetapp/MainActivityKt$BudgetApp$3$1$2$1;

    invoke-direct {v12, v3}, Lcom/example/budgetapp/MainActivityKt$BudgetApp$3$1$2$1;-><init>(Landroidx/compose/runtime/MutableState;)V

    check-cast v12, Lkotlin/jvm/functions/Function0;

    .line 611
    .end local v11    # "$i$a$-remember-MainActivityKt$BudgetApp$3$1$2":I
    move-object v3, v12

    .line 612
    .local v3, "value$iv$iv":Ljava/lang/Object;
    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    .line 613
    nop

    .line 610
    .end local v3    # "value$iv$iv":Ljava/lang/Object;
    :goto_7
    nop

    .line 609
    .end local v9    # "it$iv$iv":Ljava/lang/Object;
    .end local v10    # "$i$a$-let-ComposerKt$cache$1$iv$iv":I
    nop

    .line 608
    .end local v6    # "invalid$iv$iv":Z
    .end local v7    # "$this$cache$iv$iv":Landroidx/compose/runtime/Composer;
    .end local v8    # "$i$f$cache":I
    invoke-interface/range {p2 .. p2}, Landroidx/compose/runtime/Composer;->endReplaceableGroup()V

    .end local v1    # "key1$iv":Ljava/lang/Object;
    .end local v4    # "$changed$iv":I
    .end local v5    # "$i$f$remember":I
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;->INSTANCE:Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;

    invoke-virtual {v1}, Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;->getLambda-3$app_debug()Lkotlin/jvm/functions/Function2;

    move-result-object v4

    sget-object v1, Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;->INSTANCE:Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;

    invoke-virtual {v1}, Lcom/example/budgetapp/ComposableSingletons$MainActivityKt;->getLambda-4$app_debug()Lkotlin/jvm/functions/Function2;

    move-result-object v7

    and-int/lit8 v1, v21, 0xe

    or-int v15, v1, v20

    .line 107
    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3d8

    move-object/from16 v1, p1

    move-object/from16 v14, p2

    invoke-static/range {v1 .. v17}, Landroidx/compose/material/BottomNavigationKt;->BottomNavigationItem-jY6E1Zs(Landroidx/compose/foundation/layout/RowScope;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Landroidx/compose/ui/Modifier;ZLkotlin/jvm/functions/Function2;ZLandroidx/compose/foundation/interaction/MutableInteractionSource;JJLandroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    .line 113
    :cond_b
    :goto_8
    return-void
.end method
