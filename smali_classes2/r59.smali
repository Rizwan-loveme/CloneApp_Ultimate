.class public final Lr59;
.super Lv46;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lg79;


# direct methods
.method public synthetic constructor <init>(Lg79;Loz8;B)V
    .registers 4

    iput-byte p3, p0, Lr59;->e:B

    iput-object p1, p0, Lr59;->f:Lg79;

    invoke-direct {p0, p2}, Lv46;-><init>(Loz8;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-byte v0, p0, Lr59;->e:B

    iget-object p0, p0, Lr59;->f:Lg79;

    packed-switch v0, :pswitch_data_36

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string v0, "Tasks have been queued for a long time"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :pswitch_18
    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Lg79;->B1()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_35

    :cond_22
    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v1, "Inactivity, disconnecting from the service"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lg79;->s1()V

    :goto_35
    return-void

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
