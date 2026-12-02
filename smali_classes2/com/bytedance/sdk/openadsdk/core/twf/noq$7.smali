.class Lcom/bytedance/sdk/openadsdk/core/twf/noq$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Z

.field final synthetic kgy:J

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/twf/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/twf/noq;JZ)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$7;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    iput-wide p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$7;->kgy:J

    iput-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$7;->ahm:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$7;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    iget-wide v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$7;->kgy:J

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$7;->ahm:Z

    invoke-virtual {v0, v1, v2, p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm(JZ)V

    return-void
.end method
