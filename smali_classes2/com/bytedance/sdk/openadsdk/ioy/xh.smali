.class public final Lcom/bytedance/sdk/openadsdk/ioy/xh;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/ioy/ra;",
            ">;"
        }
    .end annotation
.end field

.field private final kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ioy/gf;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ioy/xh;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/xh;->ahm:Ljava/util/List;

    new-instance p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;

    const/4 v1, 0x1

    filled-new-array {v1}, [I

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/bytedance/sdk/openadsdk/ioy/ra;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/gf;[I)V

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private kgy(I)Lcom/bytedance/sdk/openadsdk/ioy/ra;
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/xh;->ahm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_3b

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ioy/xh;->ahm:Ljava/util/List;

    const/4 v1, 0x1

    invoke-static {v1, v0}, Lsk5;->o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/ioy/ra;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ioy/xh;->ahm:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    :goto_17
    if-gt v2, p1, :cond_3b

    new-instance v3, Lcom/bytedance/sdk/openadsdk/ioy/ra;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/ioy/xh;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    add-int/lit8 v5, v2, -0x1

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/ioy/gf;->ahm()I

    move-result v6

    add-int/2addr v6, v5

    invoke-virtual {v4, v6}, Lcom/bytedance/sdk/openadsdk/ioy/gf;->kgy(I)I

    move-result v5

    filled-new-array {v1, v5}, [I

    move-result-object v5

    invoke-direct {v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/ioy/ra;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/gf;[I)V

    invoke-virtual {v0, v3}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->ahm(Lcom/bytedance/sdk/openadsdk/ioy/ra;)Lcom/bytedance/sdk/openadsdk/ioy/ra;

    move-result-object v0

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ioy/xh;->ahm:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_3b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/xh;->ahm:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/ioy/ra;

    return-object p0
.end method


# virtual methods
.method public kgy([II)V
    .registers 8

    if-eqz p2, :cond_3e

    array-length v0, p1

    sub-int/2addr v0, p2

    if-lez v0, :cond_38

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/ioy/xh;->kgy(I)Lcom/bytedance/sdk/openadsdk/ioy/ra;

    move-result-object v1

    new-array v2, v0, [I

    const/4 v3, 0x0

    invoke-static {p1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-instance v4, Lcom/bytedance/sdk/openadsdk/ioy/ra;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ioy/xh;->kgy:Lcom/bytedance/sdk/openadsdk/ioy/gf;

    invoke-direct {v4, p0, v2}, Lcom/bytedance/sdk/openadsdk/ioy/ra;-><init>(Lcom/bytedance/sdk/openadsdk/ioy/gf;[I)V

    const/4 p0, 0x1

    invoke-virtual {v4, p2, p0}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy(II)Lcom/bytedance/sdk/openadsdk/ioy/ra;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->rz(Lcom/bytedance/sdk/openadsdk/ioy/ra;)[Lcom/bytedance/sdk/openadsdk/ioy/ra;

    move-result-object v1

    aget-object p0, v1, p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/ioy/ra;->kgy()[I

    move-result-object p0

    array-length v1, p0

    sub-int/2addr p2, v1

    move v1, v3

    :goto_29
    if-ge v1, p2, :cond_32

    add-int v2, v0, v1

    aput v3, p1, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_32
    add-int/2addr v0, p2

    array-length p2, p0

    invoke-static {p0, v3, p1, v0, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void

    :cond_38
    const-string p0, "No data bytes provided"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_3e
    const-string p0, "No error correction bytes"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method
