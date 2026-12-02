.class public final Lux;
.super Ljava/lang/Object;

# interfaces
.implements Lrz3;


# instance fields
.field public final synthetic a:B

.field public final b:Lfd5;


# direct methods
.method public synthetic constructor <init>(Lfd5;B)V
    .registers 3

    iput-byte p2, p0, Lux;->a:B

    iput-object p1, p0, Lux;->b:Lfd5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lte3;)Z
    .registers 5

    iget-byte v0, p0, Lux;->a:B

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_66

    check-cast p1, Ljava/io/InputStream;

    sget-object v0, Lfd5;->e:Lne3;

    invoke-virtual {p2, v0}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_32

    :cond_17
    sget-object v0, Lfd5;->f:Lne3;

    invoke-virtual {p2, v0}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_26

    goto :goto_32

    :cond_26
    iget-object p0, p0, Lux;->b:Lfd5;

    iget-object p0, p0, Lfd5;->c:Lvt2;

    invoke-static {p1, p0}, Lwv2;->g0(Ljava/io/InputStream;Lvt2;)I

    move-result p0

    invoke-static {p0}, Lwv2;->h0(I)Z

    move-result v1

    :goto_32
    return v1

    :pswitch_33
    check-cast p1, Ljava/nio/ByteBuffer;

    sget-object p0, Lfd5;->e:Lne3;

    invoke-virtual {p2, p0}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_44

    goto :goto_64

    :cond_44
    sget-object p0, Lfd5;->f:Lne3;

    invoke-virtual {p2, p0}, Lte3;->c(Lne3;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_53

    goto :goto_64

    :cond_53
    if-nez p1, :cond_57

    const/4 p0, 0x7

    goto :goto_60

    :cond_57
    new-instance p0, Lc05;

    invoke-direct {p0, p1}, Lc05;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-static {p0}, Lwv2;->f0(Lmd5;)I

    move-result p0

    :goto_60
    invoke-static {p0}, Lwv2;->h0(I)Z

    move-result v1

    :goto_64
    return v1

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_33
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILte3;)Loz3;
    .registers 6

    iget-byte v0, p0, Lux;->a:B

    iget-object p0, p0, Lux;->b:Lfd5;

    packed-switch v0, :pswitch_data_1c

    check-cast p1, Ljava/io/InputStream;

    invoke-virtual {p0, p1, p2, p3, p4}, Lfd5;->a(Ljava/io/InputStream;IILte3;)Lxt;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Ljava/nio/ByteBuffer;

    sget-object v0, Lay;->a:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lzx;

    invoke-direct {v0, p1}, Lzx;-><init>(Ljava/nio/ByteBuffer;)V

    invoke-virtual {p0, v0, p2, p3, p4}, Lfd5;->a(Ljava/io/InputStream;IILte3;)Lxt;

    move-result-object p0

    return-object p0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
