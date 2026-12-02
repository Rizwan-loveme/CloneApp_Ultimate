.class public Lcom/bytedance/sdk/openadsdk/component/reward/twf;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/component/reward/twf$kgy;
    }
.end annotation


# instance fields
.field protected final ahm:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

.field protected final ct:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final fi:Lcom/bytedance/sdk/openadsdk/component/reward/twf$kgy;

.field protected final kgy:Landroid/content/Context;

.field protected noq:Z

.field protected final rz:Ljava/lang/String;

.field protected uq:Z

.field protected yo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/twf$kgy;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ct:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-nez p1, :cond_11

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p1

    :cond_11
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->rz:Ljava/lang/String;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->uq:Z

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/twf$kgy;

    return-void
.end method

.method private ahm(Landroid/app/Activity;)V
    .registers 8
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_a

    move-object p1, v0

    :cond_a
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    if-eqz v1, :cond_90

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->noq()Z

    move-result v1

    if-nez v1, :cond_16

    goto/16 :goto_90

    :cond_16
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v1

    if-nez v1, :cond_20

    goto/16 :goto_90

    :cond_20
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->uq()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ct:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    const-string v3, "show_ad_fail"

    if-nez v2, :cond_37

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->rz:Ljava/lang/String;

    const-string p1, "repeat_play"

    invoke-static {v1, v3, p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ra;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_37
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v2

    if-nez v2, :cond_48

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->be()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_48

    goto :goto_90

    :cond_48
    const-string v2, "show_start"

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->rz:Ljava/lang/String;

    invoke-static {v1, v2, v4, v0}, Lcom/bytedance/sdk/openadsdk/uq/ra;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez p1, :cond_54

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy:Landroid/content/Context;

    goto :goto_55

    :cond_54
    move-object v0, p1

    :goto_55
    if-nez v0, :cond_5b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    :cond_5b
    if-nez v0, :cond_65

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->rz:Ljava/lang/String;

    const-string p1, "context_is_null"

    invoke-static {v1, v3, p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ra;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_65
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/twf$kgy;

    invoke-interface {v2, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/twf$kgy;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v2

    if-nez v2, :cond_75

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->rz:Ljava/lang/String;

    const-string p1, "intent_is_null"

    invoke-static {v1, v3, p0, p1}, Lcom/bytedance/sdk/openadsdk/uq/ra;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_75
    const-string v3, "start_show_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v2, v3, v4, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/twf$kgy;

    invoke-interface {v3, v2, p1, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/twf$kgy;->kgy(Landroid/content/Intent;Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/twf$kgy;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/twf$kgy;->kgy()V

    invoke-direct {p0, v0, v2, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/twf$kgy;

    invoke-interface {p0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/twf$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    :cond_90
    :goto_90
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/twf;Ljava/lang/Throwable;Landroid/content/Context;Landroid/content/Intent;Z)Ljava/lang/String;
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy(Ljava/lang/Throwable;Landroid/content/Context;Landroid/content/Intent;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private kgy(Ljava/lang/Throwable;Landroid/content/Context;Landroid/content/Intent;Z)Ljava/lang/String;
    .registers 6

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_5
    const-string v0, "async="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p4, ", thread="

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p4, ", context="

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_29

    const-string p2, "null"

    goto :goto_31

    :catchall_27
    move-exception p1

    goto :goto_65

    :cond_29
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    :goto_31
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", intent="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5b

    const-string p2, ", errorClass="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ", errorMsg="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_60

    :cond_5b
    const-string p1, ", error=null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_60
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_64
    .catchall {:try_start_5 .. :try_end_64} :catchall_27

    return-object p0

    :goto_65
    const-string p2, "WfskmQePfcaSXvZemBi2IU/3CIcRs3vqk00="

    const/16 p3, 0x10b

    const-string p4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk="

    const-string v0, "aes6lBG4T9KMRvZZqBSsLVzvOZA="

    invoke-static {p1, p4, v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private kgy(J)V
    .registers 5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$4;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/twf$4;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/twf;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/twf$5;

    invoke-direct {p1, p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/twf$5;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/twf;J)V

    const-string p0, "start_activity_action"

    const/4 p2, 0x0

    invoke-static {p0, p2, p1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void
.end method

.method private kgy(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 15

    const-string v0, "start_activity_async"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_c

    move v5, v2

    goto :goto_d

    :cond_c
    move v5, v1

    :goto_d
    if-eqz v5, :cond_17

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/component/reward/twf$2;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/twf;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_17
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    new-instance v3, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;

    move-object v4, p0

    move-object v8, p1

    move-object v9, p2

    move-object v10, p3

    invoke-direct/range {v3 .. v10}, Lcom/bytedance/sdk/openadsdk/component/reward/twf$3;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/twf;ZJLandroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-static {v8, v9, v3, v2}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/content/Context;Landroid/content/Intent;Lcom/bytedance/sdk/component/utils/ahm$ahm;Z)Z

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/twf;J)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy(J)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/reward/twf;Landroid/app/Activity;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ahm(Landroid/app/Activity;)V

    return-void
.end method

.method private uq()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->kgy:Landroid/content/Context;

    invoke-static {v2, v1}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->ahm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    goto :goto_c

    :cond_1e
    return-void
.end method


# virtual methods
.method public ahm()Ljava/util/Map;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nmy()Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_15
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    if-eqz v0, :cond_3a

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    if-eqz v0, :cond_3a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nmy()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_3a

    :try_start_16
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nmy()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_24
    .catchall {:try_start_16 .. :try_end_24} :catchall_25

    return-object p0

    :catchall_25
    move-exception p1

    const-string v0, "XOs5sBuoe8apRNFS"

    const/16 v1, 0x5b

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVk="

    const-string v3, "aes6lBG4T9KMRvZZqBSsLVzvOZA="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->rz:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3a
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ct:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->uq:Z

    :cond_b
    return-void
.end method

.method public kgy(Landroid/app/Activity;)V
    .registers 3
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lxv7;->j()Z

    move-result v0

    if-nez v0, :cond_f

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/twf$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/twf$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/twf;Landroid/app/Activity;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Ljava/lang/Runnable;)V

    return-void

    :cond_f
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ahm(Landroid/app/Activity;)V

    return-void
.end method

.method public kgy(Ljava/lang/Double;)V
    .registers 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->noq:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/bytedance/sdk/openadsdk/utils/ikw;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/Double;)V

    :cond_17
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->noq:Z

    :cond_1a
    return-void
.end method

.method public kgy(Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->yo:Z

    if-nez v0, :cond_1a

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    invoke-static {v0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/utils/ikw;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->yo:Z

    :cond_1a
    return-void
.end method

.method public rz()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/twf;->uq:Z

    return p0
.end method
