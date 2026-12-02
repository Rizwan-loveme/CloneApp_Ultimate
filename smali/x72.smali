.class public final Lx72;
.super Lnx3;


# instance fields
.field public final synthetic e:Lz72;


# direct methods
.method public constructor <init>(Lz72;)V
    .registers 2

    iput-object p1, p0, Lx72;->e:Lz72;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lnx3;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .registers 10

    invoke-static {p3}, Lz72;->l([Ljava/lang/Object;)V

    iget-object v0, p0, Lx72;->e:Lz72;

    iget-boolean v1, v0, Lz72;->f:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_25

    aget-object v1, p3, v2

    check-cast v1, Landroid/os/IBinder;

    iget-object v0, v0, Lz72;->g:Ljava/util/WeakHashMap;

    monitor-enter v0

    :try_start_11
    iget-object v3, p0, Lx72;->e:Lz72;

    iget-object v3, v3, Lz72;->g:Ljava/util/WeakHashMap;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    goto :goto_25

    :catchall_22
    move-exception p0

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_11 .. :try_end_24} :catchall_22

    throw p0

    :cond_25
    :goto_25
    invoke-super {p0, p1, p2, p3}, Lnx3;->b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z

    return v2
.end method
