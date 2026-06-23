.class public final Lcom/example/budgetapp/MainActivity;
.super Landroidx/activity/ComponentActivity;
.source "MainActivity.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMainActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MainActivity.kt\ncom/example/budgetapp/MainActivity\n+ 2 ActivityViewModelLazy.kt\nandroidx/activity/ActivityViewModelLazyKt\n*L\n1#1,600:1\n75#2,13:601\n*S KotlinDebug\n*F\n+ 1 MainActivity.kt\ncom/example/budgetapp/MainActivity\n*L\n33#1:601,13\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0012\u0010\t\u001a\u00020\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0014R\u001b\u0010\u0003\u001a\u00020\u00048BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/example/budgetapp/MainActivity;",
        "Landroidx/activity/ComponentActivity;",
        "()V",
        "budgetViewModel",
        "Lcom/example/budgetapp/viewmodel/BudgetViewModel;",
        "getBudgetViewModel",
        "()Lcom/example/budgetapp/viewmodel/BudgetViewModel;",
        "budgetViewModel$delegate",
        "Lkotlin/Lazy;",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "app_debug"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I


# instance fields
.field private final budgetViewModel$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x8

    sput v0, Lcom/example/budgetapp/MainActivity;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 31
    invoke-direct {p0}, Landroidx/activity/ComponentActivity;-><init>()V

    .line 33
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 601
    .local v0, "$this$viewModels_u24default$iv":Landroidx/activity/ComponentActivity;
    nop

    .line 602
    const/4 v1, 0x0

    .line 601
    .local v1, "extrasProducer$iv":Lkotlin/jvm/functions/Function0;
    nop

    .line 603
    const/4 v2, 0x0

    .line 601
    .local v2, "factoryProducer$iv":Lkotlin/jvm/functions/Function0;
    const/4 v3, 0x0

    .line 605
    .local v3, "$i$f$viewModels":I
    new-instance v4, Lcom/example/budgetapp/MainActivity$special$$inlined$viewModels$default$1;

    invoke-direct {v4, v0}, Lcom/example/budgetapp/MainActivity$special$$inlined$viewModels$default$1;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v4, Lkotlin/jvm/functions/Function0;

    .line 609
    .local v4, "factoryPromise$iv":Lkotlin/jvm/functions/Function0;
    new-instance v5, Landroidx/lifecycle/ViewModelLazy;

    const-class v6, Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    invoke-static {v6}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v6

    .line 611
    new-instance v7, Lcom/example/budgetapp/MainActivity$special$$inlined$viewModels$default$2;

    invoke-direct {v7, v0}, Lcom/example/budgetapp/MainActivity$special$$inlined$viewModels$default$2;-><init>(Landroidx/activity/ComponentActivity;)V

    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 612
    nop

    .line 613
    new-instance v8, Lcom/example/budgetapp/MainActivity$special$$inlined$viewModels$default$3;

    invoke-direct {v8, v1, v0}, Lcom/example/budgetapp/MainActivity$special$$inlined$viewModels$default$3;-><init>(Lkotlin/jvm/functions/Function0;Landroidx/activity/ComponentActivity;)V

    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 609
    invoke-direct {v5, v6, v7, v4, v8}, Landroidx/lifecycle/ViewModelLazy;-><init>(Lkotlin/reflect/KClass;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    check-cast v5, Lkotlin/Lazy;

    .line 33
    .end local v0    # "$this$viewModels_u24default$iv":Landroidx/activity/ComponentActivity;
    .end local v1    # "extrasProducer$iv":Lkotlin/jvm/functions/Function0;
    .end local v2    # "factoryProducer$iv":Lkotlin/jvm/functions/Function0;
    .end local v3    # "$i$f$viewModels":I
    .end local v4    # "factoryPromise$iv":Lkotlin/jvm/functions/Function0;
    iput-object v5, p0, Lcom/example/budgetapp/MainActivity;->budgetViewModel$delegate:Lkotlin/Lazy;

    .line 31
    return-void
.end method

.method public static final synthetic access$getBudgetViewModel(Lcom/example/budgetapp/MainActivity;)Lcom/example/budgetapp/viewmodel/BudgetViewModel;
    .locals 1
    .param p0, "$this"    # Lcom/example/budgetapp/MainActivity;

    .line 31
    invoke-direct {p0}, Lcom/example/budgetapp/MainActivity;->getBudgetViewModel()Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    move-result-object v0

    return-object v0
.end method

.method private final getBudgetViewModel()Lcom/example/budgetapp/viewmodel/BudgetViewModel;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/example/budgetapp/MainActivity;->budgetViewModel$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    return-object v0
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4
    .param p1, "savedInstanceState"    # Landroid/os/Bundle;

    .line 36
    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onCreate(Landroid/os/Bundle;)V

    .line 37
    move-object v0, p0

    check-cast v0, Landroidx/activity/ComponentActivity;

    new-instance v1, Lcom/example/budgetapp/MainActivity$onCreate$1;

    invoke-direct {v1, p0}, Lcom/example/budgetapp/MainActivity$onCreate$1;-><init>(Lcom/example/budgetapp/MainActivity;)V

    const v2, -0x51a1413

    const/4 v3, 0x1

    invoke-static {v2, v3, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->composableLambdaInstance(IZLjava/lang/Object;)Landroidx/compose/runtime/internal/ComposableLambda;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v3, v2}, Landroidx/activity/compose/ComponentActivityKt;->setContent$default(Landroidx/activity/ComponentActivity;Landroidx/compose/runtime/CompositionContext;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)V

    .line 47
    return-void
.end method
