.class public final Lpn0;
.super Lvm2;

# interfaces
.implements Lvo1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Lpn0;->i:B

    iput-object p1, p0, Lpn0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lpn0;->k:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-byte v0, p0, Lpn0;->i:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_90

    sget-object v0, Ls05;->a:Ls05;

    move-object v2, p1

    check-cast v2, Ljava/lang/Throwable;

    iget-object p1, p0, Lpn0;->j:Ljava/lang/Object;

    check-cast p1, Lm1;

    invoke-virtual {p1, v2}, Lm1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lpn0;->k:Ljava/lang/Object;

    check-cast p0, Lv30;

    iget-object p0, p0, Lv30;->d:Ljava/lang/Object;

    move-object v3, p0

    check-cast v3, Lyw;

    const/4 p0, 0x0

    invoke-virtual {v3, v2, p0}, Lyw;->d(Ljava/lang/Throwable;Z)Z

    :cond_1f
    invoke-virtual {v3}, Lyw;->m()Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, Lgc0;

    if-nez p1, :cond_28

    goto :goto_29

    :cond_28
    move-object p0, v1

    :goto_29
    if-eqz p0, :cond_3f

    check-cast p0, Lf23;

    iget-object p0, p0, Lf23;->b:Lmh0;

    if-nez v2, :cond_39

    new-instance p1, Ljava/util/concurrent/CancellationException;

    const-string v4, "DataStore scope was cancelled before updateData could complete"

    invoke-direct {p1, v4}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    goto :goto_3a

    :cond_39
    move-object p1, v2

    :goto_3a
    invoke-virtual {p0, p1}, Lmh0;->Z(Ljava/lang/Throwable;)Z

    move-object p0, v0

    goto :goto_40

    :cond_3f
    move-object p0, v1

    :goto_40
    if-nez p0, :cond_1f

    return-object v0

    :pswitch_43
    check-cast p1, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lpn0;->j:Ljava/lang/Object;

    check-cast p1, Lc11;

    iget-object p0, p0, Lpn0;->k:Ljava/lang/Object;

    check-cast p0, Lch1;

    monitor-enter p1

    :try_start_51
    invoke-virtual {p0}, Lch1;->r()V
    :try_end_54
    .catchall {:try_start_51 .. :try_end_54} :catchall_58

    monitor-exit p1

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :catchall_58
    move-exception p0

    monitor-exit p1

    throw p0

    :pswitch_5b
    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, Lpn0;->j:Ljava/lang/Object;

    check-cast v0, Lq50;

    if-eqz p1, :cond_81

    instance-of p0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz p0, :cond_7d

    const/4 p0, 0x1

    iput-boolean p0, v0, Lq50;->d:Z

    iget-object p1, v0, Lq50;->b:Lt50;

    if-eqz p1, :cond_8c

    iget-object p1, p1, Lt50;->b:Ls50;

    invoke-virtual {p1, p0}, Lu2;->cancel(Z)Z

    move-result p0

    if-eqz p0, :cond_8c

    iput-object v1, v0, Lq50;->a:Ljava/lang/Object;

    iput-object v1, v0, Lq50;->b:Lt50;

    iput-object v1, v0, Lq50;->c:Llz3;

    goto :goto_8c

    :cond_7d
    invoke-virtual {v0, p1}, Lq50;->b(Ljava/lang/Throwable;)Z

    goto :goto_8c

    :cond_81
    iget-object p0, p0, Lpn0;->k:Ljava/lang/Object;

    check-cast p0, Lox0;

    invoke-virtual {p0}, Lox0;->d()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Lq50;->a(Ljava/lang/Object;)Z

    :cond_8c
    :goto_8c
    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    nop

    :pswitch_data_90
    .packed-switch 0x0
        :pswitch_5b
        :pswitch_43
    .end packed-switch
.end method
