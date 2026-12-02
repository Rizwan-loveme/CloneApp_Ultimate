.class public Lcom/bytedance/sdk/openadsdk/ra/ct;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/fpp;


# static fields
.field private static kgy:I


# instance fields
.field private ahm:J

.field private final ct:Ljava/lang/String;

.field private rz:J

.field private uq:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ra/ct;->ahm:J

    sget v0, Lcom/bytedance/sdk/openadsdk/ra/ct;->kgy:I

    add-int/lit8 v0, v0, 0x1

    sput v0, Lcom/bytedance/sdk/openadsdk/ra/ct;->kgy:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "image_request_"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget v1, Lcom/bytedance/sdk/openadsdk/ra/ct;->kgy:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ra/ct;->ct:Ljava/lang/String;

    return-void
.end method

.method private rz(Ljava/lang/String;Lcom/bytedance/sdk/component/noq/gf;)Ljava/lang/String;
    .registers 3

    return-object p1
.end method


# virtual methods
.method public ahm(Ljava/lang/String;Lcom/bytedance/sdk/component/noq/gf;)V
    .registers 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/ra/ct;->ahm:J

    sub-long/2addr v0, v2

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/ra/ct;->rz:J

    add-long/2addr v2, v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/ra/ct;->rz:J

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/ra/ct;->rz(Ljava/lang/String;Lcom/bytedance/sdk/component/noq/gf;)Ljava/lang/String;

    return-void
.end method

.method public kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/noq/gf;)V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ra/ct;->uq:Z

    if-nez v0, :cond_10

    invoke-interface {p2}, Lcom/bytedance/sdk/component/noq/gf;->kgy()Ljava/lang/String;

    invoke-interface {p2}, Lcom/bytedance/sdk/component/noq/gf;->ahm()I

    invoke-interface {p2}, Lcom/bytedance/sdk/component/noq/gf;->rz()I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/ra/ct;->uq:Z

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/ra/ct;->ahm:J

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/ra/ct;->rz(Ljava/lang/String;Lcom/bytedance/sdk/component/noq/gf;)Ljava/lang/String;

    return-void
.end method
