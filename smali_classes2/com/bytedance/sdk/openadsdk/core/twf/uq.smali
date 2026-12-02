.class public Lcom/bytedance/sdk/openadsdk/core/twf/uq;
.super Ljava/lang/Object;


# instance fields
.field public ahm:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;"
        }
    .end annotation
.end field

.field public at:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;",
            ">;"
        }
    .end annotation
.end field

.field private ay:Ljava/lang/String;

.field public ct:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;"
        }
    .end annotation
.end field

.field private dg:J

.field public fi:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;"
        }
    .end annotation
.end field

.field private fpp:Z

.field public gf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;"
        }
    .end annotation
.end field

.field private gm:Ljava/lang/String;

.field public kgy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;"
        }
    .end annotation
.end field

.field private final kus:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public noq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;"
        }
    .end annotation
.end field

.field public nu:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;",
            ">;"
        }
    .end annotation
.end field

.field public ra:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;"
        }
    .end annotation
.end field

.field public rz:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;"
        }
    .end annotation
.end field

.field private sx:Z

.field private final twf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private um:Z

.field public uq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;"
        }
    .end annotation
.end field

.field private vs:Z

.field private xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field public yo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->twf:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kus:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ahm:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->rz:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->uq:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ct:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->noq:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->yo:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->fi:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gf:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ra:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->nu:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->at:Ljava/util/List;

    return-void
.end method

.method private kgy()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ay:Ljava/lang/String;

    if-nez v0, :cond_e

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ay:Ljava/lang/String;

    :cond_e
    return-object v0
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/twf/noq;I)V
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/component/utils/gf;->ahm()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/uq$1;

    invoke-direct {v1, p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/twf/uq;Lcom/bytedance/sdk/openadsdk/core/twf/noq;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private kgy(Ljava/lang/String;)V
    .registers 5

    :try_start_0
    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    if-eqz v0, :cond_18

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "event"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gm:Ljava/lang/String;

    const-string v1, "vast_play_track"

    invoke-static {p1, p0, v1, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_18
    const-string v0, "firstQuartile"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gm:Ljava/lang/String;

    const-string v0, "track_first_quartile"

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_2b
    const-string v0, "midpoint"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gm:Ljava/lang/String;

    const-string v0, "track_midpoint"

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :cond_3d
    const-string v0, "thirdQuartile"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gm:Ljava/lang/String;

    const-string v0, "track_third_quartile"

    invoke-static {p1, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_4e
    .catchall {:try_start_0 .. :try_end_4e} :catchall_4f

    :cond_4e
    return-void

    :catchall_4f
    move-exception p0

    const-string p1, "Ses9mhGoT9WBScNUgx+hJA=="

    const/16 v0, 0x143

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGFw=="

    const-string v2, "becpkAyIe8aDQdJPnw=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private kgy(JLjava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;)Z
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;",
            ")Z"
        }
    .end annotation

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(JLjava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;)Z

    move-result p0

    return p0
.end method

.method private kgy(JLjava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;)Z
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;",
            "Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;",
            ")Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, Lcj5;->g:Ljava/lang/String;

    :cond_d
    move-object v7, v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy()Ljava/lang/String;

    move-result-object v9

    move-wide v5, p1

    move-object v3, p3

    move-object v4, p4

    move-object v8, p5

    invoke-static/range {v2 .. v9}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public ahm(J)V
    .registers 10

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->rz:Ljava/util/List;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    move-object v5, v6

    goto :goto_14

    :cond_9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    long-to-float v2, p1

    const-string v4, "pause"

    invoke-direct {v0, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;F)V

    move-object v5, v0

    :goto_14
    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(JLjava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;)Z

    move-result p0

    if-eqz p0, :cond_2a

    iget-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    if-nez p0, :cond_2a

    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gm:Ljava/lang/String;

    const-string p2, "track_pause"

    invoke-static {p0, p1, p2, v6}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2a
    return-void
.end method

.method public ahm(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->rz:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public at(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ra:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public ct(J)V
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kus:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->noq:Ljava/util/List;

    const/4 v1, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(JLjava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;)Z

    :cond_10
    return-void
.end method

.method public ct(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->noq:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public fi(J)V
    .registers 10

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gf:Ljava/util/List;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    move-object v5, v6

    goto :goto_14

    :cond_9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    long-to-float v2, p1

    const-string v4, "mute"

    invoke-direct {v0, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;F)V

    move-object v5, v0

    :goto_14
    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(JLjava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;)Z

    move-result p0

    if-eqz p0, :cond_2a

    iget-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    if-nez p0, :cond_2a

    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gm:Ljava/lang/String;

    const-string p2, "track_mute"

    invoke-static {p0, p1, p2, v6}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2a
    return-void
.end method

.method public fi(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->nu:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->nu:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method public gf(J)V
    .registers 10

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ra:Ljava/util/List;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    move-object v5, v6

    goto :goto_14

    :cond_9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    long-to-float v2, p1

    const-string v4, "unmute"

    invoke-direct {v0, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;F)V

    move-object v5, v0

    :goto_14
    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(JLjava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;)Z

    move-result p0

    if-eqz p0, :cond_2a

    iget-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    if-nez p0, :cond_2a

    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gm:Ljava/lang/String;

    const-string p2, "track_unmute"

    invoke-static {p0, p1, p2, v6}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2a
    return-void
.end method

.method public gf(Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->at:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->at:Ljava/util/List;

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void
.end method

.method public kgy(JF)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF)",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->nu:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_23

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->nu:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;

    invoke-virtual {v3, p3}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;->kgy(F)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_23
    :goto_23
    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->at:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    if-ge v1, p3, :cond_3f

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->at:Ljava/util/List;

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;

    invoke-virtual {p3, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;->kgy(J)Z

    move-result v2

    if-eqz v2, :cond_3c

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3c
    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_3f
    return-object v0
.end method

.method public kgy(IJJ)V
    .registers 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->dg:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_f

    goto/16 :goto_a7

    :cond_f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->dg:J

    long-to-float v0, p2

    long-to-float p4, p4

    div-float/2addr v0, p4

    move p4, p1

    move-wide p1, p2

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(JF)Ljava/util/List;

    move-result-object p3

    const/4 p5, 0x6

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p4, p5, :cond_77

    const/4 p5, 0x7

    if-eq p4, p5, :cond_62

    const/16 p5, 0x8

    if-eq p4, p5, :cond_4d

    const/16 p5, 0xf

    if-eq p4, p5, :cond_2f

    goto :goto_8f

    :cond_2f
    const/4 p4, 0x0

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;

    instance-of p4, p4, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;

    if-eqz p4, :cond_8f

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gm:Ljava/lang/String;

    const-string v2, "track_start"

    invoke-static {p4, p5, v2, v1}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    const-string p4, "start"

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v1, p4, p5, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;F)V

    goto :goto_8f

    :cond_4d
    const-string p4, "thirdQuartile"

    invoke-direct {p0, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->sx:Z

    iget-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    const/high16 v0, 0x3f400000    # 0.75f

    if-nez p5, :cond_8f

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v1, p4, p5, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;F)V

    goto :goto_8f

    :cond_62
    const-string p4, "midpoint"

    invoke-direct {p0, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->fpp:Z

    iget-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    const/high16 v0, 0x3f000000    # 0.5f

    if-nez p5, :cond_8f

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v1, p4, p5, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;F)V

    goto :goto_8f

    :cond_77
    iget-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->um:Z

    if-nez p4, :cond_8f

    const-string p4, "firstQuartile"

    invoke-direct {p0, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Ljava/lang/String;)V

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->um:Z

    iget-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    const/high16 v0, 0x3e800000    # 0.25f

    if-nez p5, :cond_8f

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v1, p4, p5, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;F)V

    :cond_8f
    :goto_8f
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_a7

    if-eqz v1, :cond_99

    :goto_97
    move-object p5, v1

    goto :goto_a3

    :cond_99
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    const-string p4, "video_progress"

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v1, p4, p5, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;F)V

    goto :goto_97

    :goto_a3
    const/4 p4, 0x0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(JLjava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;)Z

    :cond_a7
    :goto_a7
    return-void
.end method

.method public kgy(J)V
    .registers 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->twf:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ahm:Ljava/util/List;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    if-eqz v0, :cond_15

    const-string v0, "show_impression"

    goto :goto_17

    :cond_15
    const-string v0, "impression"

    :goto_17
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v6, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    const/4 v5, 0x0

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(JLjava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;)Z

    move-result p0

    if-eqz p0, :cond_33

    iget-boolean p0, v1, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    if-nez p0, :cond_33

    iget-object p0, v1, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gm:Ljava/lang/String;

    const-string p2, "track_impression"

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_33
    return-void
.end method

.method public kgy(JJLcom/bytedance/sdk/openadsdk/core/twf/noq;)V
    .registers 13

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->dg:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-gez v0, :cond_f

    goto/16 :goto_e5

    :cond_f
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_e5

    cmp-long v2, p3, v0

    if-lez v2, :cond_e5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->dg:J

    long-to-float v2, p1

    long-to-float p3, p3

    div-float/2addr v2, p3

    invoke-virtual {p0, p1, p2, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(JF)Ljava/util/List;

    move-result-object p3

    const/high16 p4, 0x3e800000    # 0.25f

    cmpl-float v3, v2, p4

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ltz v3, :cond_4f

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->um:Z

    if-nez v3, :cond_4f

    const-string v2, "firstQuartile"

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->um:Z

    if-eqz p5, :cond_3f

    const/4 v3, 0x6

    invoke-direct {p0, p5, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/noq;I)V

    :cond_3f
    iget-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    if-nez p5, :cond_4c

    new-instance p5, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p5, v2, v3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;F)V

    :goto_4a
    move v2, p4

    goto :goto_96

    :cond_4c
    move v2, p4

    :cond_4d
    move-object p5, v4

    goto :goto_96

    :cond_4f
    const/high16 p4, 0x3f000000    # 0.5f

    cmpl-float v3, v2, p4

    if-ltz v3, :cond_72

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->fpp:Z

    if-nez v3, :cond_72

    const-string v2, "midpoint"

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->fpp:Z

    if-eqz p5, :cond_66

    const/4 v3, 0x7

    invoke-direct {p0, p5, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/noq;I)V

    :cond_66
    iget-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    if-nez p5, :cond_4c

    new-instance p5, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p5, v2, v3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;F)V

    goto :goto_4a

    :cond_72
    const/high16 p4, 0x3f400000    # 0.75f

    cmpl-float v3, v2, p4

    if-ltz v3, :cond_4d

    iget-boolean v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->sx:Z

    if-nez v3, :cond_4d

    const-string v2, "thirdQuartile"

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Ljava/lang/String;)V

    iput-boolean v5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->sx:Z

    if-eqz p5, :cond_8a

    const/16 v3, 0x8

    invoke-direct {p0, p5, v3}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/noq;I)V

    :cond_8a
    iget-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    if-nez p5, :cond_4c

    new-instance p5, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p5, v2, v3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;F)V

    goto :goto_4a

    :goto_96
    const p4, 0x3cf5c28f    # 0.03f

    cmpg-float p4, v2, p4

    if-gez p4, :cond_9e

    const/4 v2, 0x0

    :cond_9e
    iget-boolean p4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    if-nez p4, :cond_cf

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_cf

    const/4 p4, 0x0

    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;

    instance-of v3, p4, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;

    if-eqz v3, :cond_cf

    check-cast p4, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;

    invoke-virtual {p4}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;->kgy()J

    move-result-wide v5

    cmp-long p4, v5, v0

    if-nez p4, :cond_cf

    iget-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gm:Ljava/lang/String;

    const-string v0, "track_start"

    invoke-static {p4, p5, v0, v4}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    new-instance p5, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    const-string p4, "start"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p5, p4, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;F)V

    :cond_cf
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p4

    if-nez p4, :cond_e5

    if-eqz p5, :cond_d8

    goto :goto_e1

    :cond_d8
    new-instance p5, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    const-string p4, "video_progress"

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p5, p4, v0, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;F)V

    :goto_e1
    const/4 p4, 0x0

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(JLjava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;)Z

    :cond_e5
    :goto_e5
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gm:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ug()Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;)V
    .registers 9

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy:Ljava/util/List;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    move-object v5, v6

    goto :goto_14

    :cond_9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v2, 0x0

    const-string v4, "error"

    invoke-direct {v0, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;F)V

    move-object v5, v0

    :goto_14
    const-wide/16 v1, -0x1

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(JLjava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;)Z

    move-result p0

    if-eqz p0, :cond_2b

    iget-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    if-nez p0, :cond_2b

    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gm:Ljava/lang/String;

    const-string v0, "track_error"

    invoke-static {p0, p1, v0, v6}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2b
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/twf/uq;)V
    .registers 3

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ra(Ljava/util/List;)V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ahm:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Ljava/util/List;)V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->rz:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ahm(Ljava/util/List;)V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->uq:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->rz(Ljava/util/List;)V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ct:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->uq(Ljava/util/List;)V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->noq:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ct(Ljava/util/List;)V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->yo:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->noq(Ljava/util/List;)V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->fi:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->yo(Ljava/util/List;)V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gf:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->nu(Ljava/util/List;)V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ra:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->at(Ljava/util/List;)V

    iget-object v0, p1, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->nu:Ljava/util/List;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->fi(Ljava/util/List;)V

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->at:Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gf(Ljava/util/List;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;F)V
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gez v0, :cond_c

    goto :goto_1c

    :cond_c
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm$kgy;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm$kgy;-><init>(Ljava/lang/String;F)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->fi(Ljava/util/List;)V

    :cond_1c
    :goto_1c
    return-void
.end method

.method public kgy(Ljava/lang/String;J)V
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    const-wide/16 v0, 0x0

    cmp-long v0, p2, v0

    if-gez v0, :cond_d

    goto :goto_1d

    :cond_d
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy$kgy;

    invoke-direct {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy$kgy;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy$kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gf(Ljava/util/List;)V

    :cond_1d
    :goto_1d
    return-void
.end method

.method public kgy(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ahm:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public kgy(Lorg/json/JSONObject;)V
    .registers 4

    const-string v0, "errorTrackers"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->kgy(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ra(Ljava/util/List;)V

    const-string v0, "impressionTrackers"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->kgy(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(Ljava/util/List;)V

    const-string v0, "pauseTrackers"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->kgy(Lorg/json/JSONArray;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ahm(Ljava/util/List;)V

    const-string v0, "resumeTrackers"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->kgy(Lorg/json/JSONArray;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->rz(Ljava/util/List;)V

    const-string v0, "completeTrackers"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->kgy(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->uq(Ljava/util/List;)V

    const-string v0, "closeTrackers"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->kgy(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ct(Ljava/util/List;)V

    const-string v0, "skipTrackers"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->kgy(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->noq(Ljava/util/List;)V

    const-string v0, "clickTrackers"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->kgy(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->yo(Ljava/util/List;)V

    const-string v0, "muteTrackers"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->kgy(Lorg/json/JSONArray;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->nu(Ljava/util/List;)V

    const-string v0, "unMuteTrackers"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->kgy(Lorg/json/JSONArray;Z)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->at(Ljava/util/List;)V

    const-string v0, "fractionalTrackers"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->ahm(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->fi(Ljava/util/List;)V

    const-string v0, "absoluteTrackers"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->rz(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gf(Ljava/util/List;)V

    return-void
.end method

.method public noq(J)V
    .registers 10

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->yo:Ljava/util/List;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    move-object v5, v6

    goto :goto_13

    :cond_9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    const-string v1, "skip"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    move-object v5, v0

    :goto_13
    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(JLjava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;)Z

    move-result p0

    if-eqz p0, :cond_29

    iget-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    if-nez p0, :cond_29

    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gm:Ljava/lang/String;

    const-string p2, "track_skip"

    invoke-static {p0, p1, p2, v6}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_29
    return-void
.end method

.method public noq(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->yo:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public nu(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gf:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public ra(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public rz(J)V
    .registers 10

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->uq:Ljava/util/List;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    move-object v5, v6

    goto :goto_14

    :cond_9
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    long-to-float v2, p1

    const-string v4, "resume"

    invoke-direct {v0, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;F)V

    move-object v5, v0

    :goto_14
    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(JLjava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;)Z

    move-result p0

    if-eqz p0, :cond_2a

    iget-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    if-nez p0, :cond_2a

    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gm:Ljava/lang/String;

    const-string p2, "track_resume"

    invoke-static {p0, p1, p2, v6}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2a
    return-void
.end method

.method public rz(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->uq:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public uq(J)V
    .registers 9

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ct:Ljava/util/List;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    if-eqz v0, :cond_b

    const-string v0, "video_progress"

    goto :goto_d

    :cond_b
    const-string v0, "complete"

    :goto_d
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-direct {v5, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;F)V

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(JLjava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;)Z

    move-result p0

    if-eqz p0, :cond_2b

    iget-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    if-nez p0, :cond_2b

    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gm:Ljava/lang/String;

    const-string p2, "track_complete"

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2b
    return-void
.end method

.method public uq(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->ct:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public yo(J)V
    .registers 9

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->fi:Ljava/util/List;

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    if-eqz v0, :cond_b

    const-string v0, "click"

    goto :goto_d

    :cond_b
    const-string v0, "clickTracking"

    :goto_d
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v5, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->kgy(JLjava/util/List;Lcom/bytedance/sdk/openadsdk/core/twf/kgy/kgy;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$ahm;)Z

    move-result p0

    if-eqz p0, :cond_29

    iget-boolean p0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->vs:Z

    if-nez p0, :cond_29

    iget-object p0, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->xh:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p1, v0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->gm:Ljava/lang/String;

    const-string p2, "track_video_click"

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_29
    return-void
.end method

.method public yo(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;)V"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->fi:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method
