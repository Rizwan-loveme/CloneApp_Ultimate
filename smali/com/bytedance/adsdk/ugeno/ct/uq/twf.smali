.class public Lcom/bytedance/adsdk/ugeno/ct/uq/twf;
.super Lcom/bytedance/adsdk/ugeno/ct/uq/rz;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/fi/gf$kgy;


# instance fields
.field private at:Z

.field private nu:I

.field private twf:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;-><init>(Landroid/content/Context;)V

    const/16 p1, 0x1f4

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/twf;->nu:I

    new-instance p1, Lcom/bytedance/adsdk/ugeno/fi/gf;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lcom/bytedance/adsdk/ugeno/fi/gf;-><init>(Landroid/os/Looper;Lcom/bytedance/adsdk/ugeno/fi/gf$kgy;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/twf;->twf:Landroid/os/Handler;

    return-void
.end method

.method private kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;)Z
    .registers 9

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    const/16 v0, 0x44e

    if-eqz p1, :cond_45

    const/4 v1, 0x0

    if-eq p1, p2, :cond_1a

    const/4 v2, 0x3

    if-eq p1, v2, :cond_10

    goto :goto_4d

    :cond_10
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/twf;->twf:Landroid/os/Handler;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_17
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/twf;->at:Z

    goto :goto_4d

    :cond_1a
    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/twf;->at:Z

    if-eqz p1, :cond_3b

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->kgy:Lcom/bytedance/adsdk/ugeno/ct/at;

    if-eqz p1, :cond_3b

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->noq:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    invoke-virtual {v4}, Lcom/bytedance/adsdk/ugeno/ct/yo;->ahm()Ljava/util/List;

    move-result-object v4

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->rz:Lcom/bytedance/adsdk/ugeno/ct/yo;

    invoke-interface {p1, v2, v3, v4, v5}, Lcom/bytedance/adsdk/ugeno/ct/at;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Ljava/util/List;Lcom/bytedance/adsdk/ugeno/ct/yo;)V

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/twf;->at:Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/twf;->twf:Landroid/os/Handler;

    if-eqz p0, :cond_3a

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3a
    return p2

    :cond_3b
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/twf;->twf:Landroid/os/Handler;

    if-eqz p1, :cond_42

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_42
    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/twf;->at:Z

    return v1

    :cond_45
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/twf;->twf:Landroid/os/Handler;

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/twf;->nu:I

    int-to-long v1, p0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :goto_4d
    return p2
.end method


# virtual methods
.method public kgy(Landroid/os/Message;)V
    .registers 3

    iget p1, p1, Landroid/os/Message;->what:I

    const/16 v0, 0x44e

    if-eq p1, v0, :cond_7

    goto :goto_11

    :cond_7
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/twf;->at:Z

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/twf;->twf:Landroid/os/Handler;

    if-eqz p0, :cond_11

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeMessages(I)V

    :cond_11
    :goto_11
    return-void
.end method

.method public varargs kgy([Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_2b

    array-length v1, p1

    if-gtz v1, :cond_7

    goto :goto_2b

    :cond_7
    aget-object p1, p1, v0

    check-cast p1, Landroid/view/MotionEvent;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ct:Ljava/util/Map;

    const-string v1, "delay"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/16 v1, 0x1f4

    if-nez v0, :cond_1a

    iput v1, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/twf;->nu:I

    goto :goto_24

    :cond_1a
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/twf;->nu:I

    :goto_24
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/uq/rz;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-direct {p0, v0, p1}, Lcom/bytedance/adsdk/ugeno/ct/uq/twf;->kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2b
    :goto_2b
    return v0
.end method
