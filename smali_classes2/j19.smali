.class public final Lj19;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ll39;


# direct methods
.method public constructor <init>(Ll39;JB)V
    .registers 5

    iput-byte p4, p0, Lj19;->a:B

    packed-switch p4, :pswitch_data_1c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lj19;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lj19;->c:Ll39;

    return-void

    :pswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lj19;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lj19;->c:Ll39;

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x1
        :pswitch_10
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-byte v0, p0, Lj19;->a:B

    iget-wide v1, p0, Lj19;->b:J

    iget-object p0, p0, Lj19;->c:Ll39;

    packed-switch v0, :pswitch_data_f8

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v3, v0, Lqq8;->f:Lw58;

    invoke-static {v3}, Lqq8;->h(Llz8;)V

    iget-object v3, v3, Lw58;->m:Ly48;

    const-string v4, "Resetting analytics data (FE)"

    invoke-virtual {v3, v4}, Ly48;->a(Ljava/lang/String;)V

    iget-object v3, v0, Lqq8;->h:Lp89;

    invoke-static {v3}, Lqq8;->g(Llw7;)V

    invoke-virtual {v3}, Lkm7;->zzg()V

    iget-object v4, v3, Lp89;->f:Lfu0;

    iget-object v5, v4, Lfu0;->c:Ljava/lang/Object;

    check-cast v5, Li89;

    invoke-virtual {v5}, Lv46;->c()V

    iget-object v5, v4, Lfu0;->d:Ljava/lang/Object;

    check-cast v5, Lp89;

    iget-object v5, v5, Lus8;->a:Ljava/lang/Object;

    check-cast v5, Lqq8;

    iget-object v5, v5, Lqq8;->k:Lju0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iput-wide v5, v4, Lfu0;->a:J

    iput-wide v5, v4, Lfu0;->b:J

    invoke-virtual {v0}, Lqq8;->l()Lr08;

    move-result-object v4

    invoke-virtual {v4}, Lr08;->q1()V

    invoke-virtual {v0}, Lqq8;->a()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    iget-object v5, v0, Lqq8;->e:Lwd8;

    invoke-static {v5}, Lqq8;->f(Lus8;)V

    iget-object v6, v5, Lwd8;->f:Lgc8;

    invoke-virtual {v6, v1, v2}, Lgc8;->b(J)V

    iget-object v1, v5, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v2, v1, Lqq8;->e:Lwd8;

    invoke-static {v2}, Lqq8;->f(Lus8;)V

    iget-object v2, v2, Lwd8;->v:Lch1;

    invoke-virtual {v2}, Lch1;->a0()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v6, 0x0

    if-nez v2, :cond_77

    iget-object v2, v5, Lwd8;->v:Lch1;

    invoke-virtual {v2, v6}, Lch1;->b0(Ljava/lang/String;)V

    :cond_77
    iget-object v2, v5, Lwd8;->p:Lgc8;

    const-wide/16 v7, 0x0

    invoke-virtual {v2, v7, v8}, Lgc8;->b(J)V

    iget-object v2, v5, Lwd8;->q:Lgc8;

    invoke-virtual {v2, v7, v8}, Lgc8;->b(J)V

    iget-object v1, v1, Lqq8;->d:Llx5;

    invoke-virtual {v1}, Llx5;->y1()Z

    move-result v1

    if-nez v1, :cond_8e

    invoke-virtual {v5, v4}, Lwd8;->c0(Z)V

    :cond_8e
    iget-object v1, v5, Lwd8;->w:Lch1;

    invoke-virtual {v1, v6}, Lch1;->b0(Ljava/lang/String;)V

    iget-object v1, v5, Lwd8;->x:Lgc8;

    invoke-virtual {v1, v7, v8}, Lgc8;->b(J)V

    iget-object v1, v5, Lwd8;->y:Lqp6;

    invoke-virtual {v1, v6}, Lqp6;->l(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lqq8;->j()Lg79;

    move-result-object v1

    invoke-virtual {v1}, Lkm7;->zzg()V

    invoke-virtual {v1}, Llw7;->n1()V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lg79;->A1(Z)Lwc9;

    move-result-object v5

    invoke-virtual {v1}, Lg79;->w1()V

    iget-object v6, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v6, Lqq8;

    invoke-virtual {v6}, Lqq8;->i()Lf28;

    move-result-object v6

    invoke-virtual {v6}, Lf28;->zzh()V

    new-instance v6, Lh59;

    invoke-direct {v6, v1, v5, v2}, Lh59;-><init>(Lg79;Lwc9;B)V

    invoke-virtual {v1, v6}, Lg79;->y1(Ljava/lang/Runnable;)V

    invoke-static {v3}, Lqq8;->g(Llw7;)V

    iget-object v1, v3, Lp89;->e:Lg54;

    invoke-virtual {v1}, Lg54;->q()V

    iput-boolean v4, p0, Ll39;->s:Z

    invoke-virtual {v0}, Lqq8;->j()Lg79;

    move-result-object p0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    invoke-virtual {p0, v0}, Lg79;->p1(Ljava/util/concurrent/atomic/AtomicReference;)V

    return-void

    :pswitch_d9
    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object v0, p0, Lqq8;->e:Lwd8;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    iget-object v0, v0, Lwd8;->k:Lgc8;

    invoke-virtual {v0, v1, v2}, Lgc8;->b(J)V

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->m:Ly48;

    const-string v0, "Session timeout duration set"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_d9
    .end packed-switch
.end method
