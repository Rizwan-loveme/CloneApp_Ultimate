.class public Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;
.super Ljava/lang/Object;


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;


# instance fields
.field private ahm:Ljava/lang/String;

.field private final ct:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private rz:Ljava/lang/String;

.field private uq:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->ct:Ljava/util/Set;

    return-void
.end method

.method private ahm(Ljava/lang/String;)V
    .registers 4

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$4;

    const-string v1, "pag_plb_update_config"

    invoke-direct {v0, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$4;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    return-void
.end method

.method private ct()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->rz:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->uq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "common"

    invoke-static {v0, v1, v2}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_2a
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->rz:Ljava/lang/String;

    :cond_2c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->kgy:Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;

    return-object v0
.end method

.method private declared-synchronized kgy(Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy;Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy;I)V
    .registers 8
    .param p2    # Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy;->ahm()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-nez p2, :cond_a

    move-object v2, v1

    goto :goto_e

    :cond_a
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy;->ahm()Ljava/util/List;

    move-result-object v2

    :goto_e
    const/4 v3, 0x1

    invoke-direct {p0, v0, v2, v3, p3}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->kgy(Ljava/util/List;Ljava/util/List;II)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy;->rz()Ljava/util/List;

    move-result-object p1

    if-nez p2, :cond_19

    goto :goto_1d

    :cond_19
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy;->rz()Ljava/util/List;

    move-result-object v1

    :goto_1d
    const/4 p2, 0x2

    invoke-direct {p0, p1, v1, p2, p3}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->kgy(Ljava/util/List;Ljava/util/List;II)V
    :try_end_21
    .catchall {:try_start_1 .. :try_end_21} :catchall_23

    monitor-exit p0

    return-void

    :catchall_23
    move-exception p1

    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_23

    throw p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->rz()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy;Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy;Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy;I)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->ahm(Ljava/lang/String;)V

    return-void
.end method

.method private kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;Z)V
    .registers 17

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->ct:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const/4 v0, 0x2

    if-ne p4, v0, :cond_13

    const-string v2, ".zip"

    invoke-static {p3, v2}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_21

    :cond_13
    if-eqz p6, :cond_20

    const-string v2, "tmp"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_21

    :cond_20
    move-object v2, p3

    :goto_21
    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->ct:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->ahm()Lcom/bytedance/sdk/openadsdk/sx/ahm;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/sx/ahm;->rz()Lcom/bytedance/sdk/component/fi/kgy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/fi/kgy;->uq()Lcom/bytedance/sdk/component/fi/ahm/kgy;

    move-result-object v3

    invoke-virtual {v3, p1}, Lcom/bytedance/sdk/component/fi/ahm/rz;->rz(Ljava/lang/String;)V

    invoke-virtual {v3, p2, v2}, Lcom/bytedance/sdk/component/fi/ahm/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/fi/ahm/rz;->ct()Lcom/bytedance/sdk/component/fi/ahm;

    move-result-object v7

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->ct:Ljava/util/Set;

    invoke-interface {v2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    if-eqz v7, :cond_7b

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/fi/ahm;->noq()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/fi/ahm;->ct()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_7b

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/fi/ahm;->ct()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_7b

    if-ne p4, v0, :cond_6e

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;

    const-string v2, "downloadZip"

    move-object v1, p0

    move-object v9, p1

    move-object v5, p2

    move-object v6, p3

    move v8, p4

    move-object v4, p5

    move/from16 v3, p6

    invoke-direct/range {v0 .. v9}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$5;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;Ljava/lang/String;ZLjava/io/File;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/component/fi/ahm;ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->rz(Ljava/lang/Runnable;)V

    return-void

    :cond_6e
    if-eqz p6, :cond_a2

    invoke-virtual {p5}, Ljava/io/File;->delete()Z

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/fi/ahm;->ct()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0, p5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    return-void

    :cond_7b
    new-instance v0, Ljava/io/File;

    invoke-static {p2}, Lqy0;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v3, ".tmp"

    invoke-static {v2, p3, v3, v1}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a2

    :try_start_92
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_95
    .catchall {:try_start_92 .. :try_end_95} :catchall_96

    return-void

    :catchall_96
    move-exception v0

    const-string v1, "X+E6my+zaMOmQ9tY"

    const/16 v2, 0x13d

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    const-string v4, "a+IsjAK+ZcKyT8RwjR+hL178"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_a2
    return-void
.end method

.method private kgy(Ljava/util/List;Ljava/util/List;II)V
    .registers 14
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;",
            ">;II)V"
        }
    .end annotation

    if-eqz p1, :cond_6d

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_6d

    :cond_a
    const/4 v0, 0x1

    if-ne p3, v0, :cond_13

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->ct()Ljava/lang/String;

    move-result-object v1

    :goto_11
    move-object v4, v1

    goto :goto_18

    :cond_13
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->noq()Ljava/lang/String;

    move-result-object v1

    goto :goto_11

    :goto_18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1c
    :goto_1c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/ay/ahm/kgy$kgy;->kgy()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/bytedance/sdk/component/utils/dg;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    if-ne p3, v0, :cond_47

    invoke-static {v2}, Lqy0;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->rz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_47
    move-object v5, v2

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-ne p4, v0, :cond_64

    if-eqz v8, :cond_61

    if-eqz p2, :cond_61

    invoke-interface {p2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_61

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->rz(Ljava/io/File;)V

    goto :goto_1c

    :cond_61
    move-object v2, p0

    move v6, p3

    goto :goto_67

    :cond_64
    if-eqz v8, :cond_61

    goto :goto_1c

    :goto_67
    invoke-direct/range {v2 .. v8}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/io/File;Z)V

    move-object p0, v2

    move p3, v6

    goto :goto_1c

    :cond_6d
    :goto_6d
    return-void
.end method

.method private noq()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->uq:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2c

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->uq()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v2, "pregames"

    invoke-static {v0, v1, v2}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_2a
    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->uq:Ljava/lang/String;

    :cond_2c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->uq:Ljava/lang/String;

    return-object p0
.end method

.method private static rz(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return-object p0

    :cond_8
    const-string v0, "?"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_16

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_16
    const-string v0, "."

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v1, :cond_21

    const-string p0, ""

    return-object p0

    :cond_21
    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private rz()V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$2;

    const-string v1, "pag_plb_res_check"

    invoke-direct {v0, p0, v1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$2;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->kgy(Lcom/bytedance/sdk/component/gf/ahm/rz;)V

    return-void
.end method

.method private uq()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->ahm:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_47

    :try_start_8
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    const-string v2, "playable"

    invoke-static {v1, v0, v2}, Lcom/bytedance/sdk/component/utils/yo;->kgy(Landroid/content/Context;Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    goto :goto_26

    :catchall_24
    move-exception v0

    goto :goto_2d

    :cond_26
    :goto_26
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->ahm:Ljava/lang/String;
    :try_end_2c
    .catchall {:try_start_8 .. :try_end_2c} :catchall_24

    goto :goto_47

    :goto_2d
    const-string v1, "XOs5pwyzfQ=="

    const/16 v2, 0x16b

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    const-string v4, "a+IsjAK+ZcKyT8RwjR+hL178"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "init root path error: "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "PlayableResManager"

    invoke-static {v1, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    :goto_47
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->ahm:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public ahm()V
    .registers 9

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/yo;->kgy()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->kgy()Lcom/bytedance/sdk/openadsdk/core/ra/ahm;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/ra/ahm;->ct()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_65

    :cond_11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "pag_plb_config"

    const-string v3, "last_update_time"

    const-wide/16 v4, 0x0

    invoke-static {v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpp/uq/kgy;->kgy(Ljava/lang/String;Ljava/lang/String;J)J

    move-result-wide v2

    sub-long/2addr v0, v2

    const-string v2, "plb_res"

    const-string v3, ""

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "plb_res_fetch_interval"

    const v6, 0x36ee80

    invoke-static {v3, v6}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v3

    int-to-long v6, v3

    cmp-long v3, v6, v4

    if-lez v3, :cond_3d

    const-wide/32 v3, 0xf731400

    cmp-long v3, v6, v3

    if-lez v3, :cond_40

    :cond_3d
    const-wide/32 v6, 0x36ee80

    :cond_40
    cmp-long v0, v0, v6

    if-ltz v0, :cond_65

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4b

    goto :goto_65

    :cond_4b
    const-string v0, "plb_res_delay_fetch_time"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_58

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->ahm(Ljava/lang/String;)V

    return-void

    :cond_58
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v1

    new-instance v3, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$3;

    invoke-direct {v3, p0, v2}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$3;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;Ljava/lang/String;)V

    int-to-long v4, v0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_65
    :goto_65
    return-void
.end method

.method public kgy(Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .registers 6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/yo;->kgy()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return-object v1

    :cond_8
    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/dg;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    return-object v1

    :cond_13
    new-instance v2, Ljava/io/File;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->ct()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0}, Lqy0;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->rz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_5d

    :try_start_31
    invoke-static {p1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_44

    return-object v1

    :cond_44
    new-instance p1, Landroid/webkit/WebResourceResponse;

    const-string v0, "UTF-8"

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p1, p0, v0, v3}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_50
    .catchall {:try_start_31 .. :try_end_50} :catchall_51

    return-object p1

    :catchall_51
    move-exception p0

    const-string p1, "XOs5tgyxZMaOTuVYnw=="

    const/16 v0, 0x1ab

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    const-string v3, "a+IsjAK+ZcKyT8RwjR+hL178"

    invoke-static {p0, v2, v3, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5d
    return-object v1
.end method

.method public kgy(Ljava/util/Map;)V
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/yo;->kgy()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->noq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_58

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_58

    array-length v1, v0

    move v3, v2

    :goto_2b
    if-ge v3, v1, :cond_58

    aget-object v4, v0, v3

    if-eqz v4, :cond_55

    :try_start_31
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/kus/rz/kgy;->kgy(Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_55

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_48
    .catchall {:try_start_31 .. :try_end_48} :catchall_49

    goto :goto_55

    :catchall_49
    move-exception v4

    const-string v5, "UuAkgS+zasaMettclRCiJF7cKIY="

    const/16 v6, 0x64

    const-string v7, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5wdoTFa7CGQTbFoyYFN0k8="

    const-string v8, "a+IsjAK+ZcKyT8RwjR+hL178"

    invoke-static {v4, v7, v8, v5, v6}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_55
    :goto_55
    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_58
    const-string p1, "plb_res_delay_fetch_time"

    invoke-static {p1, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result p1

    if-gtz p1, :cond_64

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->rz()V

    return-void

    :cond_64
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$1;-><init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;)V

    int-to-long p0, p1

    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
