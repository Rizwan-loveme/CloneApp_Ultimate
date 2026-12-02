.class public Lcom/bytedance/sdk/openadsdk/core/twf/noq;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Lcom/bytedance/sdk/openadsdk/core/twf/yo;

.field final kgy:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroid/util/Pair<",
            "Landroid/view/View;",
            "Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy:Ljava/util/Set;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/ct;->kgy(Landroid/content/Context;)V

    return-void
.end method

.method private ahm(I)V
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/yo;

    if-eqz p0, :cond_14

    :try_start_4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->ahm(I)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p0

    const-string p1, "U+8jkQ+5X86ET9h4mhSuPHLgI5AR"

    const/16 v0, 0x16a

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    const-string v2, "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_14
    return-void
.end method

.method private ahm(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .registers 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/yo;

    if-nez v0, :cond_13

    if-eqz p1, :cond_2c

    if-eqz p2, :cond_2c

    :try_start_8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy:Ljava/util/Set;

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, p1, p2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void

    :cond_13
    if-eqz p1, :cond_1a

    if-eqz p2, :cond_1a

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->kgy(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    :cond_1a
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-lez p1, :cond_2c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy:Ljava/util/Set;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->kgy(Ljava/util/Set;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy:Ljava/util/Set;

    invoke-interface {p0}, Ljava/util/Set;->clear()V
    :try_end_2c
    .catchall {:try_start_8 .. :try_end_2c} :catchall_2d

    :cond_2c
    return-void

    :catchall_2d
    move-exception p0

    const-string p1, "SesqnBCobNWmWN5YghWsMXTsPoERqWrTiUXZdIIfpTo="

    const/16 p2, 0x11c

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    const-string v1, "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/twf/noq;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->noq()V

    return-void
.end method

.method private ahm(Z)V
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/yo;

    if-eqz p0, :cond_14

    :try_start_4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->kgy(Z)V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p0

    const-string p1, "SOs5uBaobO6ORNJP"

    const/16 v0, 0x150

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    const-string v2, "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_14
    return-void
.end method

.method private ahm(ZF)V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/yo;

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    :try_start_5
    invoke-virtual {p0, v0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/yo;

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->kgy(ZF)V
    :try_end_d
    .catchall {:try_start_5 .. :try_end_d} :catchall_e

    return-void

    :catchall_e
    move-exception p0

    const-string p1, "SPoshxeKYMOFReRYnwKpJ1XHI5sGrg=="

    const/16 p2, 0xba

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    const-string v1, "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1a
    return-void
.end method

.method private ct()V
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/yo;

    if-eqz p0, :cond_14

    :try_start_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->rz()V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p0

    const-string v0, "T/wslgiVZNeST8ROhR6uAVXgKIc="

    const/16 v1, 0xd4

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    const-string v3, "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_14
    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/core/twf/noq;
    .registers 1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;-><init>()V

    return-object v0
.end method

.method private kgy(Landroid/view/View;Ljava/util/Set;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/util/Set<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ra;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ")V"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/yo;

    if-nez v0, :cond_1a

    invoke-static {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/fi;->kgy(Landroid/view/View;Ljava/util/Set;)Lcom/bytedance/sdk/openadsdk/core/twf/yo;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/yo;

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ug()Z

    move-result p0

    if-nez p0, :cond_1a

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object p0

    const-string p1, "track_create"

    const/4 p2, 0x0

    invoke-static {p3, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1a
    .catchall {:try_start_0 .. :try_end_1a} :catchall_1b

    :cond_1a
    return-void

    :catchall_1b
    move-exception p0

    const-string p1, "WPwolBe5X86ET9huiQKzIVTgBJsNuXs="

    const/16 p2, 0x80

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    const-string v0, "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg=="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "createVideoSession failed : "

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "scene"

    const-string p3, "createVideoSession"

    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p2, "message"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/twf/ct;->kgy(Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/twf/noq;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ct()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/twf/noq;I)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm(I)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/twf/noq;Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/twf/noq;Landroid/view/View;Ljava/util/Set;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Landroid/view/View;Ljava/util/Set;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/twf/noq;Z)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm(Z)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/twf/noq;ZF)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm(ZF)V

    return-void
.end method

.method private noq()V
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/yo;

    if-eqz p0, :cond_14

    :try_start_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->ahm()V
    :try_end_7
    .catchall {:try_start_4 .. :try_end_7} :catchall_8

    return-void

    :catchall_8
    move-exception p0

    const-string v0, "XuAppgaves6PRP5TghSy"

    const/16 v1, 0xf1

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    const-string v3, "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_14
    return-void
.end method

.method private uq()Landroid/os/Handler;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/component/utils/gf;->ahm()Landroid/os/Handler;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 3

    invoke-static {}, Lxv7;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ct()V

    return-void

    :cond_a
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->uq()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/noq$4;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/twf/noq;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ahm(JZ)V
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/yo;

    if-eqz p0, :cond_18

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    :try_start_8
    invoke-virtual {p0, p1, p3}, Lcom/bytedance/sdk/openadsdk/core/twf/yo;->kgy(FZ)V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception p0

    const-string p1, "VOAbnAe5ZveST8dcnhSkAVXgKIc="

    const/16 p2, 0x135

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    const-string v0, "becoggK+YMuJXs5uiQKzIVTgAJQNvW7Ckg=="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_18
    return-void
.end method

.method public kgy(I)V
    .registers 4

    invoke-static {}, Lxv7;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm(I)V

    return-void

    :cond_a
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->uq()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/noq$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/noq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/twf/noq;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public kgy(JZ)V
    .registers 6

    invoke-static {}, Lxv7;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm(JZ)V

    return-void

    :cond_a
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->uq()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/noq$7;

    invoke-direct {v1, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/twf/noq$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/twf/noq;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public kgy(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm:Lcom/bytedance/sdk/openadsdk/core/twf/yo;

    if-eqz v0, :cond_5

    goto :goto_2c

    :cond_5
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->ahm()Ljava/util/Set;

    move-result-object v0

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    if-eqz p1, :cond_2c

    if-nez v0, :cond_16

    goto :goto_2c

    :cond_16
    invoke-static {}, Lxv7;->j()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-direct {p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->kgy(Landroid/view/View;Ljava/util/Set;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void

    :cond_20
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->uq()Landroid/os/Handler;

    move-result-object v1

    new-instance v2, Lcom/bytedance/sdk/openadsdk/core/twf/noq$2;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/noq$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/twf/noq;Landroid/view/View;Ljava/util/Set;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2c
    :goto_2c
    return-void
.end method

.method public kgy(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V
    .registers 5
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lxv7;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm(Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    return-void

    :cond_a
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->uq()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/noq$6;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/noq$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/twf/noq;Landroid/view/View;Lcom/iab/omid/library/bytedance2/adsession/FriendlyObstructionPurpose;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public kgy(Z)V
    .registers 4

    invoke-static {}, Lxv7;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm(Z)V

    return-void

    :cond_a
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->uq()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/noq$8;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/noq$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/twf/noq;Z)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public kgy(ZF)V
    .registers 5

    invoke-static {}, Lxv7;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->ahm(ZF)V

    return-void

    :cond_a
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->uq()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/noq$3;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/noq$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/twf/noq;ZF)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public rz()V
    .registers 3

    invoke-static {}, Lxv7;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->noq()V

    return-void

    :cond_a
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq;->uq()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/noq$5;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/twf/noq$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/twf/noq;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
