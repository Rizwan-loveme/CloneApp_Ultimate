.class public final Ll41;
.super Ljava/lang/Object;

# interfaces
.implements Ll74;
.implements Lm41;


# instance fields
.field public final synthetic a:B

.field public final b:Ll74;

.field public final c:I


# direct methods
.method public constructor <init>(Ll74;IB)V
    .registers 6

    iput-byte p3, p0, Ll41;->a:B

    const/4 v0, 0x0

    const-string v1, "count must be non-negative, but was "

    packed-switch p3, :pswitch_data_28

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll41;->b:Ll74;

    iput p2, p0, Ll41;->c:I

    if-ltz p2, :cond_15

    return-void

    :cond_15
    invoke-static {p2, v1}, Lwt0;->b(ILjava/lang/String;)V

    throw v0

    :pswitch_19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll41;->b:Ll74;

    iput p2, p0, Ll41;->c:I

    if-ltz p2, :cond_23

    return-void

    :cond_23
    invoke-static {p2, v1}, Lwt0;->b(ILjava/lang/String;)V

    throw v0

    nop

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_19
    .end packed-switch
.end method


# virtual methods
.method public final a(I)Ll74;
    .registers 5

    iget-byte v0, p0, Ll41;->a:B

    iget-object v1, p0, Ll41;->b:Ll74;

    iget v2, p0, Ll41;->c:I

    packed-switch v0, :pswitch_data_26

    if-lt p1, v2, :cond_e

    sget-object p0, Lv71;->a:Lv71;

    goto :goto_13

    :cond_e
    new-instance p0, Lyi4;

    invoke-direct {p0, v1, p1, v2}, Lyi4;-><init>(Ll74;II)V

    :goto_13
    return-object p0

    :pswitch_14
    add-int/2addr v2, p1

    const/4 v0, 0x0

    if-gez v2, :cond_1e

    new-instance v1, Ll41;

    invoke-direct {v1, p0, p1, v0}, Ll41;-><init>(Ll74;IB)V

    goto :goto_24

    :cond_1e
    new-instance p0, Ll41;

    invoke-direct {p0, v1, v2, v0}, Ll41;-><init>(Ll74;IB)V

    move-object v1, p0

    :goto_24
    return-object v1

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final b(I)Ll74;
    .registers 6

    iget-byte v0, p0, Ll41;->a:B

    const/4 v1, 0x1

    iget-object v2, p0, Ll41;->b:Ll74;

    iget v3, p0, Ll41;->c:I

    packed-switch v0, :pswitch_data_24

    if-lt p1, v3, :cond_d

    goto :goto_12

    :cond_d
    new-instance p0, Ll41;

    invoke-direct {p0, v2, p1, v1}, Ll41;-><init>(Ll74;IB)V

    :goto_12
    return-object p0

    :pswitch_13
    add-int v0, v3, p1

    if-gez v0, :cond_1d

    new-instance v0, Ll41;

    invoke-direct {v0, p0, p1, v1}, Ll41;-><init>(Ll74;IB)V

    goto :goto_23

    :cond_1d
    new-instance p0, Lyi4;

    invoke-direct {p0, v2, v3, v0}, Lyi4;-><init>(Ll74;II)V

    move-object v0, p0

    :goto_23
    return-object v0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget-byte v0, p0, Ll41;->a:B

    packed-switch v0, :pswitch_data_12

    new-instance v0, Lk41;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lk41;-><init>(Ll41;B)V

    return-object v0

    :pswitch_c
    new-instance v0, Lk41;

    invoke-direct {v0, p0}, Lk41;-><init>(Ll41;)V

    return-object v0

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
