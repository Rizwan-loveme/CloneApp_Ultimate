.class public final Lbi1;
.super Ljava/lang/Object;

# interfaces
.implements Lbd7;


# instance fields
.field public a:J


# direct methods
.method public constructor <init>(Lwe0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/nio/ByteBuffer;)J
    .registers 10

    iget-wide v0, p0, Lbi1;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_9

    return-wide v0

    :cond_9
    :try_start_9
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    new-instance v0, Lio1;

    invoke-direct {v0, p1}, Lio1;-><init>(Ljava/nio/ByteBuffer;)V

    new-instance p1, Lz26;

    sget-object v1, Lqu6;->c:Lqu6;

    invoke-direct {p1, v0, v1}, Lz26;-><init>(Lio1;Ly26;)V

    iget-object v0, p1, Lkx8;->f:Ljava/util/ArrayList;

    iget-object v1, p1, Lkx8;->b:Lio1;

    if-eqz v1, :cond_2e

    iget-object v1, p1, Lkx8;->c:La36;

    sget-object v4, Lkx8;->g:Ld36;

    if-eq v1, v4, :cond_2e

    new-instance v1, Lnx8;

    invoke-direct {v1, v0, p1}, Lnx8;-><init>(Ljava/util/ArrayList;Lkx8;)V

    move-object v0, v1

    :cond_2e
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_32
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_46

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La36;

    instance-of v4, v0, Lb36;

    if-eqz v4, :cond_32

    check-cast v0, Lb36;

    goto :goto_47

    :cond_46
    move-object v0, v1

    :goto_47
    iget-object p1, v0, Lkx8;->f:Ljava/util/ArrayList;

    iget-object v4, v0, Lkx8;->b:Lio1;

    if-eqz v4, :cond_59

    iget-object v4, v0, Lkx8;->c:La36;

    sget-object v5, Lkx8;->g:Ld36;

    if-eq v4, v5, :cond_59

    new-instance v4, Lnx8;

    invoke-direct {v4, p1, v0}, Lnx8;-><init>(Ljava/util/ArrayList;Lkx8;)V

    move-object p1, v4

    :cond_59
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5d
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La36;

    instance-of v4, v0, Lc36;

    if-eqz v4, :cond_5d

    move-object v1, v0

    check-cast v1, Lc36;

    :cond_70
    iget-wide v4, v1, Lc36;->m:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    iget-wide v0, v1, Lc36;->l:J

    div-long/2addr v4, v0

    iput-wide v4, p0, Lbi1;->a:J
    :try_end_7a
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_7a} :catch_7b
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_7a} :catch_7b

    return-wide v4

    :catch_7b
    return-wide v2
.end method

.method public zza(Ljava/lang/Object;)V
    .registers 5

    check-cast p1, Lqf9;

    iget-wide v0, p0, Lbi1;->a:J

    iget-object p0, p1, Lqf9;->a:Luf9;

    iget-object v2, p0, Luf9;->h:Lqf9;

    if-eq p1, v2, :cond_b

    goto :goto_26

    :cond_b
    iget-object p0, p0, Luf9;->l:Lgu1;

    if-eqz p0, :cond_26

    iget-object p0, p0, Lgu1;->b:Ljava/lang/Object;

    check-cast p0, Lwf9;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lwf9;->N0:Z

    iget-object p0, p0, Lwf9;->C0:Lp99;

    iget-object p1, p0, Lp99;->a:Ljava/lang/Object;

    check-cast p1, Landroid/os/Handler;

    if-eqz p1, :cond_26

    new-instance v2, Lxd9;

    invoke-direct {v2, p0, v0, v1}, Lxd9;-><init>(Lp99;J)V

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_26
    :goto_26
    return-void
.end method
