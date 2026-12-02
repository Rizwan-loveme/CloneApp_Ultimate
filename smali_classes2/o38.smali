.class public final synthetic Lo38;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt38;


# direct methods
.method public synthetic constructor <init>(Lt38;B)V
    .registers 3

    iput-byte p2, p0, Lo38;->a:B

    iput-object p1, p0, Lo38;->b:Lt38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Lmq2;
    .registers 6

    iget-byte v0, p0, Lo38;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lo38;->b:Lt38;

    packed-switch v0, :pswitch_data_6e

    check-cast p1, Ljava/lang/Throwable;

    iget-boolean v0, p0, Lt38;->l:Z

    if-eqz v0, :cond_20

    iget-object p1, p0, Lt38;->c:Lg48;

    invoke-interface {p1}, Lg48;->zzf()Lad8;

    move-result-object p1

    new-instance v0, Ls38;

    invoke-direct {v0, p0, v1}, Ls38;-><init>(Lt38;B)V

    sget-object p0, Lac8;->a:Lac8;

    invoke-static {p1, v0, p0}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p0

    goto :goto_24

    :cond_20
    invoke-static {p1}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object p0

    :goto_24
    return-object p0

    :pswitch_25
    check-cast p1, La18;

    if-eqz p1, :cond_45

    iget-object v0, p0, Lt38;->a:Lw08;

    invoke-virtual {p1}, La18;->B()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lw08;->m:Ljava/lang/Object;

    monitor-enter v3

    :try_start_32
    iget-object v0, v0, Lw08;->p:Ln46;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v0, v0, Lbt8;->b:Lft8;

    check-cast v0, Lo46;

    check-cast v2, Ljt8;

    invoke-virtual {v0, v2}, Lo46;->L(Ljt8;)V

    monitor-exit v3

    goto :goto_45

    :catchall_42
    move-exception p0

    monitor-exit v3
    :try_end_44
    .catchall {:try_start_32 .. :try_end_44} :catchall_42

    throw p0

    :cond_45
    :goto_45
    iget-object v0, p0, Lt38;->b:Lo48;

    invoke-interface {v0, p1}, Lo48;->a(La18;)Z

    move-result p1

    if-eqz p1, :cond_60

    iget-object p1, p0, Lt38;->c:Lg48;

    invoke-interface {p1}, Lg48;->zze()Lmq2;

    move-result-object p1

    new-instance v0, Ls38;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ls38;-><init>(Lt38;B)V

    sget-object p0, Lac8;->a:Lac8;

    invoke-static {p1, v0, p0}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p0

    return-object p0

    :cond_60
    iget-object p0, p0, Lt38;->g:Lg58;

    const/16 p1, 0x4e87

    invoke-virtual {p0, p1}, Lg58;->b(I)V

    new-instance p0, Lrh0;

    invoke-direct {p0, v1}, Lrh0;-><init>(I)V

    throw p0

    nop

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
