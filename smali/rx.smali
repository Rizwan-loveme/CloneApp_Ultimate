.class public final Lrx;
.super Ljava/lang/Object;

# interfaces
.implements Lrz3;


# instance fields
.field public final synthetic a:B

.field public final b:Lxc;


# direct methods
.method public synthetic constructor <init>(Lxc;B)V
    .registers 3

    iput-byte p2, p0, Lrx;->a:B

    iput-object p1, p0, Lrx;->b:Lxc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lte3;)Z
    .registers 7

    iget-byte v0, p0, Lrx;->a:B

    const/4 v1, 0x1

    const/4 v2, 0x6

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_48

    check-cast p1, Ljava/io/InputStream;

    sget-object v0, Lxc;->d:Lne3;

    invoke-virtual {p2, v0}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1a

    :cond_18
    move v1, v3

    goto :goto_24

    :cond_1a
    iget-object p0, p0, Lrx;->b:Lxc;

    iget-object p0, p0, Lxc;->a:Lvt2;

    invoke-static {p1, p0}, Lwv2;->g0(Ljava/io/InputStream;Lvt2;)I

    move-result p0

    if-ne p0, v2, :cond_18

    :goto_24
    return v1

    :pswitch_25
    check-cast p1, Ljava/nio/ByteBuffer;

    sget-object p0, Lxc;->d:Lne3;

    invoke-virtual {p2, p0}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_37

    :cond_35
    move v1, v3

    goto :goto_46

    :cond_37
    if-nez p1, :cond_3b

    const/4 p0, 0x7

    goto :goto_44

    :cond_3b
    new-instance p0, Lc05;

    invoke-direct {p0, p1}, Lc05;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {p0}, Lwv2;->f0(Lmd5;)I

    move-result p0

    :goto_44
    if-ne p0, v2, :cond_35

    :goto_46
    return v1

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILte3;)Loz3;
    .registers 5

    iget-byte p4, p0, Lrx;->a:B

    iget-object p0, p0, Lrx;->b:Lxc;

    packed-switch p4, :pswitch_data_22

    check-cast p1, Ljava/io/InputStream;

    invoke-static {p1}, Lnj;->p(Ljava/io/InputStream;)[B

    move-result-object p1

    if-nez p1, :cond_11

    const/4 p0, 0x0

    goto :goto_19

    :cond_11
    invoke-static {p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p1

    invoke-virtual {p0, p1, p2, p3}, Lxc;->a(Ljava/nio/ByteBuffer;II)Lxt;

    move-result-object p0

    :goto_19
    return-object p0

    :pswitch_1a
    check-cast p1, Ljava/nio/ByteBuffer;

    invoke-virtual {p0, p1, p2, p3}, Lxc;->a(Ljava/nio/ByteBuffer;II)Lxt;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
