.class public final La50;
.super Lam1;


# instance fields
.field public final synthetic b:Lb50;

.field public final synthetic c:Lsx7;


# direct methods
.method public constructor <init>(Lb50;Lsx7;Llc4;)V
    .registers 4

    iput-object p1, p0, La50;->b:Lb50;

    iput-object p2, p0, La50;->c:Lsx7;

    invoke-direct {p0, p3}, Lam1;-><init>(Llc4;)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 4

    iget-object v0, p0, La50;->b:Lb50;

    iget-object v1, p0, La50;->c:Lsx7;

    monitor-enter v0

    :try_start_5
    iget-boolean v2, v1, Lsx7;->a:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_1c

    if-eqz v2, :cond_b

    monitor-exit v0

    return-void

    :cond_b
    const/4 v2, 0x1

    :try_start_c
    iput-boolean v2, v1, Lsx7;->a:Z
    :try_end_e
    .catchall {:try_start_c .. :try_end_e} :catchall_1c

    monitor-exit v0

    invoke-super {p0}, Lam1;->close()V

    iget-object p0, p0, La50;->c:Lsx7;

    iget-object p0, p0, Lsx7;->b:Ljava/lang/Object;

    check-cast p0, Lch1;

    invoke-virtual {p0}, Lch1;->l()V

    return-void

    :catchall_1c
    move-exception p0

    monitor-exit v0

    throw p0
.end method
