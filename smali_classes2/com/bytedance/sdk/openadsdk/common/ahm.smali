.class public Lcom/bytedance/sdk/openadsdk/common/ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;
    }
.end annotation


# static fields
.field private static final ahm:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;",
            ">;"
        }
    .end annotation
.end field

.field private static final kgy:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/common/ahm;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final ct:Ljava/lang/String;

.field private final rz:Landroid/content/Context;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field private final uq:Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/common/ahm;->kgy:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/common/ahm;->ahm:Ljava/util/HashMap;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ahm;->rz:Landroid/content/Context;

    sget-object p1, Lcom/bytedance/sdk/openadsdk/common/ahm;->ahm:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;

    if-eqz p1, :cond_10

    goto :goto_15

    :cond_10
    new-instance p1, Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;

    invoke-direct {p1, p2}, Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;-><init>(Ljava/lang/String;)V

    :goto_15
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/common/ahm;->uq:Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/common/ahm;->ct:Ljava/lang/String;

    return-void
.end method

.method private ahm()Ljava/lang/String;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/CacheDirFactory;->getICacheDir()Laj5;

    move-result-object p0

    check-cast p0, Lai;

    invoke-virtual {p0}, Lai;->n()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/common/ahm;
    .registers 5

    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/ahm;->kgy:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/common/ahm;

    if-nez v1, :cond_28

    const-class v1, Lcom/bytedance/sdk/openadsdk/common/ahm;

    monitor-enter v1

    :try_start_d
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/common/ahm;

    if-nez v2, :cond_24

    new-instance v2, Lcom/bytedance/sdk/openadsdk/common/ahm;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, p0}, Lcom/bytedance/sdk/openadsdk/common/ahm;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_24

    :catchall_22
    move-exception p0

    goto :goto_26

    :cond_24
    :goto_24
    monitor-exit v1
    :try_end_25
    .catchall {:try_start_d .. :try_end_25} :catchall_22

    return-object v2

    :goto_26
    monitor-exit v1

    throw p0

    :cond_28
    return-object v1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/common/ahm;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ahm;->ct:Ljava/lang/String;

    return-object p0
.end method

.method public static kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;)V
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/common/ahm;->ahm:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 3

    if-eqz p1, :cond_11

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_a

    return v0

    :cond_a
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p0

    if-eqz p0, :cond_11

    return v0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    :try_start_0
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ahm;->uq:Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;->ahm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_a
    .catchall {:try_start_0 .. :try_end_a} :catchall_d

    if-nez p1, :cond_19

    return-object p0

    :catchall_d
    move-exception p0

    const-string p1, "XOs5sQKoaA=="

    const/16 v0, 0xd4

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v2, "euoBmgC9ZeSBSd9Y"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(Ljava/lang/String;J)Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ahm;->uq:Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;->uq(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/common/ahm;->uq:Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;->ct(Ljava/lang/String;)Z

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v0

    cmp-long p2, v3, p2

    if-gez p2, :cond_1c

    if-nez v2, :cond_1c

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ahm;->ahm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1c
    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy()V
    .registers 11

    const-string v0, "WOIolBGdZcujS9RViQ=="

    const-string v1, "euoBmgC9ZeSBSd9Y"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    :try_start_6
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/common/ahm;->ct:Ljava/lang/String;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/ra;->yo(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    const-string v4, "files"

    goto :goto_15

    :catchall_11
    move-exception v3

    goto :goto_5f

    :cond_13
    const-string v4, "shared_prefs"

    :goto_15
    new-instance v5, Ljava/io/File;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/common/ahm;->rz:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v6

    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_64

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_64

    new-instance v4, Lcom/bytedance/sdk/openadsdk/common/ahm$1;

    invoke-direct {v4, p0}, Lcom/bytedance/sdk/openadsdk/common/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/common/ahm;)V

    invoke-virtual {v5, v4}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_64

    array-length v5, v4

    const/4 v6, 0x0

    :goto_39
    if-ge v6, v5, :cond_64

    aget-object v7, v4, v6
    :try_end_3d
    .catchall {:try_start_6 .. :try_end_3d} :catchall_11

    if-eqz v3, :cond_45

    :try_start_3f
    invoke-static {v7}, Lcom/bytedance/sdk/component/utils/yo;->rz(Ljava/io/File;)V

    goto :goto_5c

    :catchall_43
    move-exception v7

    goto :goto_57

    :cond_45
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, ".xml"

    const-string v9, ""

    invoke-virtual {v7, v8, v9}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/bytedance/sdk/openadsdk/common/ahm;->rz:Landroid/content/Context;

    invoke-virtual {v8, v7}, Landroid/content/Context;->deleteSharedPreferences(Ljava/lang/String;)Z
    :try_end_56
    .catchall {:try_start_3f .. :try_end_56} :catchall_43

    goto :goto_5c

    :goto_57
    const/16 v8, 0x87

    :try_start_59
    invoke-static {v7, v2, v1, v0, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_5c
    .catchall {:try_start_59 .. :try_end_5c} :catchall_11

    :goto_5c
    add-int/lit8 v6, v6, 0x1

    goto :goto_39

    :goto_5f
    const/16 v4, 0x8c

    invoke-static {v3, v2, v1, v0, v4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_64
    :try_start_64
    new-instance v3, Ljava/io/File;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/common/ahm;->ahm()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_7f

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result p0

    if-eqz p0, :cond_7f

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/yo;->rz(Ljava/io/File;)V
    :try_end_7c
    .catchall {:try_start_64 .. :try_end_7c} :catchall_7d

    goto :goto_7f

    :catchall_7d
    move-exception p0

    goto :goto_80

    :cond_7f
    :goto_7f
    return-void

    :goto_80
    const/16 v3, 0x98

    invoke-static {p0, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/kgy;)V
    .registers 5

    if-eqz p2, :cond_13

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vvg()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_4b

    :cond_13
    if-eqz p2, :cond_4b

    if-eqz p1, :cond_4b

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_4b

    :cond_22
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->yo()Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    move-result-object v0

    if-nez v0, :cond_29

    goto :goto_4b

    :cond_29
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->go()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_31

    goto :goto_4b

    :cond_31
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->rz()Ljava/lang/String;

    move-result-object v0

    :try_start_35
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ahm;->uq:Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->at()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3e
    .catchall {:try_start_35 .. :try_end_3e} :catchall_3f

    return-void

    :catchall_3f
    move-exception p0

    const-string p1, "SO87kA=="

    const/16 p2, 0xb5

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erSVU4A=="

    const-string v1, "euoBmgC9ZeSBSd9Y"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4b
    :goto_4b
    return-void
.end method

.method public kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_29

    :cond_7
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/common/ahm;->uq:Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;->rz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p2, :cond_14

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object p2

    goto :goto_16

    :cond_14
    const-string p2, ""

    :goto_16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2a

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_29

    goto :goto_2a

    :cond_29
    :goto_29
    return-void

    :cond_2a
    :goto_2a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ahm;->uq:Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;->fi(Ljava/lang/String;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Z)Z
    .registers 4

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->noq()Z

    move-result v0

    if-eqz v0, :cond_2d

    if-eqz p2, :cond_28

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_12
    :goto_12
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/common/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    goto :goto_12

    :cond_28
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->noq()Z

    move-result p0

    return p0

    :cond_2d
    const/4 p0, 0x0

    return p0
.end method

.method public rz(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ahm;->uq:Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;->noq(Ljava/lang/String;)V

    return-void
.end method

.method public uq(Ljava/lang/String;)Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/common/ahm;->uq:Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/common/ahm$kgy;->yo(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
