.class public final Lcom/bytedance/sdk/openadsdk/ioy/rz;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:I

.field private final kgy:[[B

.field private final rz:I


# direct methods
.method public constructor <init>(II)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x1

    aput p1, v0, v1

    const/4 v1, 0x0

    aput p2, v0, v1

    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[B

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/rz;->kgy:[[B

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/rz;->ahm:I

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/ioy/rz;->rz:I

    return-void
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/rz;->ahm:I

    return p0
.end method

.method public kgy(II)B
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/rz;->kgy:[[B

    aget-object p0, p0, p2

    aget-byte p0, p0, p1

    return p0
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/rz;->rz:I

    return p0
.end method

.method public kgy(B)V
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/rz;->kgy:[[B

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-static {v2, p1}, Ljava/util/Arrays;->fill([BB)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public kgy(III)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/rz;->kgy:[[B

    aget-object p0, p0, p2

    int-to-byte p2, p3

    aput-byte p2, p0, p1

    return-void
.end method

.method public kgy(IIZ)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/rz;->kgy:[[B

    aget-object p0, p0, p2

    int-to-byte p2, p3

    aput-byte p2, p0, p1

    return-void
.end method

.method public rz()[[B
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/rz;->kgy:[[B

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/ioy/rz;->ahm:I

    mul-int/lit8 v1, v1, 0x2

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/ioy/rz;->rz:I

    mul-int/2addr v1, v2

    add-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    move v2, v1

    :goto_10
    iget v3, p0, Lcom/bytedance/sdk/openadsdk/ioy/rz;->rz:I

    if-ge v2, v3, :cond_40

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ioy/rz;->kgy:[[B

    aget-object v3, v3, v2

    move v4, v1

    :goto_19
    iget v5, p0, Lcom/bytedance/sdk/openadsdk/ioy/rz;->ahm:I

    if-ge v4, v5, :cond_38

    aget-byte v5, v3, v4

    if-eqz v5, :cond_30

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2a

    const-string v5, "  "

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_35

    :cond_2a
    const-string v5, " 1"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_35

    :cond_30
    const-string v5, " 0"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_35
    add-int/lit8 v4, v4, 0x1

    goto :goto_19

    :cond_38
    const/16 v3, 0xa

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
