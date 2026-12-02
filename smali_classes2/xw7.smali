.class public final Lxw7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/os/Looper;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw7;->a:Landroid/content/Context;

    iput-object p2, p0, Lxw7;->b:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 6

    invoke-static {}, Lcx7;->y()Lbx7;

    move-result-object v0

    iget-object v1, p0, Lxw7;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v3, v0, Lbt8;->b:Lft8;

    check-cast v3, Lcx7;

    invoke-virtual {v3, v2}, Lcx7;->z(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lcx7;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcx7;->B(I)V

    invoke-static {}, Lax7;->y()Lzw7;

    move-result-object v2

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v3, v2, Lbt8;->b:Lft8;

    check-cast v3, Lax7;

    invoke-virtual {v3, p1}, Lax7;->A(Ljava/lang/String;)V

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object p1, v2, Lbt8;->b:Lft8;

    check-cast p1, Lax7;

    invoke-virtual {p1}, Lax7;->z()V

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object p1, v0, Lbt8;->b:Lft8;

    check-cast p1, Lcx7;

    invoke-virtual {v2}, Lbt8;->f()Lft8;

    move-result-object v2

    check-cast v2, Lax7;

    invoke-virtual {p1, v2}, Lcx7;->A(Lax7;)V

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object p1

    check-cast p1, Lcx7;

    iget-object p0, p0, Lxw7;->b:Landroid/os/Looper;

    new-instance v0, Lpg2;

    invoke-direct {v0, v1, p0, p1}, Lpg2;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcx7;)V

    iget-object p0, v0, Lpg2;->f:Ljava/lang/Object;

    monitor-enter p0

    :try_start_57
    iget-boolean p1, v0, Lpg2;->b:Z

    if-nez p1, :cond_68

    const/4 p1, 0x1

    iput-boolean p1, v0, Lpg2;->b:Z

    iget-object p1, v0, Lpg2;->d:Ljava/lang/Object;

    check-cast p1, Llx7;

    invoke-virtual {p1}, Lgs;->checkAvailabilityAndConnect()V

    goto :goto_68

    :catchall_66
    move-exception p1

    goto :goto_6a

    :cond_68
    :goto_68
    monitor-exit p0

    return-void

    :goto_6a
    monitor-exit p0
    :try_end_6b
    .catchall {:try_start_57 .. :try_end_6b} :catchall_66

    throw p1
.end method
