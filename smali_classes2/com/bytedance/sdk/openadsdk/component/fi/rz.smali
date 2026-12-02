.class public Lcom/bytedance/sdk/openadsdk/component/fi/rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/ahm/kgy$kgy;


# instance fields
.field private ahm:Landroid/widget/FrameLayout;

.field private ct:Z

.field private kgy:Landroid/content/Context;

.field private rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->ct:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->kgy:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/openadsdk/component/fi/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    return-object p0
.end method

.method public at()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->kgy:Landroid/content/Context;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->uq()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    return-void
.end method

.method public ct()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu()Lml5;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu()Lml5;

    move-result-object p0

    invoke-interface {p0}, Lml5;->noq()Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public dg()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->ftg()V

    :cond_7
    return-void
.end method

.method public fi()V
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->ct()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->ahm()V
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    :cond_b
    return-void

    :catchall_c
    move-exception p0

    const-string v0, "VOAdlBavbA=="

    const/16 v1, 0x87

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J/zoRP2A=="

    const-string v3, "b9oMhROTecKOfN5ZiR6NKVXvKpAR"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppOpenVideoManager onPause throw Exception :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v0}, Lqy0;->n(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "open_ad"

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "TTAppOpenVideoManager"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public getVideoProgress()J
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->twf()J

    move-result-wide v0

    return-wide v0
.end method

.method public gf()V
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->noq()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->nu()V
    :try_end_9
    .catchall {:try_start_0 .. :try_end_9} :catchall_a

    :cond_9
    return-void

    :catchall_a
    move-exception p0

    const-string v0, "WOEjgQqyfMKmWNhQqQmwOl79PqMKuX4="

    const/16 v1, 0x94

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J/zoRP2A=="

    const-string v3, "b9oMhROTecKOfN5ZiR6NKVXvKpAR"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onContinue throw Exception :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "TTAppOpenVideoManager"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public kgy(I)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    if-eqz v0, :cond_38

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;-><init>()V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->twf()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->ahm(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->vs()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq(J)V

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->kus()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz(J)V

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->rz(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->fi()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->uq(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->xh()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;->kgy(J)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/component/fi/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/uq/ct/ahm/vs$kgy;)V

    :cond_38
    return-void
.end method

.method public kgy(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->ahm:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->kgy:Landroid/content/Context;

    invoke-direct {v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/fi/ahm;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    return-void
.end method

.method public kgy(Lpm5;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(Lpm5;)V

    :cond_7
    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->ct:Z

    return-void
.end method

.method public kgy()Z
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wzd()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn5;->ahm(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->ahm:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn5;->ahm(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->ahm:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Lcn5;->rz(I)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->bcr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcn5;->rz(Ljava/lang/String;)V

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcn5;->kgy(J)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcn5;->kgy(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->kgy(Lcn5;)Z

    move-result p0

    return p0
.end method

.method public kgy(F)Z
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    if-eqz p0, :cond_2b

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kgy(F)Z

    move-result p0
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_9

    return p0

    :catchall_9
    move-exception p0

    const-string p1, "SOs5pQ+9cMWBSdxunBSlLA=="

    const/16 v0, 0x7c

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J/zoRP2A=="

    const-string v2, "b9oMhROTecKOfN5ZiR6NKVXvKpAR"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "setPlaybackSpeed error: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lqy0;->n(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "open_ad"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "TTAppOpenVideoManager"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_2b
    const/4 p0, 0x0

    return p0
.end method

.method public kgy(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/component/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 5

    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->kgy(Landroid/widget/FrameLayout;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->kgy(Lpm5;)V

    :try_start_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->kgy()Z

    move-result p1

    if-nez p1, :cond_19

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const-string p2, "show_ad_fail"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object p3

    const-string v0, "video_play_fail"

    invoke-static {p0, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/uq/ra;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_6 .. :try_end_19} :catchall_1a

    :cond_19
    return p1

    :catchall_1a
    move-exception p0

    const-string p1, "WecjkTW1bcKPa9M="

    const/16 p2, 0x71

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J/zoRP2A=="

    const-string v0, "b9oMhROTecKOfN5ZiR6NKVXvKpAR"

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "ttAppOpenAd playVideo error: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0, p1}, Lqy0;->n(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "open_ad"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "TTAppOpenVideoManager"

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public kus()J
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public noq()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu()Lml5;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu()Lml5;

    move-result-object p0

    invoke-interface {p0}, Lml5;->yo()Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public nu()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->rz()V

    :cond_7
    return-void
.end method

.method public ra()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/uq/kgy;->uq()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    return-void
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->ct:Z

    return p0
.end method

.method public twf()J
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->noq()J

    move-result-wide v0

    return-wide v0

    :cond_9
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public uq()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu()Lml5;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->nu()Lml5;

    move-result-object p0

    invoke-interface {p0}, Lml5;->ahm()Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public vs()J
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->gf()J

    move-result-wide v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->yo()J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2

    :cond_10
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public yo()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/fi/rz;->uq:Lcom/bytedance/sdk/openadsdk/component/fi/ahm;

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/kus/kgy/kgy;->kus()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method
