.class public final synthetic Lpk2;
.super Lwp1;

# interfaces
.implements Lto1;


# instance fields
.field public final synthetic b:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .registers 8

    iput-byte p7, p0, Lpk2;->b:B

    invoke-direct/range {p0 .. p6}, Lvp1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lpk2;->b:B

    sget-object v1, Ls05;->a:Ls05;

    packed-switch v0, :pswitch_data_2a

    iget-object p0, p0, Ll50;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/a;

    invoke-virtual {p0}, Landroidx/activity/a;->e()V

    return-object v1

    :pswitch_f
    iget-object p0, p0, Ll50;->receiver:Ljava/lang/Object;

    check-cast p0, Landroidx/activity/a;

    invoke-virtual {p0}, Landroidx/activity/a;->e()V

    return-object v1

    :pswitch_17
    iget-object p0, p0, Ll50;->receiver:Ljava/lang/Object;

    check-cast p0, Lt74;

    invoke-static {p0}, Lm35;->b(Lt74;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object p0, p0, Ll50;->receiver:Ljava/lang/Object;

    check-cast p0, Lt74;

    invoke-static {p0}, Lm35;->b(Lt74;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_20
        :pswitch_17
        :pswitch_f
    .end packed-switch
.end method
