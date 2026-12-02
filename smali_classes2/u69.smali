.class public final synthetic Lu69;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg79;


# direct methods
.method public synthetic constructor <init>(Lg79;B)V
    .registers 3

    iput-byte p2, p0, Lu69;->a:B

    iput-object p1, p0, Lu69;->b:Lg79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lu69;->a:B

    const/4 v1, 0x0

    iget-object p0, p0, Lu69;->b:Lg79;

    packed-switch v0, :pswitch_data_68

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v2, p0, Lg79;->d:Ljx7;

    if-nez v2, :cond_1d

    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v0, "Failed to send storage consent settings to service"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_35

    :cond_1d
    :try_start_1d
    invoke-virtual {p0, v1}, Lg79;->A1(Z)Lwc9;

    move-result-object v1

    invoke-interface {v2, v1}, Ljx7;->s2(Lwc9;)V

    invoke-virtual {p0}, Lg79;->x1()V
    :try_end_27
    .catch Landroid/os/RemoteException; {:try_start_1d .. :try_end_27} :catch_28

    goto :goto_35

    :catch_28
    move-exception p0

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Failed to send storage consent settings to the service"

    invoke-virtual {v0, p0, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_35
    return-void

    :pswitch_36
    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v2, p0, Lg79;->d:Ljx7;

    if-nez v2, :cond_4b

    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v0, "Failed to send Dma consent settings to service"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_63

    :cond_4b
    :try_start_4b
    invoke-virtual {p0, v1}, Lg79;->A1(Z)Lwc9;

    move-result-object v1

    invoke-interface {v2, v1}, Ljx7;->e1(Lwc9;)V

    invoke-virtual {p0}, Lg79;->x1()V
    :try_end_55
    .catch Landroid/os/RemoteException; {:try_start_4b .. :try_end_55} :catch_56

    goto :goto_63

    :catch_56
    move-exception p0

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Failed to send Dma consent settings to the service"

    invoke-virtual {v0, p0, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_63
    return-void

    :pswitch_64
    invoke-virtual {p0}, Lg79;->j()V

    return-void

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_64
        :pswitch_36
    .end packed-switch
.end method
