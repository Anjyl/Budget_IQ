.class public final Lcom/example/budgetapp/DataStoreModule;
.super Ljava/lang/Object;
.source "DataStoreModule.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/budgetapp/DataStoreModule$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDataStoreModule.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DataStoreModule.kt\ncom/example/budgetapp/DataStoreModule\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 3 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,51:1\n1#2:52\n96#3:53\n96#3:54\n96#3:55\n96#3:56\n*S KotlinDebug\n*F\n+ 1 DataStoreModule.kt\ncom/example/budgetapp/DataStoreModule\n*L\n38#1:53\n39#1:54\n40#1:55\n41#1:56\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000 \u000e2\u00020\u0001:\u0001\u000eB\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0011\u0010\u0007\u001a\u00020\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\tJ\u0019\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u0008H\u0086@\u00f8\u0001\u0000\u00a2\u0006\u0002\u0010\rR\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/example/budgetapp/DataStoreModule;",
        "",
        "context",
        "Landroid/content/Context;",
        "(Landroid/content/Context;)V",
        "JSON",
        "Lkotlinx/serialization/json/Json;",
        "loadData",
        "Lcom/example/budgetapp/models/BudgetAppState;",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveData",
        "",
        "state",
        "(Lcom/example/budgetapp/models/BudgetAppState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Companion",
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

.field public static final Companion:Lcom/example/budgetapp/DataStoreModule$Companion;

.field private static final KEY_BUDGETS:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_CURRENT_BUDGET:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_INCOMES:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final KEY_TRANSACTIONS:Landroidx/datastore/preferences/core/Preferences$Key;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/datastore/preferences/core/Preferences$Key<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final JSON:Lkotlinx/serialization/json/Json;

.field private final context:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/budgetapp/DataStoreModule$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/budgetapp/DataStoreModule$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/example/budgetapp/DataStoreModule;->Companion:Lcom/example/budgetapp/DataStoreModule$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/example/budgetapp/DataStoreModule;->$stable:I

    .line 21
    const-string v0, "budgets"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/example/budgetapp/DataStoreModule;->KEY_BUDGETS:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 22
    const-string v0, "current_budget"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/example/budgetapp/DataStoreModule;->KEY_CURRENT_BUDGET:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 23
    const-string v0, "incomes"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/example/budgetapp/DataStoreModule;->KEY_INCOMES:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 24
    const-string v0, "transactions"

    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    move-result-object v0

    sput-object v0, Lcom/example/budgetapp/DataStoreModule;->KEY_TRANSACTIONS:Landroidx/datastore/preferences/core/Preferences$Key;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "context"    # Landroid/content/Context;

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/budgetapp/DataStoreModule;->context:Landroid/content/Context;

    .line 18
    sget-object v0, Lcom/example/budgetapp/DataStoreModule$JSON$1;->INSTANCE:Lcom/example/budgetapp/DataStoreModule$JSON$1;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/JsonKt;->Json$default(Lkotlinx/serialization/json/Json;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/serialization/json/Json;

    move-result-object v0

    iput-object v0, p0, Lcom/example/budgetapp/DataStoreModule;->JSON:Lkotlinx/serialization/json/Json;

    .line 16
    return-void
.end method

.method public static final synthetic access$getJSON$p(Lcom/example/budgetapp/DataStoreModule;)Lkotlinx/serialization/json/Json;
    .locals 1
    .param p0, "$this"    # Lcom/example/budgetapp/DataStoreModule;

    .line 16
    iget-object v0, p0, Lcom/example/budgetapp/DataStoreModule;->JSON:Lkotlinx/serialization/json/Json;

    return-object v0
.end method

.method public static final synthetic access$getKEY_BUDGETS$cp()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1

    .line 16
    sget-object v0, Lcom/example/budgetapp/DataStoreModule;->KEY_BUDGETS:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic access$getKEY_CURRENT_BUDGET$cp()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1

    .line 16
    sget-object v0, Lcom/example/budgetapp/DataStoreModule;->KEY_CURRENT_BUDGET:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic access$getKEY_INCOMES$cp()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1

    .line 16
    sget-object v0, Lcom/example/budgetapp/DataStoreModule;->KEY_INCOMES:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method

.method public static final synthetic access$getKEY_TRANSACTIONS$cp()Landroidx/datastore/preferences/core/Preferences$Key;
    .locals 1

    .line 16
    sget-object v0, Lcom/example/budgetapp/DataStoreModule;->KEY_TRANSACTIONS:Landroidx/datastore/preferences/core/Preferences$Key;

    return-object v0
.end method


# virtual methods
.method public final loadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/example/budgetapp/models/BudgetAppState;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/example/budgetapp/DataStoreModule$loadData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/example/budgetapp/DataStoreModule$loadData$1;

    iget v1, v0, Lcom/example/budgetapp/DataStoreModule$loadData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/example/budgetapp/DataStoreModule$loadData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/example/budgetapp/DataStoreModule$loadData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/example/budgetapp/DataStoreModule$loadData$1;

    invoke-direct {v0, p0, p1}, Lcom/example/budgetapp/DataStoreModule$loadData$1;-><init>(Lcom/example/budgetapp/DataStoreModule;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object p1, v0

    .local p1, "$continuation":Lkotlin/coroutines/Continuation;
    iget-object v0, p1, Lcom/example/budgetapp/DataStoreModule$loadData$1;->result:Ljava/lang/Object;

    .local v0, "$result":Ljava/lang/Object;
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 36
    iget v2, p1, Lcom/example/budgetapp/DataStoreModule$loadData$1;->label:I

    packed-switch v2, :pswitch_data_0

    .end local v0    # "$result":Ljava/lang/Object;
    .end local p1    # "$continuation":Lkotlin/coroutines/Continuation;
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    .restart local v0    # "$result":Ljava/lang/Object;
    .restart local p1    # "$continuation":Lkotlin/coroutines/Continuation;
    :pswitch_0
    iget-object v1, p1, Lcom/example/budgetapp/DataStoreModule$loadData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/example/budgetapp/DataStoreModule;

    .local v1, "this":Lcom/example/budgetapp/DataStoreModule;
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v3, v0

    goto :goto_1

    .end local v1    # "this":Lcom/example/budgetapp/DataStoreModule;
    :pswitch_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v2, p0

    .line 37
    .local v2, "this":Lcom/example/budgetapp/DataStoreModule;
    iget-object v3, v2, Lcom/example/budgetapp/DataStoreModule;->context:Landroid/content/Context;

    invoke-static {v3}, Lcom/example/budgetapp/DataStoreModuleKt;->access$getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v3

    invoke-interface {v3}, Landroidx/datastore/core/DataStore;->getData()Lkotlinx/coroutines/flow/Flow;

    move-result-object v3

    iput-object v2, p1, Lcom/example/budgetapp/DataStoreModule$loadData$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, p1, Lcom/example/budgetapp/DataStoreModule$loadData$1;->label:I

    invoke-static {v3, p1}, Lkotlinx/coroutines/flow/FlowKt;->first(Lkotlinx/coroutines/flow/Flow;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_1

    .line 36
    return-object v1

    .line 37
    :cond_1
    move-object v1, v2

    .line 36
    .end local v2    # "this":Lcom/example/budgetapp/DataStoreModule;
    .restart local v1    # "this":Lcom/example/budgetapp/DataStoreModule;
    :goto_1
    move-object v2, v3

    check-cast v2, Landroidx/datastore/preferences/core/Preferences;

    .line 38
    .local v2, "prefs":Landroidx/datastore/preferences/core/Preferences;
    sget-object v3, Lcom/example/budgetapp/DataStoreModule;->KEY_BUDGETS:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v2, v3}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 52
    .local v3, "it":Ljava/lang/String;
    const/4 v4, 0x0

    .line 38
    .local v4, "$i$a$-let-DataStoreModule$loadData$budgets$1":I
    iget-object v5, v1, Lcom/example/budgetapp/DataStoreModule;->JSON:Lkotlinx/serialization/json/Json;

    .local v5, "this_$iv":Lkotlinx/serialization/json/Json;
    const/4 v6, 0x0

    .line 53
    .local v6, "$i$f$decodeFromString":I
    invoke-virtual {v5}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v7, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v8, Lcom/example/budgetapp/models/MonthlyBudget;->Companion:Lcom/example/budgetapp/models/MonthlyBudget$Companion;

    invoke-virtual {v8}, Lcom/example/budgetapp/models/MonthlyBudget$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-direct {v7, v8}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v7, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v5, v7, v3}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    .end local v5    # "this_$iv":Lkotlinx/serialization/json/Json;
    .end local v6    # "$i$f$decodeFromString":I
    check-cast v5, Ljava/util/List;

    .line 38
    nop

    .end local v3    # "it":Ljava/lang/String;
    .end local v4    # "$i$a$-let-DataStoreModule$loadData$budgets$1":I
    if-nez v5, :cond_3

    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_3
    move-object v3, v5

    .line 39
    .local v3, "budgets":Ljava/util/List;
    sget-object v4, Lcom/example/budgetapp/DataStoreModule;->KEY_CURRENT_BUDGET:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v2, v4}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_4

    .line 52
    .local v4, "it":Ljava/lang/String;
    const/4 v5, 0x0

    .line 39
    .local v5, "$i$a$-let-DataStoreModule$loadData$currentBudget$1":I
    iget-object v6, v1, Lcom/example/budgetapp/DataStoreModule;->JSON:Lkotlinx/serialization/json/Json;

    .local v6, "this_$iv":Lkotlinx/serialization/json/Json;
    const/4 v7, 0x0

    .line 54
    .local v7, "$i$f$decodeFromString":I
    invoke-virtual {v6}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    sget-object v8, Lcom/example/budgetapp/models/MonthlyBudget;->Companion:Lcom/example/budgetapp/models/MonthlyBudget$Companion;

    invoke-virtual {v8}, Lcom/example/budgetapp/models/MonthlyBudget$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v8}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->getNullable(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v6, v8, v4}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .end local v6    # "this_$iv":Lkotlinx/serialization/json/Json;
    .end local v7    # "$i$f$decodeFromString":I
    check-cast v6, Lcom/example/budgetapp/models/MonthlyBudget;

    .line 39
    nop

    .end local v4    # "it":Ljava/lang/String;
    .end local v5    # "$i$a$-let-DataStoreModule$loadData$currentBudget$1":I
    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    move-object v4, v6

    .line 40
    .local v4, "currentBudget":Lcom/example/budgetapp/models/MonthlyBudget;
    sget-object v5, Lcom/example/budgetapp/DataStoreModule;->KEY_INCOMES:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v2, v5}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_5

    .line 52
    .local v5, "it":Ljava/lang/String;
    const/4 v6, 0x0

    .line 40
    .local v6, "$i$a$-let-DataStoreModule$loadData$incomes$1":I
    iget-object v7, v1, Lcom/example/budgetapp/DataStoreModule;->JSON:Lkotlinx/serialization/json/Json;

    .local v7, "this_$iv":Lkotlinx/serialization/json/Json;
    const/4 v8, 0x0

    .line 55
    .local v8, "$i$f$decodeFromString":I
    invoke-virtual {v7}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v9, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v10, Lcom/example/budgetapp/models/Income;->Companion:Lcom/example/budgetapp/models/Income$Companion;

    invoke-virtual {v10}, Lcom/example/budgetapp/models/Income$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v10

    invoke-direct {v9, v10}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v9, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v7, v9, v5}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    .end local v7    # "this_$iv":Lkotlinx/serialization/json/Json;
    .end local v8    # "$i$f$decodeFromString":I
    check-cast v7, Ljava/util/List;

    .line 40
    nop

    .end local v5    # "it":Ljava/lang/String;
    .end local v6    # "$i$a$-let-DataStoreModule$loadData$incomes$1":I
    if-nez v7, :cond_6

    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v7

    :cond_6
    move-object v5, v7

    .line 41
    .local v5, "incomes":Ljava/util/List;
    sget-object v6, Lcom/example/budgetapp/DataStoreModule;->KEY_TRANSACTIONS:Landroidx/datastore/preferences/core/Preferences$Key;

    invoke-virtual {v2, v6}, Landroidx/datastore/preferences/core/Preferences;->get(Landroidx/datastore/preferences/core/Preferences$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .end local v2    # "prefs":Landroidx/datastore/preferences/core/Preferences;
    if-eqz v6, :cond_7

    move-object v2, v6

    .line 52
    .local v2, "it":Ljava/lang/String;
    const/4 v6, 0x0

    .line 41
    .local v6, "$i$a$-let-DataStoreModule$loadData$transactions$1":I
    iget-object v1, v1, Lcom/example/budgetapp/DataStoreModule;->JSON:Lkotlinx/serialization/json/Json;

    .local v1, "this_$iv":Lkotlinx/serialization/json/Json;
    const/4 v7, 0x0

    .line 56
    .local v7, "$i$f$decodeFromString":I
    invoke-virtual {v1}, Lkotlinx/serialization/json/Json;->getSerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    new-instance v8, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v9, Lcom/example/budgetapp/models/Transaction;->Companion:Lcom/example/budgetapp/models/Transaction$Companion;

    invoke-virtual {v9}, Lcom/example/budgetapp/models/Transaction$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v9

    invoke-direct {v8, v9}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    check-cast v8, Lkotlinx/serialization/DeserializationStrategy;

    invoke-virtual {v1, v8, v2}, Lkotlinx/serialization/json/Json;->decodeFromString(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    .end local v1    # "this_$iv":Lkotlinx/serialization/json/Json;
    .end local v7    # "$i$f$decodeFromString":I
    check-cast v1, Ljava/util/List;

    .line 41
    nop

    .end local v2    # "it":Ljava/lang/String;
    .end local v6    # "$i$a$-let-DataStoreModule$loadData$transactions$1":I
    if-nez v1, :cond_8

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    .line 43
    .local v1, "transactions":Ljava/util/List;
    :cond_8
    new-instance v2, Lcom/example/budgetapp/models/BudgetAppState;

    .line 44
    nop

    .line 45
    nop

    .line 46
    nop

    .line 47
    nop

    .line 43
    invoke-direct {v2, v3, v4, v5, v1}, Lcom/example/budgetapp/models/BudgetAppState;-><init>(Ljava/util/List;Lcom/example/budgetapp/models/MonthlyBudget;Ljava/util/List;Ljava/util/List;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final saveData(Lcom/example/budgetapp/models/BudgetAppState;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .param p1, "state"    # Lcom/example/budgetapp/models/BudgetAppState;
    .param p2, "$completion"    # Lkotlin/coroutines/Continuation;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/budgetapp/models/BudgetAppState;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/example/budgetapp/DataStoreModule;->context:Landroid/content/Context;

    invoke-static {v0}, Lcom/example/budgetapp/DataStoreModuleKt;->access$getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;

    move-result-object v0

    new-instance v1, Lcom/example/budgetapp/DataStoreModule$saveData$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/example/budgetapp/DataStoreModule$saveData$2;-><init>(Lcom/example/budgetapp/DataStoreModule;Lcom/example/budgetapp/models/BudgetAppState;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Landroidx/datastore/preferences/core/PreferencesKt;->edit(Landroidx/datastore/core/DataStore;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 34
    return-object v0
.end method
