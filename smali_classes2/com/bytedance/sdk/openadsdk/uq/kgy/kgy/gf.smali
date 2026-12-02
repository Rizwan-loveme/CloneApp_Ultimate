.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;
.super Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ra;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ra<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field private static final kgy:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/uq/kgy;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;->kgy:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/kgy;)V
    .registers 4

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/uq/kgy;->kgy:Ljava/lang/String;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf$1;

    invoke-direct {v1, p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf$1;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy;)V

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ra;-><init>(Ljava/lang/String;Lcl5;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->fi()Z

    move-result v0

    invoke-virtual {p0, v0}, Lhl5;->kgy(I)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;->ahm:Lcom/bytedance/sdk/openadsdk/uq/kgy;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ra;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic gf()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;->kgy:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method


# virtual methods
.method public fi()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;->ahm:Lcom/bytedance/sdk/openadsdk/uq/kgy;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->noq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;->ahm:Lcom/bytedance/sdk/openadsdk/uq/kgy;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->noq()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    invoke-super {p0}, Lhl5;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public uq()[B
    .registers 2

    invoke-virtual {p0}, Lhl5;->rz()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/json/JSONObject;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_15

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method
