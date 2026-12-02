.class public final Lvt1;
.super Ljava/lang/Object;


# static fields
.field public static final f:Lvt1;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Landroid/os/Handler;

.field public d:J

.field public e:Lut1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lvt1;

    invoke-direct {v0}, Lvt1;-><init>()V

    sput-object v0, Lvt1;->f:Lvt1;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lvt1;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lvt1;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lvt1;->c:Landroid/os/Handler;

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Lvt1;->d:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .registers 3

    iget-object v0, p0, Lvt1;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_3
    new-instance v1, Ljava/util/ArrayList;

    iget-object p0, p0, Lvt1;->a:Ljava/util/ArrayList;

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

.method public final b()V
    .registers 3

    new-instance v0, Lmx0;

    const/16 v1, 0x13

    invoke-direct {v0, p0, v1}, Lmx0;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lvt1;->c:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c()V
    .registers 9

    iget-object v0, p0, Lvt1;->e:Lut1;

    if-eqz v0, :cond_5

    goto :goto_44

    :cond_5
    iget-object v0, p0, Lvt1;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_8
    iget-object v1, p0, Lvt1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :cond_10
    if-ge v4, v2, :cond_22

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lut1;

    iget v6, v5, Lut1;->k:I

    const/4 v7, 0x1

    if-ne v6, v7, :cond_10

    goto :goto_23

    :catchall_20
    move-exception p0

    goto :goto_45

    :cond_22
    const/4 v5, 0x0

    :goto_23
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_8 .. :try_end_24} :catchall_20

    if-eqz v5, :cond_44

    iput-object v5, p0, Lvt1;->e:Lut1;

    const/4 v0, 0x2

    iput v0, v5, Lut1;->k:I

    iput v3, v5, Lut1;->l:I

    iput-boolean v3, v5, Lut1;->m:Z

    iput-boolean v3, v5, Lut1;->n:Z

    invoke-virtual {p0}, Lvt1;->b()V

    invoke-virtual {v5}, Lut1;->a()Ljava/lang/String;

    invoke-static {}, Lfq4;->l()Lfq4;

    move-result-object v0

    new-instance v1, Lfs1;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v5, v2}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Lfq4;->j(Ljava/lang/Runnable;)V

    :cond_44
    :goto_44
    return-void

    :goto_45
    :try_start_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_20

    throw p0
.end method

.method public final d(Lut1;)V
    .registers 4

    iget-object v0, p1, Lut1;->c:Ljava/lang/String;

    :try_start_2
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_10} :catch_10

    :catch_10
    :cond_10
    iget-object v0, p0, Lvt1;->e:Lut1;

    if-ne v0, p1, :cond_17

    const/4 v0, 0x0

    iput-object v0, p0, Lvt1;->e:Lut1;

    :cond_17
    iget-object v0, p0, Lvt1;->a:Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_1a
    iget-object v1, p0, Lvt1;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_20
    .catchall {:try_start_1a .. :try_end_20} :catchall_27

    invoke-virtual {p0}, Lvt1;->b()V

    invoke-virtual {p0}, Lvt1;->c()V

    return-void

    :catchall_27
    move-exception p0

    :try_start_28
    monitor-exit v0
    :try_end_29
    .catchall {:try_start_28 .. :try_end_29} :catchall_27

    throw p0
.end method
