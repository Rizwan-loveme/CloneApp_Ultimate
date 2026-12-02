.class public final synthetic Lvv6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxv6;

.field public final synthetic c:Z

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lxv6;ZJB)V
    .registers 6

    iput-byte p5, p0, Lvv6;->a:B

    iput-object p1, p0, Lvv6;->b:Lxv6;

    iput-boolean p2, p0, Lvv6;->c:Z

    iput-wide p3, p0, Lvv6;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic run()V
    .registers 5

    iget-byte v0, p0, Lvv6;->a:B

    iget-wide v1, p0, Lvv6;->d:J

    iget-boolean v3, p0, Lvv6;->c:Z

    iget-object p0, p0, Lvv6;->b:Lxv6;

    packed-switch v0, :pswitch_data_1e

    iget-object p0, p0, Lxv6;->a:Lnv6;

    invoke-interface {p0, v1, v2, v3}, Lnv6;->D(JZ)V

    return-void

    :pswitch_11
    iget-object p0, p0, Lxv6;->a:Lnv6;

    invoke-interface {p0, v1, v2, v3}, Lnv6;->D(JZ)V

    return-void

    :pswitch_17
    iget-object p0, p0, Lxv6;->a:Lnv6;

    invoke-interface {p0, v1, v2, v3}, Lnv6;->D(JZ)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_11
    .end packed-switch
.end method
