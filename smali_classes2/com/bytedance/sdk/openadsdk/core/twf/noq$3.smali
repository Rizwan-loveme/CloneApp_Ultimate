.class Lcom/bytedance/sdk/openadsdk/core/twf/noq$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(ZF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:F

.field final synthetic kgy:Z

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/twf/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/twf/noq;ZF)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$3;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$3;->kgy:Z

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$3;->ahm:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$3;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$3;->kgy:Z

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq$3;->ahm:F

    invoke-static {v0, v1, p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/noq;ZF)V

    return-void
.end method
