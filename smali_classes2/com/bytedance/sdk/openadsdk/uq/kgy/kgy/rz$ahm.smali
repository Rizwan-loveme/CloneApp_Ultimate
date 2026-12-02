.class public Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ahm"
.end annotation


# instance fields
.field public ahm:I

.field public ct:Ljava/lang/String;

.field public fi:J

.field public gf:J

.field public kgy:J

.field public noq:I

.field public rz:J

.field public uq:Z

.field public yo:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1388

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->kgy:J

    const/16 v2, 0x32

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->ahm:I

    const-wide/32 v2, 0x240c8400

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->rz:J

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->uq:Z

    const/4 v2, 0x5

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->noq:I

    iput v2, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->yo:I

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->fi:J

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->gf:J

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->ct:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public kgy(Lorg/json/JSONObject;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    const-string v0, "u_d_t"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->kgy:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->kgy:J

    const-string v0, "u_d_m_t"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->gf:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->gf:J

    const-string v0, "u_m_c"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->ahm:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->ahm:I

    const-string v0, "e_t"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->rz:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->rz:J

    const-string v0, "ena"

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->uq:Z

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->uq:Z

    const-string v0, "n_e_b_u_n_d_c"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->noq:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->noq:I

    const-string v0, "b_s_e_c"

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->yo:I

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->yo:I

    const-string v0, "b_s_d_t"

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->fi:J

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/rz$ahm;->fi:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
