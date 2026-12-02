.class public final Lvr0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/sync/Mutex;

.field public final synthetic b:Ldv3;

.field public final synthetic c:Lhv3;

.field public final synthetic d:Lrs0;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/sync/Mutex;Ldv3;Lhv3;Lrs0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr0;->a:Lkotlinx/coroutines/sync/Mutex;

    iput-object p2, p0, Lvr0;->b:Ldv3;

    iput-object p3, p0, Lvr0;->c:Lhv3;

    iput-object p4, p0, Lvr0;->d:Lrs0;

    return-void
.end method


# virtual methods
.method public final a(Lhr0;Len0;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lur0;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lur0;

    iget v1, v0, Lur0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lur0;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, Lur0;

    invoke-direct {v0, p0, p2}, Lur0;-><init>(Lvr0;Len0;)V

    :goto_18
    iget-object p2, v0, Lur0;->k:Ljava/lang/Object;

    iget v1, v0, Lur0;->m:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    sget-object v6, Leo0;->a:Leo0;

    if-eqz v1, :cond_6e

    if-eq v1, v4, :cond_56

    if-eq v1, v3, :cond_42

    if-ne v1, v2, :cond_3c

    iget-object p0, v0, Lur0;->h:Ljava/lang/Object;

    iget-object p1, v0, Lur0;->g:Ljava/lang/Object;

    check-cast p1, Lhv3;

    iget-object v0, v0, Lur0;->f:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    :try_start_34
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_39

    goto/16 :goto_c4

    :catchall_39
    move-exception p0

    goto/16 :goto_db

    :cond_3c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v5

    :cond_42
    iget-object p0, v0, Lur0;->h:Ljava/lang/Object;

    check-cast p0, Lrs0;

    iget-object p1, v0, Lur0;->g:Ljava/lang/Object;

    check-cast p1, Lhv3;

    iget-object v1, v0, Lur0;->f:Ljava/lang/Object;

    check-cast v1, Lkotlinx/coroutines/sync/Mutex;

    :try_start_4e
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_52

    goto :goto_aa

    :catchall_52
    move-exception p0

    move-object v0, v1

    goto/16 :goto_db

    :cond_56
    iget-object p0, v0, Lur0;->j:Lrs0;

    iget-object p1, v0, Lur0;->i:Lhv3;

    iget-object v1, v0, Lur0;->h:Ljava/lang/Object;

    check-cast v1, Ldv3;

    iget-object v4, v0, Lur0;->g:Ljava/lang/Object;

    check-cast v4, Lkotlinx/coroutines/sync/Mutex;

    iget-object v7, v0, Lur0;->f:Ljava/lang/Object;

    check-cast v7, Ljp1;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    move-object p2, v7

    move-object v7, p1

    move-object p1, p2

    move-object p2, v4

    goto :goto_8e

    :cond_6e
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    iput-object p1, v0, Lur0;->f:Ljava/lang/Object;

    iget-object p2, p0, Lvr0;->a:Lkotlinx/coroutines/sync/Mutex;

    iput-object p2, v0, Lur0;->g:Ljava/lang/Object;

    iget-object v1, p0, Lvr0;->b:Ldv3;

    iput-object v1, v0, Lur0;->h:Ljava/lang/Object;

    iget-object v7, p0, Lvr0;->c:Lhv3;

    iput-object v7, v0, Lur0;->i:Lhv3;

    iget-object p0, p0, Lvr0;->d:Lrs0;

    iput-object p0, v0, Lur0;->j:Lrs0;

    iput v4, v0, Lur0;->m:I

    check-cast p2, Lr63;

    invoke-virtual {p2, v0}, Lr63;->c(Ldn0;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_8e

    goto :goto_c1

    :cond_8e
    :goto_8e
    :try_start_8e
    iget-boolean v1, v1, Ldv3;->a:Z

    if-nez v1, :cond_d3

    iget-object v1, v7, Lhv3;->a:Ljava/lang/Object;

    iput-object p2, v0, Lur0;->f:Ljava/lang/Object;

    iput-object v7, v0, Lur0;->g:Ljava/lang/Object;

    iput-object p0, v0, Lur0;->h:Ljava/lang/Object;

    iput-object v5, v0, Lur0;->i:Lhv3;

    iput-object v5, v0, Lur0;->j:Lrs0;

    iput v3, v0, Lur0;->m:I

    invoke-interface {p1, v1, v0}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a4
    .catchall {:try_start_8e .. :try_end_a4} :catchall_d0

    if-ne p1, v6, :cond_a7

    goto :goto_c1

    :cond_a7
    move-object v1, p2

    move-object p2, p1

    move-object p1, v7

    :goto_aa
    :try_start_aa
    iget-object v3, p1, Lhv3;->a:Ljava/lang/Object;

    invoke-static {p2, v3}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c7

    iput-object v1, v0, Lur0;->f:Ljava/lang/Object;

    iput-object p1, v0, Lur0;->g:Ljava/lang/Object;

    iput-object p2, v0, Lur0;->h:Ljava/lang/Object;

    iput v2, v0, Lur0;->m:I

    const/4 v2, 0x0

    invoke-virtual {p0, p2, v2, v0}, Lrs0;->i(Ljava/lang/Object;ZLen0;)Ljava/lang/Object;

    move-result-object p0
    :try_end_bf
    .catchall {:try_start_aa .. :try_end_bf} :catchall_52

    if-ne p0, v6, :cond_c2

    :goto_c1
    return-object v6

    :cond_c2
    move-object p0, p2

    move-object v0, v1

    :goto_c4
    :try_start_c4
    iput-object p0, p1, Lhv3;->a:Ljava/lang/Object;

    goto :goto_c8

    :cond_c7
    move-object v0, v1

    :goto_c8
    iget-object p0, p1, Lhv3;->a:Ljava/lang/Object;
    :try_end_ca
    .catchall {:try_start_c4 .. :try_end_ca} :catchall_39

    check-cast v0, Lr63;

    invoke-virtual {v0, v5}, Lr63;->e(Ljava/lang/Object;)V

    return-object p0

    :catchall_d0
    move-exception p0

    move-object v0, p2

    goto :goto_db

    :cond_d3
    :try_start_d3
    const-string p0, "InitializerApi.updateData should not be called after initialization is complete."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_db
    .catchall {:try_start_d3 .. :try_end_db} :catchall_d0

    :goto_db
    check-cast v0, Lr63;

    invoke-virtual {v0, v5}, Lr63;->e(Ljava/lang/Object;)V

    throw p0
.end method
