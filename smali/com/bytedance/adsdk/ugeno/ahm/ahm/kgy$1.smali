.class Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .registers 3

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_27

    :cond_9
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;)Z

    move-result p1

    if-eqz p1, :cond_27

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->ahm(Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;)Landroid/view/Choreographer;

    move-result-object p1

    if-eqz p1, :cond_27

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy$1;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;->ahm(Lcom/bytedance/adsdk/ugeno/ahm/ahm/kgy;)Landroid/view/Choreographer;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_27
    :goto_27
    return-void
.end method
