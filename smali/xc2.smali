.class public final Lxc2;
.super Llx0;


# instance fields
.field public final synthetic o:B

.field public final p:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Surface;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lxc2;->o:B

    sget-object v1, Llx0;->k:Landroid/util/Size;

    invoke-direct {p0, v1, v0}, Llx0;-><init>(Landroid/util/Size;I)V

    iput-object p1, p0, Lxc2;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/Surface;Landroid/util/Size;I)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lxc2;->o:B

    invoke-direct {p0, p2, p3}, Llx0;-><init>(Landroid/util/Size;I)V

    iput-object p1, p0, Lxc2;->p:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnl4;Landroid/util/Size;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lxc2;->o:B

    iput-object p1, p0, Lxc2;->p:Ljava/lang/Object;

    const/16 p1, 0x22

    invoke-direct {p0, p2, p1}, Llx0;-><init>(Landroid/util/Size;I)V

    return-void
.end method


# virtual methods
.method public final f()Lmq2;
    .registers 2

    iget-byte v0, p0, Lxc2;->o:B

    iget-object p0, p0, Lxc2;->p:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_14

    check-cast p0, Lnl4;

    iget-object p0, p0, Lnl4;->f:Lt50;

    return-object p0

    :pswitch_c
    check-cast p0, Landroid/view/Surface;

    invoke-static {p0}, Lqz8;->l(Ljava/lang/Object;)Lwc2;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
