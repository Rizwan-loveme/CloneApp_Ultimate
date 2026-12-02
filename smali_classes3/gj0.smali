.class public final Lgj0;
.super Ljava/lang/Object;


# static fields
.field public static final g:Lgj0;


# instance fields
.field public final a:Laf;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/os/Handler;

.field public e:J

.field public volatile f:Lfj0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lgj0;

    invoke-direct {v0}, Lgj0;-><init>()V

    sput-object v0, Lgj0;->g:Lgj0;

    return-void
.end method

.method public constructor <init>()V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laf;

    sget-object v1, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Laf;-><init>(B)V

    iput-object v0, p0, Lgj0;->a:Laf;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lgj0;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lgj0;->c:Ljava/util/ArrayList;

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lgj0;->d:Landroid/os/Handler;

    const-wide/16 v1, 0x1

    iput-wide v1, p0, Lgj0;->e:J

    const/4 v3, 0x0

    :try_start_2b
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_30} :catch_5b

    const/4 v5, 0x0

    :try_start_31
    iget-object v0, v0, Laf;->b:Ljava/lang/Object;

    check-cast v0, Lnq0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_38} :catch_41
    .catchall {:try_start_31 .. :try_end_38} :catchall_39

    :try_start_38
    throw v5
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_39} :catch_3b
    .catchall {:try_start_38 .. :try_end_39} :catchall_39

    :catchall_39
    move-exception v0

    goto :goto_40

    :catch_3b
    move-exception v0

    :try_start_3c
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3f} :catch_41
    .catchall {:try_start_3c .. :try_end_3f} :catchall_39

    goto :goto_41

    :goto_40
    :try_start_40
    throw v0

    :catch_41
    :goto_41
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-wide/16 v5, 0x0

    move v7, v3

    :goto_48
    if-ge v7, v0, :cond_53

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lbj0;

    goto :goto_48

    :cond_53
    add-long/2addr v5, v1

    iput-wide v5, p0, Lgj0;->e:J

    iget-object v0, p0, Lgj0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_5b} :catch_5b

    :catch_5b
    :try_start_5b
    invoke-static {}, Lgj0;->f()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_66

    goto :goto_b0

    :cond_66
    invoke-virtual {p0}, Lgj0;->e()Ljava/util/ArrayList;

    move-result-object p0

    array-length v1, v0

    move v2, v3

    :goto_6c
    if-ge v2, v1, :cond_b0

    aget-object v4, v0, v2

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v5

    if-eqz v5, :cond_ad

    invoke-static {v4}, Lgj0;->h(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_7d

    goto :goto_ad

    :cond_7d
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_86
    if-ge v7, v6, :cond_aa

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lfj0;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v8, Lfj0;->d:Ljava/lang/String;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "."

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_86

    goto :goto_ad

    :cond_aa
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_ad
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_ad} :catch_b0

    :cond_ad
    :goto_ad
    add-int/lit8 v2, v2, 0x1

    goto :goto_6c

    :catch_b0
    :cond_b0
    :goto_b0
    return-void
.end method

.method public static a(Lfj0;)Lp55;
    .registers 11

    iget-object v0, p0, Lfj0;->b:Ljava/lang/String;

    iget-wide v1, p0, Lfj0;->g:J

    iget v3, p0, Lfj0;->i:I

    iget v4, p0, Lfj0;->j:I

    iget-wide v5, p0, Lfj0;->k:J

    iget-wide v7, p0, Lfj0;->f:J

    iget p0, p0, Lfj0;->l:I

    new-instance v9, Lp55;

    invoke-direct {v9}, Lp55;-><init>()V

    iput-object v0, v9, Lp55;->a:Ljava/lang/String;

    iput-wide v1, v9, Lp55;->b:J

    iput v3, v9, Lp55;->c:I

    iput v4, v9, Lp55;->d:I

    iput-wide v5, v9, Lp55;->e:J

    iput-wide v7, v9, Lp55;->f:J

    iput p0, v9, Lp55;->g:I

    return-object v9
.end method

.method public static b(Lfj0;)V
    .registers 4

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p0, Lfj0;->r:I

    if-ge v1, v2, :cond_10

    invoke-static {p0, v1}, Lgj0;->r(Lfj0;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgj0;->c(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lfj0;->c:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".concat"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgj0;->c(Ljava/lang/String;)V

    invoke-static {p0}, Lgj0;->t(Lfj0;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lgj0;->c(Ljava/lang/String;)V

    sget-object v1, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    iget-object p0, p0, Lfj0;->b:Ljava/lang/String;

    if-eqz v1, :cond_53

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3a

    goto :goto_53

    :cond_3a
    invoke-static {v1}, Lnj;->j(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqy0;->o(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    :cond_53
    :goto_53
    if-nez v0, :cond_56

    goto :goto_79

    :cond_56
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    invoke-static {v0}, Lb09;->h(Ljava/io/File;)V

    if-eqz p0, :cond_79

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1}, Lnj;->j(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-static {p0}, Lb09;->h(Ljava/io/File;)V

    :cond_79
    :goto_79
    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .registers 2

    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_e

    :catch_e
    :cond_e
    return-void
.end method

.method public static d(Lbj0;)Lfj0;
    .registers 22

    new-instance v0, Lp55;

    invoke-direct {v0}, Lp55;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lp55;->a:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lp55;->b:J

    const/4 v3, 0x0

    iput v3, v0, Lp55;->c:I

    iput v3, v0, Lp55;->d:I

    iput-wide v1, v0, Lp55;->e:J

    iput-wide v1, v0, Lp55;->f:J

    iput v3, v0, Lp55;->g:I

    const/4 v9, 0x1

    invoke-static {v0, v9}, Llv;->i(Lp55;I)J

    move-result-wide v14

    new-instance v4, Lfj0;

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v4 .. v20}, Lfj0;-><init>(JLjava/lang/String;Ljava/lang/String;IJJJIIJI)V

    const/4 v0, 0x1

    iput v0, v4, Lfj0;->m:I

    iput v3, v4, Lfj0;->r:I

    iput v3, v4, Lfj0;->s:I

    iput v3, v4, Lfj0;->t:I

    iput v3, v4, Lfj0;->n:I

    return-object v4
.end method

.method public static f()Ljava/io/File;
    .registers 3

    sget-object v0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v0

    const-string v2, "compressed"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget v0, Lqg1;->a:I

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_18
    return-object v1
.end method

.method public static h(Ljava/io/File;)Z
    .registers 4

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".tmp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, ".concat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_40

    const-string v0, ".seg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_1e

    goto :goto_3c

    :cond_1e
    add-int/lit8 v0, v0, 0x4

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    goto :goto_3c

    :cond_2b
    move v0, v1

    :goto_2c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_40

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    if-nez v2, :cond_3d

    :goto_3c
    return v1

    :cond_3d
    add-int/lit8 v0, v0, 0x1

    goto :goto_2c

    :cond_40
    const/4 p0, 0x1

    return p0
.end method

.method public static m(Lfj0;)I
    .registers 7

    iget-wide v0, p0, Lfj0;->g:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_29

    iget v0, p0, Lfj0;->r:I

    if-gtz v0, :cond_d

    goto :goto_29

    :cond_d
    iget v0, p0, Lfj0;->t:I

    int-to-long v0, v0

    iget v2, p0, Lfj0;->s:I

    int-to-long v2, v2

    mul-long/2addr v0, v2

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    iget-wide v2, p0, Lfj0;->g:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    iget-wide v4, p0, Lfj0;->g:J

    div-long/2addr v0, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p0, v0

    return p0

    :cond_29
    :goto_29
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Lfj0;I)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lfj0;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".seg"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static t(Lfj0;)Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Lfj0;->c:Ljava/lang/String;

    const-string v1, ".tmp"

    invoke-static {v0, p0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e()Ljava/util/ArrayList;
    .registers 3

    iget-object v0, p0, Lgj0;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lgj0;->b:Ljava/util/ArrayList;

    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-exit v0

    return-object v1

    :catchall_c
    move-exception p0

    monitor-exit v0
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_c

    throw p0
.end method

.method public final g(Lfj0;)Z
    .registers 3

    iget-object v0, p0, Lgj0;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lgj0;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p0

    monitor-exit v0

    return p0

    :catchall_b
    move-exception p0

    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    throw p0
.end method

.method public final i(Ljava/io/File;Ljava/lang/String;)Z
    .registers 6

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_d

    goto :goto_2c

    :cond_d
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lgj0;->e()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v1, p2

    :cond_1a
    if-ge v1, v0, :cond_2d

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lfj0;

    iget-object v2, v2, Lfj0;->c:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    :goto_2c
    return p2

    :cond_2d
    const/4 p0, 0x1

    return p0
.end method

.method public final j()V
    .registers 3

    new-instance v0, Lcj0;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcj0;-><init>(Lgj0;B)V

    iget-object p0, p0, Lgj0;->d:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final k(Lfj0;)V
    .registers 10

    invoke-virtual {p0, p1}, Lgj0;->g(Lfj0;)Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p1, Lfj0;->t:I

    invoke-static {p1, v0}, Lgj0;->r(Lfj0;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lgj0;->c(Ljava/lang/String;)V

    iget-wide v0, p1, Lfj0;->p:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gtz v0, :cond_19

    goto :goto_27

    :cond_19
    iget-wide v0, p1, Lfj0;->q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p1, Lfj0;->p:J

    sub-long/2addr v4, v6

    add-long/2addr v4, v0

    iput-wide v4, p1, Lfj0;->q:J

    iput-wide v2, p1, Lfj0;->p:J

    :goto_27
    const-wide/16 v0, -0x1

    iput-wide v0, p1, Lfj0;->o:J

    iget-object v0, p0, Lgj0;->f:Lfj0;

    if-ne v0, p1, :cond_32

    const/4 v0, 0x0

    iput-object v0, p0, Lgj0;->f:Lfj0;

    :cond_32
    const/4 v0, 0x3

    iput v0, p1, Lfj0;->m:I

    invoke-static {p1}, Lgj0;->m(Lfj0;)I

    move-result v0

    iput v0, p1, Lfj0;->n:I

    iget-object v1, p0, Lgj0;->a:Laf;

    iget-wide v5, p1, Lfj0;->a:J

    iget v2, p1, Lfj0;->r:I

    iget v3, p1, Lfj0;->s:I

    iget v4, p1, Lfj0;->t:I

    invoke-virtual/range {v1 .. v6}, Laf;->d(IIIJ)V

    iget-object v0, p0, Lgj0;->a:Laf;

    iget-wide v1, p1, Lfj0;->a:J

    const/4 p1, 0x4

    invoke-virtual {v0, p1, v1, v2}, Laf;->e(IJ)V

    invoke-virtual {p0}, Lgj0;->j()V

    invoke-virtual {p0}, Lgj0;->n()V

    return-void
.end method

.method public final l(Lfj0;)V
    .registers 4

    iget v0, p1, Lfj0;->m:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1c

    iget-object v0, p0, Lgj0;->f:Lfj0;

    if-eq v0, p1, :cond_a

    goto :goto_1c

    :cond_a
    iput-boolean v1, p1, Lfj0;->u:Z

    sget-object v0, Llv;->m:Luc1;

    if-nez v0, :cond_17

    const/4 v0, 0x0

    iput-boolean v0, p1, Lfj0;->u:Z

    invoke-virtual {p0, p1}, Lgj0;->k(Lfj0;)V

    return-void

    :cond_17
    iget-wide p0, v0, Luc1;->a:J

    invoke-static {p0, p1}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->nativeFFmpegCancel(J)V

    :cond_1c
    :goto_1c
    return-void
.end method

.method public final n()V
    .registers 10

    iget-object v0, p0, Lgj0;->f:Lfj0;

    if-eqz v0, :cond_5

    goto :goto_2c

    :cond_5
    invoke-virtual {p0}, Lgj0;->e()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :cond_f
    :goto_f
    if-ge v3, v1, :cond_2a

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lfj0;

    iget v5, v4, Lfj0;->m:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_f

    if-eqz v2, :cond_28

    iget-wide v5, v4, Lfj0;->a:J

    iget-wide v7, v2, Lfj0;->a:J

    cmp-long v5, v5, v7

    if-gez v5, :cond_f

    :cond_28
    move-object v2, v4

    goto :goto_f

    :cond_2a
    if-nez v2, :cond_2d

    :goto_2c
    return-void

    :cond_2d
    invoke-virtual {p0, v2}, Lgj0;->q(Lfj0;)V

    return-void
.end method

.method public final o(Lfj0;)V
    .registers 5

    invoke-static {p1}, Lgj0;->b(Lfj0;)V

    iget-object v0, p1, Lfj0;->c:Ljava/lang/String;

    invoke-static {v0}, Lgj0;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lgj0;->f:Lfj0;

    if-ne v0, p1, :cond_f

    const/4 v0, 0x0

    iput-object v0, p0, Lgj0;->f:Lfj0;

    :cond_f
    iget-object v0, p0, Lgj0;->b:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_12
    iget-object v1, p0, Lgj0;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_12 .. :try_end_18} :catchall_26

    iget-object v0, p0, Lgj0;->a:Laf;

    iget-wide v1, p1, Lfj0;->a:J

    invoke-virtual {v0, v1, v2}, Laf;->b(J)V

    invoke-virtual {p0}, Lgj0;->j()V

    invoke-virtual {p0}, Lgj0;->n()V

    return-void

    :catchall_26
    move-exception p0

    :try_start_27
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_27 .. :try_end_28} :catchall_26

    throw p0
.end method

.method public final p(Lfj0;)V
    .registers 22

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget-boolean v0, v3, Lfj0;->v:Z

    if-nez v0, :cond_134

    invoke-virtual/range {p0 .. p1}, Lgj0;->g(Lfj0;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_134

    :cond_10
    iget v0, v3, Lfj0;->t:I

    iget v1, v3, Lfj0;->r:I

    if-lt v0, v1, :cond_b8

    iget-boolean v0, v3, Lfj0;->v:Z

    if-nez v0, :cond_134

    invoke-virtual/range {p0 .. p1}, Lgj0;->g(Lfj0;)Z

    move-result v0

    if-nez v0, :cond_22

    goto/16 :goto_134

    :cond_22
    new-instance v1, Ljava/io/File;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v3, Lfj0;->c:Ljava/lang/String;

    const-string v5, ".concat"

    invoke-static {v0, v4, v5}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_35
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    move v5, v4

    :goto_3b
    iget v6, v3, Lfj0;->r:I

    if-ge v5, v6, :cond_53

    const-string v6, "file \'"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v5}, Lgj0;->r(Lfj0;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\'\n"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_3b

    :cond_53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/OutputStreamWriter;

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v1, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v5, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_63} :catch_a8

    :try_start_63
    invoke-virtual {v5, v0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->flush()V
    :try_end_69
    .catchall {:try_start_63 .. :try_end_69} :catchall_9d

    :try_start_69
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_6c} :catch_a8

    const/16 v0, 0x63

    iput v0, v3, Lfj0;->n:I

    iget-object v0, v2, Lgj0;->d:Landroid/os/Handler;

    new-instance v5, Lw8;

    const/16 v6, 0x1a

    invoke-direct {v5, v2, v3, v6}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {v3}, Lgj0;->t(Lfj0;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    new-instance v11, Luv2;

    const/4 v1, 0x5

    invoke-direct {v11, v2, v3, v4, v1}, Luv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    sget-object v1, Llv;->m:Luc1;

    const-string v1, "\" -c copy -movflags +faststart -f mp4 \""

    const-string v2, "\""

    const-string v3, "-y -f concat -safe 0 -i \""

    invoke-static {v3, v0, v1, v10, v2}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    invoke-static/range {v7 .. v12}, Llv;->j(Ljava/lang/String;JLjava/lang/String;Ln55;Ljava/lang/String;)V

    return-void

    :catchall_9d
    move-exception v0

    move-object v6, v0

    :try_start_9f
    invoke-virtual {v5}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_a2
    .catchall {:try_start_9f .. :try_end_a2} :catchall_a3

    goto :goto_a7

    :catchall_a3
    move-exception v0

    :try_start_a4
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_a7
    throw v6
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a8} :catch_a8

    :catch_a8
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    iget-object v0, v2, Lgj0;->d:Landroid/os/Handler;

    new-instance v1, Ldj0;

    const-string v5, "\u62fc\u63a5\u6e05\u5355\u5199\u5165\u5931\u8d25"

    invoke-direct {v1, v2, v3, v4, v5}, Ldj0;-><init>(Lgj0;Lfj0;ZLjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_b8
    iget v4, v3, Lfj0;->t:I

    int-to-long v0, v4

    iget v5, v3, Lfj0;->s:I

    int-to-long v5, v5

    mul-long/2addr v0, v5

    const-wide/16 v5, 0x3e8

    mul-long v10, v0, v5

    iget v0, v3, Lfj0;->s:I

    int-to-long v0, v0

    mul-long/2addr v0, v5

    iget-wide v5, v3, Lfj0;->g:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-lez v9, :cond_d8

    cmp-long v9, v0, v7

    if-lez v9, :cond_d8

    sub-long/2addr v5, v10

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    :cond_d8
    move-wide v12, v0

    invoke-static {v3, v4}, Lgj0;->r(Lfj0;I)Ljava/lang/String;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Lgj0;->c(Ljava/lang/String;)V

    iget-object v0, v3, Lfj0;->b:Ljava/lang/String;

    iget v9, v3, Lfj0;->e:I

    invoke-static {v3}, Lgj0;->a(Lfj0;)Lp55;

    move-result-object v14

    new-instance v1, Lej0;

    move-wide v5, v12

    invoke-direct/range {v1 .. v6}, Lej0;-><init>(Lgj0;Lfj0;IJ)V

    invoke-static {v14, v9}, Llv;->E(Lp55;I)Lo55;

    move-result-object v9

    cmp-long v2, v12, v7

    if-lez v2, :cond_fb

    move-wide v15, v12

    :goto_f7
    move-object v7, v0

    move-object/from16 v8, v17

    goto :goto_108

    :cond_fb
    iget-wide v2, v14, Lp55;->b:J

    invoke-static {v10, v11, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    move-wide v15, v2

    goto :goto_f7

    :goto_108
    :try_start_108
    invoke-static/range {v7 .. v13}, Llv;->b(Ljava/lang/String;Ljava/lang/String;Lo55;JJ)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v9, Lo55;->h:Ljava/lang/String;

    const-string v2, "h264_mediacodec"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_118

    const-string v2, "libopenh264"

    :cond_118
    invoke-static {v9, v2}, Llv;->N(Lo55;Ljava/lang/String;)Lo55;

    move-result-object v9

    invoke-static/range {v7 .. v13}, Llv;->b(Ljava/lang/String;Ljava/lang/String;Lo55;JJ)Ljava/lang/String;

    move-result-object v19
    :try_end_120
    .catch Ljava/lang/Exception; {:try_start_108 .. :try_end_120} :catch_12c

    move-object/from16 v18, v1

    move-object/from16 v17, v8

    :try_start_124
    invoke-static/range {v14 .. v19}, Llv;->j(Ljava/lang/String;JLjava/lang/String;Ln55;Ljava/lang/String;)V
    :try_end_127
    .catch Ljava/lang/Exception; {:try_start_124 .. :try_end_127} :catch_128

    return-void

    :catch_128
    move-exception v0

    move-object/from16 v1, v18

    goto :goto_12d

    :catch_12c
    move-exception v0

    :goto_12d
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lej0;->c(Ljava/lang/String;)V

    :cond_134
    :goto_134
    return-void
.end method

.method public final q(Lfj0;)V
    .registers 10

    iput-object p1, p0, Lgj0;->f:Lfj0;

    const/4 v0, 0x0

    iput-boolean v0, p1, Lfj0;->u:Z

    iput-boolean v0, p1, Lfj0;->v:Z

    const/4 v1, 0x1

    iput v1, p1, Lfj0;->m:I

    const-wide/16 v2, -0x1

    iput-wide v2, p1, Lfj0;->o:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p1, Lfj0;->p:J

    iget-object v2, p0, Lgj0;->a:Laf;

    iget-wide v3, p1, Lfj0;->a:J

    invoke-virtual {v2, v1, v3, v4}, Laf;->e(IJ)V

    invoke-virtual {p0}, Lgj0;->j()V

    iget v2, p1, Lfj0;->r:I

    const-wide/16 v3, 0x0

    if-lez v2, :cond_54

    iget v1, p1, Lfj0;->t:I

    if-gtz v1, :cond_29

    goto :goto_91

    :cond_29
    move v1, v0

    :goto_2a
    iget v2, p1, Lfj0;->t:I

    if-ge v1, v2, :cond_91

    new-instance v2, Ljava/io/File;

    invoke-static {p1, v1}, Lgj0;->r(Lfj0;I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_51

    move v1, v0

    :goto_3e
    iget v2, p1, Lfj0;->r:I

    if-ge v1, v2, :cond_4c

    invoke-static {p1, v1}, Lgj0;->r(Lfj0;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgj0;->c(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3e

    :cond_4c
    iput v0, p1, Lfj0;->t:I

    iput-wide v3, p1, Lfj0;->q:J

    goto :goto_91

    :cond_51
    add-int/lit8 v1, v1, 0x1

    goto :goto_2a

    :cond_54
    iget-wide v5, p1, Lfj0;->g:J

    cmp-long v2, v5, v3

    if-gtz v2, :cond_5f

    iput v0, p1, Lfj0;->s:I

    iput v1, p1, Lfj0;->r:I

    goto :goto_82

    :cond_5f
    const-wide/16 v1, 0x3e7

    add-long/2addr v5, v1

    const-wide/16 v1, 0x3e8

    div-long/2addr v5, v1

    const-wide/16 v1, 0x1d

    add-long/2addr v1, v5

    const-wide/16 v3, 0x1e

    div-long/2addr v1, v3

    const-wide/16 v3, 0x3c

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iput v1, p1, Lfj0;->s:I

    iget v1, p1, Lfj0;->s:I

    int-to-long v1, v1

    add-long/2addr v5, v1

    const-wide/16 v1, 0x1

    sub-long/2addr v5, v1

    iget v1, p1, Lfj0;->s:I

    int-to-long v1, v1

    div-long/2addr v5, v1

    long-to-int v1, v5

    iput v1, p1, Lfj0;->r:I

    :goto_82
    iput v0, p1, Lfj0;->t:I

    iget-object v2, p0, Lgj0;->a:Laf;

    iget-wide v6, p1, Lfj0;->a:J

    iget v3, p1, Lfj0;->r:I

    iget v4, p1, Lfj0;->s:I

    iget v5, p1, Lfj0;->t:I

    invoke-virtual/range {v2 .. v7}, Laf;->d(IIIJ)V

    :cond_91
    :goto_91
    invoke-virtual {p0, p1}, Lgj0;->p(Lfj0;)V

    return-void
.end method

.method public final s()[Lh55;
    .registers 3

    iget-object v0, p0, Lgj0;->c:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lgj0;->c:Ljava/util/ArrayList;

    const/4 v1, 0x0

    new-array v1, v1, [Lh55;

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lh55;

    monitor-exit v0

    return-object p0

    :catchall_10
    move-exception p0

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_10

    throw p0
.end method
