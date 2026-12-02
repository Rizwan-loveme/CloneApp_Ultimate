.class public final Lg86;
.super Lq86;


# instance fields
.field public final h:J


# direct methods
.method public constructor <init>(Lt76;Lb56;JI)V
    .registers 13

    const-string v3, "qP7oA5YZCnlM0GasGhjRykxMC65mV5SDJ64BQ3cUrQM="

    const/16 v6, 0x19

    const-string v2, "GN3pwajeSKC9vStuq8/7toSg5Hl8NuHCGYd/lap9KB2W9wK7JFaYvfpiW9ms3dza"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lq86;-><init>(Lt76;Ljava/lang/String;Ljava/lang/String;Lb56;II)V

    iput-wide p3, v0, Lg86;->h:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-object v0, p0, Lq86;->e:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lq86;->d:Lb56;

    monitor-enter v2

    :try_start_10
    invoke-virtual {v2}, Lbt8;->e()V

    iget-object v3, v2, Lbt8;->b:Lft8;

    check-cast v3, Lq56;

    invoke-virtual {v3, v0, v1}, Lq56;->u0(J)V

    iget-wide v3, p0, Lg86;->h:J

    const-wide/16 v5, 0x0

    cmp-long p0, v3, v5

    if-eqz p0, :cond_37

    sub-long/2addr v0, v3

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object p0, v2, Lbt8;->b:Lft8;

    check-cast p0, Lq56;

    invoke-virtual {p0, v0, v1}, Lq56;->S0(J)V

    invoke-virtual {v2}, Lbt8;->e()V

    iget-object p0, v2, Lbt8;->b:Lft8;

    check-cast p0, Lq56;

    invoke-virtual {p0, v3, v4}, Lq56;->y(J)V

    :cond_37
    monitor-exit v2

    return-void

    :catchall_39
    move-exception p0

    monitor-exit v2
    :try_end_3b
    .catchall {:try_start_10 .. :try_end_3b} :catchall_39

    throw p0
.end method
