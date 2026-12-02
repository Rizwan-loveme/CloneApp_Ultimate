.class public Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/MotionEvent;",
            ">;"
        }
    .end annotation
.end field

.field public kgy:Ljava/lang/String;

.field private rz:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "GesThrough_"

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->ahm:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->rz:Ljava/util/Set;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;)Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->rz:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;)Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->ahm:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy:Ljava/lang/String;

    const-string v1, "clear all recorded motionEvents"

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->ahm:Ljava/util/List;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_e
    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->ahm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->rz:Ljava/util/Set;

    if-nez v0, :cond_d

    goto :goto_47

    :cond_d
    if-eqz p1, :cond_46

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_16

    goto :goto_46

    :cond_16
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Re-dispatch motionEvents.size(): "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->ahm:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy$1;-><init>(Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;Landroid/view/View;)V

    const-wide/16 p0, 0x12c

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_46
    :goto_46
    return-void

    :cond_47
    :goto_47
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy:Ljava/lang/String;

    const-string p1, "motionEvents is empty or mockUniqueId is null"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public kgy(Landroid/view/View;Ljava/lang/String;Landroid/view/MotionEvent;)V
    .registers 5

    if-eqz p1, :cond_38

    if-eqz p3, :cond_38

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->ahm:Ljava/util/List;

    if-nez v0, :cond_9

    goto :goto_38

    :cond_9
    const-string v0, "GesThrough_"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy:Ljava/lang/String;

    const/4 p2, 0x2

    new-array p2, p2, [I

    invoke-virtual {p1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 p1, 0x0

    aget p1, p2, p1

    const/4 v0, 0x1

    aget p2, p2, v0

    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2a

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy()V

    :cond_2a
    invoke-static {p3}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p3

    int-to-float p1, p1

    int-to-float p2, p2

    invoke-virtual {p3, p1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->ahm:Ljava/util/List;

    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_38
    :goto_38
    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->ahm:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->rz:Ljava/util/Set;

    if-nez v0, :cond_d

    goto :goto_28

    :cond_d
    if-eqz p1, :cond_27

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_20

    goto :goto_27

    :cond_20
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy(Landroid/view/View;)V

    :cond_27
    :goto_27
    return-void

    :cond_28
    :goto_28
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy:Ljava/lang/String;

    const-string p1, "motionEvents is empty or mockUniqueId is null"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public kgy(Lcom/bytedance/adsdk/ugeno/ahm/rz;Landroid/view/MotionEvent;)V
    .registers 4

    if-eqz p1, :cond_14

    if-eqz p2, :cond_14

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->ahm:Ljava/util/List;

    if-nez v0, :cond_9

    goto :goto_14

    :cond_9
    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uxe()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->kgy(Landroid/view/View;Ljava/lang/String;Landroid/view/MotionEvent;)V

    :cond_14
    :goto_14
    return-void
.end method

.method public kgy(Landroid/view/MotionEvent;)Z
    .registers 5

    if-eqz p1, :cond_2e

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->rz:Ljava/util/Set;

    if-nez v0, :cond_7

    goto :goto_2e

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/core/ahm/kgy;->rz:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return p0
.end method
