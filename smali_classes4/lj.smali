.class public final Llj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Iterable;
.implements Ltl2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Llj;->a:B

    iput-object p1, p0, Llj;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    iget-byte v0, p0, Llj;->a:B

    iget-object p0, p0, Llj;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_30

    new-instance v0, Lp1;

    check-cast p0, Lw81;

    invoke-direct {v0, p0}, Lp1;-><init>(Lw81;)V

    return-object v0

    :pswitch_f
    check-cast p0, Liy0;

    new-instance v0, Lhy0;

    invoke-direct {v0, p0}, Lhy0;-><init>(Liy0;)V

    return-object v0

    :pswitch_17
    new-instance v0, Lk41;

    check-cast p0, Ll;

    iget-object p0, p0, Ll;->b:Ljava/lang/Object;

    check-cast p0, [Ljava/lang/Object;

    invoke-static {p0}, Lat8;->n([Ljava/lang/Object;)Lp1;

    move-result-object p0

    invoke-direct {v0, p0}, Lk41;-><init>(Ljava/util/Iterator;)V

    return-object v0

    :pswitch_27
    check-cast p0, [Ljava/lang/Object;

    new-instance v0, Lp1;

    invoke-direct {v0, p0}, Lp1;-><init>([Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_27
        :pswitch_17
        :pswitch_f
    .end packed-switch
.end method
