.class public final Lh59;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwc9;

.field public final synthetic c:Lg79;


# direct methods
.method public synthetic constructor <init>(Lg79;Lwc9;B)V
    .registers 4

    iput-byte p3, p0, Lh59;->a:B

    iput-object p2, p0, Lh59;->b:Lwc9;

    iput-object p1, p0, Lh59;->c:Lg79;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lh59;->a:B

    iget-object v1, p0, Lh59;->b:Lwc9;

    iget-object p0, p0, Lh59;->c:Lg79;

    packed-switch v0, :pswitch_data_5e

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v2, p0, Lg79;->d:Ljx7;

    if-nez v2, :cond_1e

    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v0, "Failed to send measurementEnabled to service"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_32

    :cond_1e
    :try_start_1e
    invoke-interface {v2, v1}, Ljx7;->c1(Lwc9;)V

    invoke-virtual {p0}, Lg79;->x1()V
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_24} :catch_25

    goto :goto_32

    :catch_25
    move-exception p0

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Failed to send measurementEnabled to the service"

    invoke-virtual {v0, p0, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_32
    return-void

    :pswitch_33
    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v2, p0, Lg79;->d:Ljx7;

    if-nez v2, :cond_48

    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v0, "Failed to reset data on the service: not connected to service"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_5c

    :cond_48
    :try_start_48
    invoke-interface {v2, v1}, Ljx7;->s3(Lwc9;)V
    :try_end_4b
    .catch Landroid/os/RemoteException; {:try_start_48 .. :try_end_4b} :catch_4c

    goto :goto_59

    :catch_4c
    move-exception v1

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v2, "Failed to reset data on the service: remote exception"

    invoke-virtual {v0, v1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_59
    invoke-virtual {p0}, Lg79;->x1()V

    :goto_5c
    return-void

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method
