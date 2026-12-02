.class public abstract Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy$kgy;
    }
.end annotation


# static fields
.field public static final kgy:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field protected ahm:Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

.field protected ct:Ljava/lang/String;

.field protected fi:Ljava/lang/String;

.field protected noq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

.field protected uq:Ljava/lang/String;

.field protected yo:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 14

    new-instance v0, Ljava/util/HashSet;

    const-string v12, "muteVideo"

    const-string v13, "preventEvent"

    const-string v1, "convert"

    const-string v2, "dislike"

    const-string v3, "openAppPermission"

    const-string v4, "openAppPolicy"

    const-string v5, "openPrivacy"

    const-string v6, "openAppFunction"

    const-string v7, "close"

    const-string v8, "skip"

    const-string v9, "videoControl"

    const-string v10, "pauseVideo"

    const-string v11, "resumeVideo"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->kgy:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->yo:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->ct()V

    return-void
.end method

.method private ct()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    if-nez v0, :cond_5

    goto :goto_41

    :cond_5
    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->kgy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->uq:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->ahm()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->ct:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->rz()Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->noq:Ljava/util/Map;

    if-eqz v0, :cond_41

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_41

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->noq:Ljava/util/Map;

    const-string v1, "emitCustomEvent"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->noq:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_41

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->noq:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->fi:Ljava/lang/String;

    :cond_41
    :goto_41
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->rz()V

    return-void
.end method

.method public abstract kgy()V
.end method

.method public rz()V
    .registers 5

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->uq()Z

    move-result v0

    if-eqz v0, :cond_30

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;-><init>()V

    const-string v1, "custom"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->kgy(Ljava/lang/String;)V

    const-string v1, "emit"

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->ahm(Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "name"

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->fi:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;->kgy(Ljava/util/Map;)V

    new-instance v1, Lcom/bytedance/adsdk/ugeno/ct/ahm/ahm;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->rz:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->ct:Ljava/lang/String;

    invoke-direct {v1, v2, p0, v0}, Lcom/bytedance/adsdk/ugeno/ct/ahm/ahm;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ct/yo$kgy;)V

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ct/ahm/ahm;->kgy()V

    :cond_30
    return-void
.end method

.method public uq()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ct/ahm/kgy;->fi:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method
