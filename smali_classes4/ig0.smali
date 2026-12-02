.class public final Lig0;
.super Ljava/lang/Object;

# interfaces
.implements Ll74;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lig0;->a:B

    iput-object p1, p0, Lig0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-byte v0, p0, Lig0;->a:B

    iget-object v1, p0, Lig0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_30

    new-instance p0, Ljp2;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {p0, v1}, Ljp2;-><init>(Ljava/lang/CharSequence;)V

    return-object p0

    :pswitch_f
    check-cast v1, Ljava/util/Iterator;

    return-object v1

    :pswitch_12
    check-cast v1, Ljp1;

    new-instance p0, Lm74;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast v1, Lwr;

    invoke-virtual {v1, p0, p0}, Lwr;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object v0

    iput-object v0, p0, Lm74;->d:Ldn0;

    return-object p0

    :pswitch_22
    new-instance v0, Lkp2;

    invoke-direct {v0, p0}, Lkp2;-><init>(Lig0;)V

    return-object v0

    :pswitch_28
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_28
        :pswitch_22
        :pswitch_12
        :pswitch_f
    .end packed-switch
.end method
