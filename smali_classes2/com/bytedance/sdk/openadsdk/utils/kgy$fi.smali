.class public Lcom/bytedance/sdk/openadsdk/utils/kgy$fi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/utils/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "fi"
.end annotation


# instance fields
.field private ahm:J

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/utils/kgy;

.field private rz:J

.field private uq:Z


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/kgy;JJZ)V
    .registers 7

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy$fi;->kgy:Lcom/bytedance/sdk/openadsdk/utils/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy$fi;->ahm:J

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy$fi;->rz:J

    iput-boolean p6, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy$fi;->uq:Z

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy$fi;->uq:Z

    if-eqz v0, :cond_13

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy()Lcom/bytedance/sdk/openadsdk/dg/uq;

    move-result-object v0

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy$fi;->ahm:J

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    iget-wide v5, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy$fi;->rz:J

    div-long/2addr v5, v3

    invoke-virtual {v0, v1, v2, v5, v6}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(JJ)V

    :cond_13
    return-void
.end method
