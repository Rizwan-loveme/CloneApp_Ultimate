.class Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->gbb()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:I

.field final synthetic kgy:I

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;II)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$5;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$5;->kgy:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$5;->ahm:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    :try_start_0
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$5;->kgy:I

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$5;->ahm:I

    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$5;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->sa(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lbj5;

    move-result-object v1

    instance-of v1, v1, Landroid/view/TextureView;
    :try_end_16
    .catchall {:try_start_0 .. :try_end_16} :catchall_29

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$5;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    if-eqz v1, :cond_2b

    :try_start_1a
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->sa(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lbj5;

    move-result-object v1

    check-cast v1, Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$5;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->xxq(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/String;

    return-void

    :catchall_29
    move-exception v0

    goto :goto_44

    :cond_2b
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->sa(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lbj5;

    move-result-object v1

    instance-of v1, v1, Landroid/view/SurfaceView;

    if-eqz v1, :cond_43

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$5;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->sa(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Lbj5;

    move-result-object v1

    check-cast v1, Landroid/view/SurfaceView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$5;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->jw(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/String;
    :try_end_43
    .catchall {:try_start_1a .. :try_end_43} :catchall_29

    :cond_43
    return-void

    :goto_44
    const-string v1, "Sfsj"

    const/16 v2, 0x33e

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMnyYFe3kuJB6ksXuE="

    const-string v4, "de85nBW5X86ET9h+gx+0OlTiIZAR+Dw="

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz$5;->rz:Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;->kt(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;)Ljava/lang/String;

    return-void
.end method
