.class public final Lx01;
.super Lbm1;


# instance fields
.field public b:Z

.field public final synthetic c:Lc11;

.field public final synthetic d:Ly01;


# direct methods
.method public constructor <init>(Lhk;Lc11;Ly01;)V
    .registers 4

    iput-object p2, p0, Lx01;->c:Lc11;

    iput-object p3, p0, Lx01;->d:Ly01;

    invoke-direct {p0, p1}, Lbm1;-><init>(Ltd4;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    invoke-super {p0}, Lbm1;->close()V

    iget-boolean v0, p0, Lx01;->b:Z

    if-nez v0, :cond_25

    const/4 v0, 0x1

    iput-boolean v0, p0, Lx01;->b:Z

    iget-object v0, p0, Lx01;->c:Lc11;

    iget-object p0, p0, Lx01;->d:Ly01;

    monitor-enter v0

    :try_start_f
    iget v1, p0, Ly01;->h:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Ly01;->h:I

    if-nez v1, :cond_21

    iget-boolean v1, p0, Ly01;->f:Z

    if-eqz v1, :cond_21

    invoke-virtual {v0, p0}, Lc11;->w(Ly01;)V
    :try_end_1e
    .catchall {:try_start_f .. :try_end_1e} :catchall_1f

    goto :goto_21

    :catchall_1f
    move-exception p0

    goto :goto_23

    :cond_21
    :goto_21
    monitor-exit v0

    return-void

    :goto_23
    monitor-exit v0

    throw p0

    :cond_25
    return-void
.end method
