.class public final Lm59;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwc9;

.field public final synthetic c:Lg79;


# direct methods
.method public constructor <init>(Lg79;Lwc9;B)V
    .registers 4

    iput-byte p3, p0, Lm59;->a:B

    packed-switch p3, :pswitch_data_18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm59;->b:Lwc9;

    iput-object p1, p0, Lm59;->c:Lg79;

    return-void

    :pswitch_d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm59;->b:Lwc9;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lm59;->c:Lg79;

    return-void

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_d
    .end packed-switch
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-byte v0, p0, Lm59;->a:B

    iget-object v1, p0, Lm59;->b:Lwc9;

    iget-object p0, p0, Lm59;->c:Lg79;

    packed-switch v0, :pswitch_data_7c

    iget-object v0, p0, Lg79;->d:Ljx7;

    iget-object v2, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    if-nez v0, :cond_1e

    iget-object p0, v2, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v0, "Failed to send consent settings to service"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_32

    :cond_1e
    :try_start_1e
    invoke-interface {v0, v1}, Ljx7;->I2(Lwc9;)V

    invoke-virtual {p0}, Lg79;->x1()V
    :try_end_24
    .catch Landroid/os/RemoteException; {:try_start_1e .. :try_end_24} :catch_25

    goto :goto_32

    :catch_25
    move-exception p0

    iget-object v0, v2, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Failed to send consent settings to the service"

    invoke-virtual {v0, p0, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_32
    return-void

    :pswitch_33
    iget-object v0, p0, Lg79;->d:Ljx7;

    iget-object v2, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    if-nez v0, :cond_48

    iget-object p0, v2, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v0, "Discarding data. Failed to send app launch"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_7b

    :cond_48
    :try_start_48
    iget-object v3, v2, Lqq8;->d:Llx5;

    sget-object v4, Lqv7;->b1:Lav7;

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v4}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v3

    if-eqz v3, :cond_59

    invoke-virtual {p0, v0, v5, v1}, Lg79;->C1(Ljx7;Lv2;Lwc9;)V

    goto :goto_59

    :catch_57
    move-exception p0

    goto :goto_6f

    :cond_59
    :goto_59
    invoke-interface {v0, v1}, Ljx7;->S1(Lwc9;)V

    invoke-virtual {v2}, Lqq8;->i()Lf28;

    move-result-object v3

    invoke-virtual {v3}, Lf28;->p1()Z

    iget-object v3, v2, Lqq8;->d:Llx5;

    invoke-virtual {v3, v5, v4}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    invoke-virtual {p0, v0, v5, v1}, Lg79;->C1(Ljx7;Lv2;Lwc9;)V

    invoke-virtual {p0}, Lg79;->x1()V
    :try_end_6e
    .catch Landroid/os/RemoteException; {:try_start_48 .. :try_end_6e} :catch_57

    goto :goto_7b

    :goto_6f
    iget-object v0, v2, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->f:Ly48;

    const-string v1, "Failed to send app launch to the service"

    invoke-virtual {v0, p0, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_7b
    return-void

    :pswitch_data_7c
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method
