.class public Lcom/bytedance/sdk/openadsdk/core/gf/sx;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/at/yo/rz;


# instance fields
.field private ahm:J

.field private ct:Ljava/lang/String;

.field private kgy:J

.field private noq:Ljava/lang/String;

.field private rz:I

.field private uq:Ljava/lang/String;

.field private final yo:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->kgy:J

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->ahm:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->rz:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->uq:Ljava/lang/String;

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->ct:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->yo:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->ct:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->ahm:J

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->yo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public kgy(ILjava/lang/String;Ljava/lang/String;)V
    .registers 4

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->rz:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->uq:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->ct:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->ahm:J

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->yo:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->yo:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    iget-wide v2, v0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->ahm:J

    if-eqz v1, :cond_21

    iget-wide v4, v0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->kgy:J

    sub-long v10, v2, v4

    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->ct:Ljava/lang/String;

    iget-object v13, v0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->noq:Ljava/lang/String;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const-string v9, "success"

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    invoke-static/range {v6 .. v15}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_21
    iget-wide v4, v0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->kgy:J

    sub-long v20, v2, v4

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->ct:Ljava/lang/String;

    iget-object v2, v0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->noq:Ljava/lang/String;

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->rz:I

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->uq:Ljava/lang/String;

    const/16 v17, 0x0

    const-string v19, "fail"

    move-object/from16 v16, p1

    move-object/from16 v18, p2

    move-object/from16 v25, v0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move/from16 v24, v3

    invoke-static/range {v16 .. v25}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->noq:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/sx;->kgy:J

    return-void
.end method
