.class public final Lw79;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Lp89;


# direct methods
.method public constructor <init>(Lp89;JB)V
    .registers 5

    iput-byte p4, p0, Lw79;->a:B

    packed-switch p4, :pswitch_data_1c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lw79;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lw79;->c:Lp89;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lw79;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lw79;->c:Lp89;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .registers 11

    iget-byte v0, p0, Lw79;->a:B

    iget-object v1, p0, Lw79;->c:Lp89;

    packed-switch v0, :pswitch_data_130

    invoke-virtual {v1}, Lkm7;->zzg()V

    invoke-virtual {v1}, Lp89;->p1()V

    iget-object v0, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v2, v0, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->n:Ly48;

    const-string v3, "Activity paused, time"

    iget-wide v8, p0, Lw79;->b:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v2, p0, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Lp89;->g:Lg89;

    new-instance v4, Le89;

    iget-object p0, v5, Lg89;->b:Ljava/lang/Object;

    check-cast p0, Lp89;

    iget-object v2, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v2, v2, Lqq8;->k:Lju0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-direct/range {v4 .. v9}, Le89;-><init>(Lg89;JJ)V

    iput-object v4, v5, Lg89;->a:Ljava/lang/Object;

    iget-object p0, p0, Lp89;->c:Laz;

    const-wide/16 v2, 0x7d0

    invoke-virtual {p0, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object p0, v0, Lqq8;->d:Llx5;

    invoke-virtual {p0}, Llx5;->z1()Z

    move-result p0

    if-eqz p0, :cond_55

    iget-object p0, v1, Lp89;->f:Lfu0;

    iget-object p0, p0, Lfu0;->c:Ljava/lang/Object;

    check-cast p0, Li89;

    invoke-virtual {p0}, Lv46;->c()V

    :cond_55
    return-void

    :pswitch_56
    iget-object v0, v1, Lp89;->f:Lfu0;

    invoke-virtual {v1}, Lkm7;->zzg()V

    invoke-virtual {v1}, Lp89;->p1()V

    iget-object v2, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v3, v2, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->n:Ly48;

    const-string v4, "Activity resumed, time"

    iget-wide v5, p0, Lw79;->b:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0, v4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v2, Lqq8;->d:Llx5;

    sget-object v3, Lqv7;->U0:Lav7;

    const/4 v4, 0x0

    invoke-virtual {p0, v4, v3}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v3

    if-eqz v3, :cond_9c

    invoke-virtual {p0}, Llx5;->z1()Z

    move-result p0

    if-nez p0, :cond_89

    iget-boolean p0, v1, Lp89;->d:Z

    if-eqz p0, :cond_c1

    :cond_89
    iget-object p0, v0, Lfu0;->d:Ljava/lang/Object;

    check-cast p0, Lp89;

    invoke-virtual {p0}, Lkm7;->zzg()V

    iget-object p0, v0, Lfu0;->c:Ljava/lang/Object;

    check-cast p0, Li89;

    invoke-virtual {p0}, Lv46;->c()V

    iput-wide v5, v0, Lfu0;->a:J

    iput-wide v5, v0, Lfu0;->b:J

    goto :goto_c1

    :cond_9c
    invoke-virtual {p0}, Llx5;->z1()Z

    move-result p0

    if-nez p0, :cond_af

    iget-object p0, v2, Lqq8;->e:Lwd8;

    invoke-static {p0}, Lqq8;->f(Lus8;)V

    iget-object p0, p0, Lwd8;->s:Lla8;

    invoke-virtual {p0}, Lla8;->a()Z

    move-result p0

    if-eqz p0, :cond_c1

    :cond_af
    iget-object p0, v0, Lfu0;->d:Ljava/lang/Object;

    check-cast p0, Lp89;

    invoke-virtual {p0}, Lkm7;->zzg()V

    iget-object p0, v0, Lfu0;->c:Ljava/lang/Object;

    check-cast p0, Li89;

    invoke-virtual {p0}, Lv46;->c()V

    iput-wide v5, v0, Lfu0;->a:J

    iput-wide v5, v0, Lfu0;->b:J

    :cond_c1
    :goto_c1
    iget-object p0, v1, Lp89;->g:Lg89;

    iget-object v0, p0, Lg89;->b:Ljava/lang/Object;

    check-cast v0, Lp89;

    invoke-virtual {v0}, Lkm7;->zzg()V

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object p0, p0, Lg89;->a:Ljava/lang/Object;

    check-cast p0, Le89;

    if-eqz p0, :cond_d9

    iget-object v3, v0, Lp89;->c:Laz;

    invoke-virtual {v3, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d9
    iget-object p0, v2, Lqq8;->e:Lwd8;

    iget-object v3, v2, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->f(Lus8;)V

    iget-object p0, p0, Lwd8;->s:Lla8;

    const/4 v5, 0x0

    invoke-virtual {p0, v5}, Lla8;->b(Z)V

    invoke-virtual {v0}, Lkm7;->zzg()V

    iput-boolean v5, v0, Lp89;->d:Z

    iget-object p0, v2, Lqq8;->d:Llx5;

    sget-object v0, Lqv7;->T0:Lav7;

    invoke-virtual {p0, v4, v0}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result p0

    if-eqz p0, :cond_10e

    invoke-static {v3}, Lqq8;->g(Llw7;)V

    iget-boolean p0, v3, Ll39;->n:Z

    if-eqz p0, :cond_10e

    iget-object p0, v2, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->n:Ly48;

    const-string v0, "Retrying trigger URI registration in foreground"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    invoke-static {v3}, Lqq8;->g(Llw7;)V

    invoke-virtual {v3}, Ll39;->I1()V

    :cond_10e
    iget-object p0, v1, Lp89;->e:Lg54;

    iget-object v0, p0, Lg54;->b:Ljava/lang/Object;

    check-cast v0, Lp89;

    invoke-virtual {v0}, Lkm7;->zzg()V

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {v0}, Lqq8;->a()Z

    move-result v1

    if-nez v1, :cond_122

    goto :goto_12e

    :cond_122
    iget-object v0, v0, Lqq8;->k:Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lg54;->r(J)V

    :goto_12e
    return-void

    nop

    :pswitch_data_130
    .packed-switch 0x0
        :pswitch_56
    .end packed-switch
.end method
