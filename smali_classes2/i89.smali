.class public final Li89;
.super Lv46;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Loz8;B)V
    .registers 4

    iput-byte p3, p0, Li89;->e:B

    iput-object p1, p0, Li89;->f:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lv46;-><init>(Loz8;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-byte v0, p0, Li89;->e:B

    iget-object p0, p0, Li89;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_aa

    check-cast p0, Lja9;

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-object v0, p0, Lja9;->q:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_5e

    invoke-virtual {p0}, Lja9;->Q()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iput-wide v1, p0, Lja9;->I:J

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v1

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v2, "Sending trigger URI notification to app"

    invoke-virtual {v1, v0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lja9;->l:Lqq8;

    iget-object v0, v0, Lqq8;->a:Landroid/content/Context;

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-ge v2, v3, :cond_4f

    invoke-virtual {v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_5e

    :cond_4f
    invoke-static {}, Lpr3;->f()Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, Lpr3;->g(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object v2

    invoke-static {v2}, Lpr3;->i(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lpr3;->o(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_5e
    :goto_5e
    invoke-virtual {p0}, Lja9;->F()V

    return-void

    :pswitch_62
    check-cast p0, Lz89;

    invoke-virtual {p0}, Lz89;->q1()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v1, "Starting upload from DelayedRunnable"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    iget-object p0, p0, Lb99;->b:Lja9;

    invoke-virtual {p0}, Lja9;->m()V

    return-void

    :pswitch_7d
    check-cast p0, Lfu0;

    iget-object v0, p0, Lfu0;->d:Ljava/lang/Object;

    check-cast v0, Lp89;

    invoke-virtual {v0}, Lkm7;->zzg()V

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->k:Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const/4 v3, 0x0

    invoke-virtual {p0, v1, v2, v3, v3}, Lfu0;->d(JZZ)Z

    iget-object p0, v0, Lqq8;->n:Lf27;

    invoke-static {p0}, Lqq8;->d(Lkm7;)V

    iget-object v0, v0, Lqq8;->k:Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lf27;->p1(J)V

    return-void

    nop

    :pswitch_data_aa
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_62
    .end packed-switch
.end method
