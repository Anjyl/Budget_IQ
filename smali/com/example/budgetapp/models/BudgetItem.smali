.class public final Lcom/example/budgetapp/models/BudgetItem;
.super Ljava/lang/Object;
.source "BudgetItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/budgetapp/models/BudgetItem$$serializer;,
        Lcom/example/budgetapp/models/BudgetItem$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0087\u0008\u0018\u0000 #2\u00020\u0001:\u0002\"#B3\u0008\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0002\u0010\u000bB\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0002\u0010\u000cJ\t\u0010\u0012\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0007H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0015\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007H\u00c6\u0001J\u0013\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0019\u001a\u00020\u0003H\u00d6\u0001J\t\u0010\u001a\u001a\u00020\u0005H\u00d6\u0001J!\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u00c7\u0001R\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000e\u00a8\u0006$"
    }
    d2 = {
        "Lcom/example/budgetapp/models/BudgetItem;",
        "",
        "seen1",
        "",
        "name",
        "",
        "budget",
        "",
        "spent",
        "serializationConstructorMarker",
        "Lkotlinx/serialization/internal/SerializationConstructorMarker;",
        "(ILjava/lang/String;DDLkotlinx/serialization/internal/SerializationConstructorMarker;)V",
        "(Ljava/lang/String;DD)V",
        "getBudget",
        "()D",
        "getName",
        "()Ljava/lang/String;",
        "getSpent",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "write$Self",
        "",
        "self",
        "output",
        "Lkotlinx/serialization/encoding/CompositeEncoder;",
        "serialDesc",
        "Lkotlinx/serialization/descriptors/SerialDescriptor;",
        "$serializer",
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

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/example/budgetapp/models/BudgetItem$Companion;


# instance fields
.field private final budget:D

.field private final name:Ljava/lang/String;

.field private final spent:D


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/example/budgetapp/models/BudgetItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/example/budgetapp/models/BudgetItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/example/budgetapp/models/BudgetItem;->Companion:Lcom/example/budgetapp/models/BudgetItem$Companion;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;DDLkotlinx/serialization/internal/SerializationConstructorMarker;)V
    .locals 2
    .param p1, "seen1"    # I
    .param p2, "name"    # Ljava/lang/String;
    .param p3, "budget"    # D
    .param p5, "spent"    # D
    .param p7, "serializationConstructorMarker"    # Lkotlinx/serialization/internal/SerializationConstructorMarker;
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "This synthesized declaration should not be used directly"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = ""
            imports = {}
        .end subannotation
    .end annotation

    .line 5
    and-int/lit8 v0, p1, 0x3

    const/4 v1, 0x3

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/example/budgetapp/models/BudgetItem$$serializer;->INSTANCE:Lcom/example/budgetapp/models/BudgetItem$$serializer;

    invoke-virtual {v0}, Lcom/example/budgetapp/models/BudgetItem$$serializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/example/budgetapp/models/BudgetItem;->name:Ljava/lang/String;

    iput-wide p3, p0, Lcom/example/budgetapp/models/BudgetItem;->budget:D

    and-int/lit8 v0, p1, 0x4

    if-nez v0, :cond_1

    .line 9
    nop

    .line 5
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/example/budgetapp/models/BudgetItem;->spent:D

    goto :goto_0

    :cond_1
    iput-wide p5, p0, Lcom/example/budgetapp/models/BudgetItem;->spent:D

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;DD)V
    .locals 1
    .param p1, "name"    # Ljava/lang/String;
    .param p2, "budget"    # D
    .param p4, "spent"    # D

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/example/budgetapp/models/BudgetItem;->name:Ljava/lang/String;

    .line 8
    iput-wide p2, p0, Lcom/example/budgetapp/models/BudgetItem;->budget:D

    .line 9
    iput-wide p4, p0, Lcom/example/budgetapp/models/BudgetItem;->spent:D

    .line 6
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    .line 6
    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    .line 9
    const-wide/16 p4, 0x0

    move-wide v4, p4

    goto :goto_0

    .line 6
    :cond_0
    move-wide v4, p4

    :goto_0
    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/example/budgetapp/models/BudgetItem;-><init>(Ljava/lang/String;DD)V

    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/example/budgetapp/models/BudgetItem;Ljava/lang/String;DDILjava/lang/Object;)Lcom/example/budgetapp/models/BudgetItem;
    .locals 2

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/example/budgetapp/models/BudgetItem;->name:Ljava/lang/String;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-wide p2, p0, Lcom/example/budgetapp/models/BudgetItem;->budget:D

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    iget-wide p4, p0, Lcom/example/budgetapp/models/BudgetItem;->spent:D

    :cond_2
    move-wide p6, p4

    move-object p2, p0

    move-object p3, p1

    move-wide p4, v0

    invoke-virtual/range {p2 .. p7}, Lcom/example/budgetapp/models/BudgetItem;->copy(Ljava/lang/String;DD)Lcom/example/budgetapp/models/BudgetItem;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic write$Self(Lcom/example/budgetapp/models/BudgetItem;Lkotlinx/serialization/encoding/CompositeEncoder;Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7
    .param p0, "self"    # Lcom/example/budgetapp/models/BudgetItem;
    .param p1, "output"    # Lkotlinx/serialization/encoding/CompositeEncoder;
    .param p2, "serialDesc"    # Lkotlinx/serialization/descriptors/SerialDescriptor;
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/example/budgetapp/models/BudgetItem;->name:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-interface {p1, p2, v1, v0}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeStringElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ILjava/lang/String;)V

    iget-wide v2, p0, Lcom/example/budgetapp/models/BudgetItem;->budget:D

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0, v2, v3}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    const/4 v2, 0x2

    invoke-interface {p1, p2, v2}, Lkotlinx/serialization/encoding/CompositeEncoder;->shouldEncodeElementDefault(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v3

    if-eqz v3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    iget-wide v3, p0, Lcom/example/budgetapp/models/BudgetItem;->spent:D

    .line 9
    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_1

    move v1, v0

    :cond_1
    :goto_0
    if-eqz v1, :cond_2

    .line 5
    iget-wide v0, p0, Lcom/example/budgetapp/models/BudgetItem;->spent:D

    invoke-interface {p1, p2, v2, v0, v1}, Lkotlinx/serialization/encoding/CompositeEncoder;->encodeDoubleElement(Lkotlinx/serialization/descriptors/SerialDescriptor;ID)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/example/budgetapp/models/BudgetItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lcom/example/budgetapp/models/BudgetItem;->budget:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lcom/example/budgetapp/models/BudgetItem;->spent:D

    return-wide v0
.end method

.method public final copy(Ljava/lang/String;DD)Lcom/example/budgetapp/models/BudgetItem;
    .locals 7

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/example/budgetapp/models/BudgetItem;

    move-object v1, v0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v6}, Lcom/example/budgetapp/models/BudgetItem;-><init>(Ljava/lang/String;DD)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/example/budgetapp/models/BudgetItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    move-object v1, p1

    check-cast v1, Lcom/example/budgetapp/models/BudgetItem;

    iget-object v3, p0, Lcom/example/budgetapp/models/BudgetItem;->name:Ljava/lang/String;

    iget-object v4, v1, Lcom/example/budgetapp/models/BudgetItem;->name:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/example/budgetapp/models/BudgetItem;->budget:D

    iget-wide v5, v1, Lcom/example/budgetapp/models/BudgetItem;->budget:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v3

    if-eqz v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/example/budgetapp/models/BudgetItem;->spent:D

    iget-wide v5, v1, Lcom/example/budgetapp/models/BudgetItem;->spent:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getBudget()D
    .locals 2

    .line 8
    iget-wide v0, p0, Lcom/example/budgetapp/models/BudgetItem;->budget:D

    return-wide v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/example/budgetapp/models/BudgetItem;->name:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpent()D
    .locals 2

    .line 9
    iget-wide v0, p0, Lcom/example/budgetapp/models/BudgetItem;->spent:D

    return-wide v0
.end method

.method public hashCode()I
    .locals 4

    iget-object v0, p0, Lcom/example/budgetapp/models/BudgetItem;->name:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-wide v2, p0, Lcom/example/budgetapp/models/BudgetItem;->budget:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v1, v2

    mul-int/lit8 v0, v1, 0x1f

    iget-wide v2, p0, Lcom/example/budgetapp/models/BudgetItem;->spent:D

    invoke-static {v2, v3}, Ljava/lang/Double;->hashCode(D)I

    move-result v2

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, Lcom/example/budgetapp/models/BudgetItem;->name:Ljava/lang/String;

    iget-wide v1, p0, Lcom/example/budgetapp/models/BudgetItem;->budget:D

    iget-wide v3, p0, Lcom/example/budgetapp/models/BudgetItem;->spent:D

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "BudgetItem(name="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, ", budget="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", spent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
