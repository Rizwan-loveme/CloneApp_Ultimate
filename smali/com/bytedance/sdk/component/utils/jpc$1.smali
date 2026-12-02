.class final Lcom/bytedance/sdk/component/utils/jpc$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/utils/jpc;->ahm(Landroid/content/Context;Landroid/content/Intent;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Landroid/content/Context;

.field final synthetic kgy:Z

.field final synthetic rz:Z

.field final synthetic uq:Landroid/content/Intent;


# direct methods
.method public constructor <init>(ZLandroid/content/Context;ZLandroid/content/Intent;)V
    .registers 5

    iput-boolean p1, p0, Lcom/bytedance/sdk/component/utils/jpc$1;->kgy:Z

    iput-object p2, p0, Lcom/bytedance/sdk/component/utils/jpc$1;->ahm:Landroid/content/Context;

    iput-boolean p3, p0, Lcom/bytedance/sdk/component/utils/jpc$1;->rz:Z

    iput-object p4, p0, Lcom/bytedance/sdk/component/utils/jpc$1;->uq:Landroid/content/Intent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/utils/jpc$1;->kgy:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_d

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/component/utils/jpc$1;->ahm:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/jpc;->kgy(Landroid/content/Context;)I

    move-result v0

    :goto_d
    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/jpc;->kgy(I)I

    invoke-static {}, Lcom/bytedance/sdk/component/utils/jpc;->kgy()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/bytedance/sdk/component/utils/jpc;->ahm()I

    move-result v0

    if-nez v0, :cond_1e

    const/4 v1, 0x1

    :cond_1e
    iget-boolean v0, p0, Lcom/bytedance/sdk/component/utils/jpc$1;->rz:Z

    if-nez v0, :cond_25

    if-eqz v1, :cond_25

    goto :goto_34

    :cond_25
    if-eqz v0, :cond_34

    iget-object v0, p0, Lcom/bytedance/sdk/component/utils/jpc$1;->ahm:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/component/utils/jpc$1;->uq:Landroid/content/Intent;

    invoke-static {}, Lcom/bytedance/sdk/component/utils/jpc;->ahm()I

    move-result v2

    iget-boolean p0, p0, Lcom/bytedance/sdk/component/utils/jpc$1;->kgy:Z

    invoke-static {v0, v1, v2, p0}, Lcom/bytedance/sdk/component/utils/jpc;->kgy(Landroid/content/Context;Landroid/content/Intent;IZ)V

    :cond_34
    :goto_34
    return-void
.end method
