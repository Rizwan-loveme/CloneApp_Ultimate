.class public final Lj86;
.super Lq86;


# instance fields
.field public final h:Z


# direct methods
.method public constructor <init>(Lt76;Lb56;I)V
    .registers 11

    const-string v3, "LLeJbxD3ywwWaUj9EY4DZz0z20ls4UWdNUANUE/kGMo="

    const/16 v6, 0x3d

    const-string v2, "+itqyWABhjkXWCrP+LwEc7+wh38E9mu5dWERZiHrTPoJ6fPCVtHVwfYISIenqwzi"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lq86;-><init>(Lt76;Ljava/lang/String;Ljava/lang/String;Lb56;II)V

    iget-object p0, v1, Lt76;->o:Lo76;

    iget-boolean p0, p0, Lo76;->a:Z

    iput-boolean p0, v0, Lj86;->h:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lq86;->e:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lq86;->a:Lt76;

    iget-object v1, v1, Lt76;->a:Landroid/content/Context;

    iget-boolean v2, p0, Lj86;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lq86;->d:Lb56;

    monitor-enter p0

    :try_start_1e
    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v2, p0, Lbt8;->b:Lft8;

    check-cast v2, Lq56;

    invoke-virtual {v2, v0, v1}, Lq56;->e0(J)V

    monitor-exit p0

    return-void

    :catchall_2a
    move-exception v0

    monitor-exit p0
    :try_end_2c
    .catchall {:try_start_1e .. :try_end_2c} :catchall_2a

    throw v0
.end method
