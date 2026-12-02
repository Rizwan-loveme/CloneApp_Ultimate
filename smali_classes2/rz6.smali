.class public final Lrz6;
.super Ljava/lang/Object;

# interfaces
.implements Lh47;


# instance fields
.field public final a:Lzp7;

.field public final b:Lgt6;


# direct methods
.method public constructor <init>(Lzp7;Lgt6;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrz6;->a:Lzp7;

    iput-object p2, p0, Lrz6;->b:Lgt6;

    return-void
.end method


# virtual methods
.method public final B()V
    .registers 1

    return-void
.end method

.method public final I()V
    .registers 4

    iget-object v0, p0, Lrz6;->a:Lzp7;

    iget-boolean v0, v0, Lzp7;->r0:Z

    if-eqz v0, :cond_20

    iget-object p0, p0, Lrz6;->b:Lgt6;

    iget-object v0, p0, Lgt6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_b
    iget-object p0, p0, Lgt6;->d:Lft6;

    iget-object v1, p0, Lft6;->f:Ljava/lang/Object;

    monitor-enter v1
    :try_end_10
    .catchall {:try_start_b .. :try_end_10} :catchall_19

    :try_start_10
    iget v2, p0, Lft6;->l:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p0, Lft6;->l:I

    monitor-exit v1
    :try_end_17
    .catchall {:try_start_10 .. :try_end_17} :catchall_1b

    :try_start_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception p0

    goto :goto_1e

    :catchall_1b
    move-exception p0

    :try_start_1c
    monitor-exit v1
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    :try_start_1d
    throw p0

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_1d .. :try_end_1f} :catchall_19

    throw p0

    :cond_20
    return-void
.end method

.method public final N(Lmq6;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    return-void
.end method

.method public final o()V
    .registers 1

    return-void
.end method

.method public final zze()V
    .registers 1

    return-void
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method
