.class public final Lfg8;
.super Lyt2;


# instance fields
.field public final synthetic f:Lvj8;


# direct methods
.method public constructor <init>(Lvj8;)V
    .registers 2

    iput-object p1, p0, Lfg8;->f:Lvj8;

    const/16 p1, 0x14

    invoke-direct {p0, p1}, Lyt2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    iget-object p0, p0, Lfg8;->f:Lvj8;

    invoke-virtual {p0}, Lk99;->n1()V

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lb99;->b:Lja9;

    iget-object v0, v0, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0, p1}, Lv26;->q2(Ljava/lang/String;)Lvq7;

    move-result-object v0

    if-nez v0, :cond_1c

    const/4 p0, 0x0

    return-object p0

    :cond_1c
    iget-object v1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v2, "Populate EES config from database on cache miss. appId"

    invoke-virtual {v1, p1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lvq7;->a:Ljava/lang/Object;

    check-cast v0, [B

    invoke-virtual {p0, p1, v0}, Lvj8;->v1(Ljava/lang/String;[B)Ld28;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lvj8;->u1(Ljava/lang/String;Ld28;)V

    iget-object p0, p0, Lvj8;->j:Lfg8;

    monitor-enter p0

    :try_start_3a
    new-instance v0, Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lyt2;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V
    :try_end_41
    .catchall {:try_start_3a .. :try_end_41} :catchall_49

    monitor-exit p0

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luo6;

    return-object p0

    :catchall_49
    move-exception p1

    :try_start_4a
    monitor-exit p0
    :try_end_4b
    .catchall {:try_start_4a .. :try_end_4b} :catchall_49

    throw p1
.end method
