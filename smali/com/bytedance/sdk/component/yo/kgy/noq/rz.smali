.class public Lcom/bytedance/sdk/component/yo/kgy/noq/rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/yo/kgy/noq/ahm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;
    }
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/ct;

.field private final kgy:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/yo/kgy/noq/ct;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->kgy:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/ct;

    return-void
.end method

.method public static synthetic ahm()Ljava/util/Random;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->rz()Ljava/util/Random;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;)Lcom/bytedance/sdk/component/yo/kgy/noq/ct;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/ct;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;Ljava/util/List;Ljava/lang/String;Z)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->kgy(Ljava/util/List;Ljava/lang/String;Z)V

    return-void
.end method

.method private kgy(Ljava/util/List;Ljava/lang/String;Z)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/yo/kgy/noq/uq;",
            ">;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    if-eqz p1, :cond_42

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_42

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->uq()Ljava/util/concurrent/Executor;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v4, p3}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->kgy(Z)V

    new-instance v2, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;-><init>(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;Lcom/bytedance/sdk/component/yo/kgy/noq/uq;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/component/yo/kgy/noq/rz$1;)V

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->uq()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_3f

    :cond_3d
    move-object v3, p0

    move-object v5, p2

    :goto_3f
    move-object p0, v3

    move-object p2, v5

    goto :goto_14

    :cond_42
    return-void
.end method

.method private static rz()Ljava/util/Random;
    .registers 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_11

    :try_start_6
    invoke-static {}, Lxy3;->g()Ljava/security/SecureRandom;

    move-result-object v0
    :try_end_a
    .catchall {:try_start_6 .. :try_end_a} :catchall_b

    return-object v0

    :catchall_b
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    return-object v0

    :cond_11
    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    return-object v0
.end method


# virtual methods
.method public kgy()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->kgy:Landroid/content/Context;

    if-nez p0, :cond_c

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ct()Landroid/content/Context;

    move-result-object p0

    :cond_c
    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/yo/kgy/noq/uq;Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Runnable;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/yo/kgy/noq/uq;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Runnable;"
        }
    .end annotation

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->kgy()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_13

    :cond_d
    new-instance v0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$1;-><init>(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;Lcom/bytedance/sdk/component/yo/kgy/noq/uq;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :cond_13
    :goto_13
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;ILjava/lang/String;)V
    .registers 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object v0

    if-eqz v0, :cond_77

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ct()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_77

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->uq()Ljava/util/concurrent/Executor;

    move-result-object v1

    if-nez v1, :cond_1b

    goto :goto_77

    :cond_1b
    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->rz()Z

    move-result v1

    if-nez v1, :cond_22

    goto :goto_77

    :cond_22
    if-eqz p2, :cond_77

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_2e
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_77

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    move v5, p3

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;)V

    new-instance v5, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;

    const/4 v10, 0x0

    move-object v6, p0

    move-object v8, p1

    move-object v9, p4

    move-object v7, v2

    invoke-direct/range {v5 .. v10}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;-><init>(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;Lcom/bytedance/sdk/component/yo/kgy/noq/uq;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/component/yo/kgy/noq/rz$1;)V

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->uq()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v1, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_2e

    :cond_77
    :goto_77
    return-void
.end method

.method public kgy(Ljava/lang/String;Z)V
    .registers 6

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ct()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_15

    goto :goto_34

    :cond_15
    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->rz()Z

    move-result v1

    if-nez v1, :cond_1c

    goto :goto_34

    :cond_1c
    new-instance v1, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$2;

    const-string v2, "trackFailedUrls"

    invoke-direct {v1, p0, v2, p1, p2}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$2;-><init>(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/component/yo/kgy/ct/ct;->kgy(I)V

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->uq()Ljava/util/concurrent/Executor;

    move-result-object p0

    if-eqz p0, :cond_34

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->uq()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_34
    :goto_34
    return-void
.end method
