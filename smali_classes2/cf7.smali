.class public final synthetic Lcf7;
.super Ljava/lang/Object;

# interfaces
.implements Lvb8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgq6;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lgq6;IB)V
    .registers 5

    iput-byte p4, p0, Lcf7;->a:B

    iput-object p1, p0, Lcf7;->d:Ljava/lang/Object;

    iput-object p2, p0, Lcf7;->b:Lgq6;

    iput p3, p0, Lcf7;->c:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic zza(Ljava/lang/Object;)Lmq2;
    .registers 7

    iget-byte v0, p0, Lcf7;->a:B

    const-string v1, "ls"

    iget v2, p0, Lcf7;->c:I

    iget-object v3, p0, Lcf7;->b:Lgq6;

    iget-object p0, p0, Lcf7;->d:Ljava/lang/Object;

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_5e

    check-cast p0, Lhf7;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v3, Lgq6;->m:Landroid/os/Bundle;

    if-eqz p1, :cond_1c

    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1c
    iget-object p1, p0, Lhf7;->e:Lpx8;

    invoke-interface {p1}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lig7;

    invoke-virtual {p1, v3, v2}, Lig7;->Q5(Lgq6;I)Lmq2;

    move-result-object p1

    new-instance v0, Ldf7;

    invoke-direct {v0, v3, v4}, Ldf7;-><init>(Lgq6;B)V

    iget-object p0, p0, Lhf7;->b:Lpc8;

    invoke-static {p1, v0, p0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    return-object p0

    :pswitch_34
    check-cast p0, Lt84;

    check-cast p1, Lyf7;

    if-eqz v3, :cond_41

    iget-object p1, v3, Lgq6;->m:Landroid/os/Bundle;

    if-eqz p1, :cond_41

    invoke-virtual {p1, v1, v4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_41
    iget-object p1, p0, Lt84;->e:Ljava/lang/Object;

    check-cast p1, Lpx8;

    invoke-interface {p1}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lig7;

    invoke-virtual {p1, v3, v2}, Lig7;->N5(Lgq6;I)Lwr7;

    move-result-object p1

    new-instance v0, Ldf7;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1}, Ldf7;-><init>(Lgq6;B)V

    iget-object p0, p0, Lt84;->c:Ljava/lang/Object;

    check-cast p0, Lpc8;

    invoke-static {p1, v0, p0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p0

    return-object p0

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method
