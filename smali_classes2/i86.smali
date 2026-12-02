.class public final Li86;
.super Lq86;


# instance fields
.field public final h:Lf76;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(Lt76;Lb56;ILf76;JJ)V
    .registers 16

    const-string v3, "JZhG+MCqbcF5vZPXuiPwkxfhXvLZOSaUPhCvw50g47U="

    const/16 v6, 0xb

    const-string v2, "doPNhtWFgjK86AYDqjLnkjmRU6pVmlnTYvKAFVlvd1J+haSnVQfplqwhHFumdMPj"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lq86;-><init>(Lt76;Ljava/lang/String;Ljava/lang/String;Lb56;II)V

    iput-object p4, v0, Li86;->h:Lf76;

    iput-wide p5, v0, Li86;->i:J

    iput-wide p7, v0, Li86;->j:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Li86;->h:Lf76;

    if-eqz v0, :cond_ab

    iget-object v1, p0, Lq86;->e:Ljava/lang/reflect/Method;

    iget-object v0, v0, Lf76;->b:Ljava/lang/Object;

    check-cast v0, Landroid/net/NetworkCapabilities;

    iget-wide v2, p0, Li86;->i:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Li86;->j:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Le76;

    invoke-direct {v1}, Le76;-><init>()V

    invoke-static {v0}, Lat8;->x(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_53

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Le76;->i:Ljava/lang/Long;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    iput-object v2, v1, Le76;->j:Ljava/lang/Object;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, v1, Le76;->k:Ljava/lang/Object;

    :cond_53
    iget-object p0, p0, Lq86;->d:Lb56;

    monitor-enter p0

    :try_start_56
    iget-object v0, v1, Le76;->i:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v0, p0, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, v2, v3}, Lq56;->N0(J)V

    iget-object v0, v1, Le76;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-ltz v0, :cond_89

    iget-object v0, v1, Le76;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v0, p0, Lbt8;->b:Lft8;

    check-cast v0, Lq56;

    invoke-virtual {v0, v2, v3}, Lq56;->m0(J)V

    goto :goto_89

    :catchall_87
    move-exception v0

    goto :goto_a9

    :cond_89
    :goto_89
    iget-object v0, v1, Le76;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v4

    if-ltz v0, :cond_a7

    iget-object v0, v1, Le76;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v2, p0, Lbt8;->b:Lft8;

    check-cast v2, Lq56;

    invoke-virtual {v2, v0, v1}, Lq56;->n0(J)V

    :cond_a7
    monitor-exit p0

    return-void

    :goto_a9
    monitor-exit p0
    :try_end_aa
    .catchall {:try_start_56 .. :try_end_aa} :catchall_87

    throw v0

    :cond_ab
    return-void
.end method
