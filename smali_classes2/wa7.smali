.class public final Lwa7;
.super Lri7;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lww6;

.field public final synthetic g:Lvm7;


# direct methods
.method public synthetic constructor <init>(Lvm7;Lww6;B)V
    .registers 4

    iput-byte p3, p0, Lwa7;->e:B

    iput-object p2, p0, Lwa7;->f:Lww6;

    iput-object p1, p0, Lwa7;->g:Lvm7;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Lri7;-><init>(Lvm7;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-byte v0, p0, Lwa7;->e:B

    packed-switch v0, :pswitch_data_46

    iget-object v0, p0, Lwa7;->g:Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lwa7;->f:Lww6;

    invoke-interface {v0, p0}, Liy6;->getCurrentScreenClass(Lnz6;)V

    return-void

    :pswitch_12
    iget-object v0, p0, Lwa7;->g:Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lwa7;->f:Lww6;

    invoke-interface {v0, p0}, Liy6;->getCurrentScreenName(Lnz6;)V

    return-void

    :pswitch_1f
    iget-object v0, p0, Lwa7;->g:Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lwa7;->f:Lww6;

    invoke-interface {v0, p0}, Liy6;->generateEventId(Lnz6;)V

    return-void

    :pswitch_2c
    iget-object v0, p0, Lwa7;->g:Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lwa7;->f:Lww6;

    invoke-interface {v0, p0}, Liy6;->getCachedAppInstanceId(Lnz6;)V

    return-void

    :pswitch_39
    iget-object v0, p0, Lwa7;->g:Lvm7;

    iget-object v0, v0, Lvm7;->e:Liy6;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lwa7;->f:Lww6;

    invoke-interface {v0, p0}, Liy6;->getGmpAppId(Lnz6;)V

    return-void

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_39
        :pswitch_2c
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method

.method public final b()V
    .registers 3

    iget-byte v0, p0, Lwa7;->e:B

    const/4 v1, 0x0

    iget-object p0, p0, Lwa7;->f:Lww6;

    packed-switch v0, :pswitch_data_1c

    invoke-virtual {p0, v1}, Lww6;->s4(Landroid/os/Bundle;)V

    return-void

    :pswitch_c
    invoke-virtual {p0, v1}, Lww6;->s4(Landroid/os/Bundle;)V

    return-void

    :pswitch_10
    invoke-virtual {p0, v1}, Lww6;->s4(Landroid/os/Bundle;)V

    return-void

    :pswitch_14
    invoke-virtual {p0, v1}, Lww6;->s4(Landroid/os/Bundle;)V

    return-void

    :pswitch_18
    invoke-virtual {p0, v1}, Lww6;->s4(Landroid/os/Bundle;)V

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_18
        :pswitch_14
        :pswitch_10
        :pswitch_c
    .end packed-switch
.end method
