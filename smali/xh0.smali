.class public final synthetic Lxh0;
.super Ljava/lang/Object;

# interfaces
.implements Lb44;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lxh0;->a:B

    iput-object p1, p0, Lxh0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .registers 2

    iget-byte v0, p0, Lxh0;->a:B

    iget-object p0, p0, Lxh0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_16

    check-cast p0, Lx34;

    invoke-static {p0}, Lx34;->a(Lx34;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Landroidx/activity/ComponentActivity;

    invoke-static {p0}, Landroidx/activity/ComponentActivity;->i(Landroidx/activity/ComponentActivity;)Landroid/os/Bundle;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
