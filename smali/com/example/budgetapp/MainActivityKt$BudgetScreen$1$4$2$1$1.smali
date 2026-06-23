.class final Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$2$1$1;
.super Lkotlin/jvm/internal/Lambda;
.source "MainActivity.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4;->invoke(Landroidx/compose/foundation/lazy/LazyListScope;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n\u00a2\u0006\u0002\u0008\u0004"
    }
    d2 = {
        "<anonymous>",
        "",
        "it",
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
.field final synthetic $income:Lcom/example/budgetapp/models/Income;

.field final synthetic $incomeName$delegate:Landroidx/compose/runtime/MutableState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $index:I

.field final synthetic $viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;


# direct methods
.method constructor <init>(Lcom/example/budgetapp/viewmodel/BudgetViewModel;ILcom/example/budgetapp/models/Income;Landroidx/compose/runtime/MutableState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/budgetapp/viewmodel/BudgetViewModel;",
            "I",
            "Lcom/example/budgetapp/models/Income;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$2$1$1;->$viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    iput p2, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$2$1$1;->$index:I

    iput-object p3, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$2$1$1;->$income:Lcom/example/budgetapp/models/Income;

    iput-object p4, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$2$1$1;->$incomeName$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .param p1, "p1"    # Ljava/lang/Object;

    .line 204
    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$2$1$1;->invoke(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 5
    .param p1, "it"    # Ljava/lang/String;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    iget-object v0, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$2$1$1;->$incomeName$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, p1}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4;->access$invoke$lambda$7$lambda$2(Landroidx/compose/runtime/MutableState;Ljava/lang/String;)V

    .line 208
    iget-object v0, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$2$1$1;->$viewModel:Lcom/example/budgetapp/viewmodel/BudgetViewModel;

    iget v1, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$2$1$1;->$index:I

    iget-object v2, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$2$1$1;->$incomeName$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4;->access$invoke$lambda$7$lambda$1(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/example/budgetapp/MainActivityKt$BudgetScreen$1$4$2$1$1;->$income:Lcom/example/budgetapp/models/Income;

    invoke-virtual {v3}, Lcom/example/budgetapp/models/Income;->getAmount()D

    move-result-wide v3

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/example/budgetapp/viewmodel/BudgetViewModel;->updateIncome(ILjava/lang/String;D)V

    .line 209
    return-void
.end method
