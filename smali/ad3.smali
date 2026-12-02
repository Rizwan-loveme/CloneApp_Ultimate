.class public final Lad3;
.super Lvm2;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Landroidx/activity/a;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/a;B)V
    .registers 3

    iput-byte p2, p0, Lad3;->i:B

    iput-object p1, p0, Lad3;->j:Landroidx/activity/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lvm2;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lad3;->i:B

    sget-object v1, Ls05;->a:Ls05;

    iget-object p0, p0, Lad3;->j:Landroidx/activity/a;

    packed-switch v0, :pswitch_data_16

    invoke-virtual {p0}, Landroidx/activity/a;->c()V

    return-object v1

    :pswitch_d
    invoke-virtual {p0}, Landroidx/activity/a;->b()V

    return-object v1

    :pswitch_11
    invoke-virtual {p0}, Landroidx/activity/a;->c()V

    return-object v1

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
