.class public final synthetic Lrh7;
.super Ljava/lang/Object;

# interfaces
.implements Lp47;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnv6;


# direct methods
.method public synthetic constructor <init>(Lnv6;B)V
    .registers 3

    iput-byte p2, p0, Lrh7;->a:B

    iput-object p1, p0, Lrh7;->b:Lnv6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic L()V
    .registers 2

    iget-byte v0, p0, Lrh7;->a:B

    iget-object p0, p0, Lrh7;->b:Lnv6;

    packed-switch v0, :pswitch_data_40

    invoke-interface {p0}, Lnv6;->zzP()Lxv6;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {p0}, Lnv6;->zzP()Lxv6;

    move-result-object p0

    invoke-virtual {p0}, Lxv6;->m0()V

    :cond_14
    return-void

    :pswitch_15
    invoke-interface {p0}, Lnv6;->zzP()Lxv6;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {p0}, Lnv6;->zzP()Lxv6;

    move-result-object p0

    invoke-virtual {p0}, Lxv6;->m0()V

    :cond_22
    return-void

    :pswitch_23
    invoke-interface {p0}, Lnv6;->zzP()Lxv6;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-interface {p0}, Lnv6;->zzP()Lxv6;

    move-result-object p0

    invoke-virtual {p0}, Lxv6;->m0()V

    :cond_30
    return-void

    :pswitch_31
    invoke-interface {p0}, Lnv6;->zzP()Lxv6;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-interface {p0}, Lnv6;->zzP()Lxv6;

    move-result-object p0

    invoke-virtual {p0}, Lxv6;->m0()V

    :cond_3e
    return-void

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_31
        :pswitch_23
        :pswitch_15
    .end packed-switch
.end method
