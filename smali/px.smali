.class public final Lpx;
.super Ljava/lang/Object;

# interfaces
.implements Li43;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lpx;->a:B

    iput-object p1, p0, Lpx;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 3

    iget-byte p0, p0, Lpx;->a:B

    const/4 v0, 0x1

    packed-switch p0, :pswitch_data_18

    check-cast p1, Ljava/io/File;

    return v0

    :pswitch_9
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "data:image"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0

    :pswitch_14
    check-cast p1, [B

    return v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_14
        :pswitch_9
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILte3;)Lh43;
    .registers 6

    iget-byte p2, p0, Lpx;->a:B

    iget-object p0, p0, Lpx;->b:Ljava/lang/Object;

    packed-switch p2, :pswitch_data_48

    check-cast p1, Ljava/io/File;

    new-instance p2, Lh43;

    new-instance p3, Lsb3;

    invoke-direct {p3, p1}, Lsb3;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lte1;

    check-cast p0, Lue1;

    const/4 v0, 0x0

    invoke-direct {p4, v0, p1, p0}, Lte1;-><init>(BLjava/lang/Comparable;Ljava/lang/Object;)V

    invoke-direct {p2, p3, p4}, Lh43;-><init>(Ljm2;Lar0;)V

    return-object p2

    :pswitch_1c
    new-instance p2, Lh43;

    new-instance p3, Lsb3;

    invoke-direct {p3, p1}, Lsb3;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lq03;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p0, Ldz;

    invoke-direct {p4, p1, p0}, Lq03;-><init>(Ljava/lang/String;Ldz;)V

    invoke-direct {p2, p3, p4}, Lh43;-><init>(Ljm2;Lar0;)V

    return-object p2

    :pswitch_32
    check-cast p1, [B

    new-instance p2, Lh43;

    new-instance p3, Lsb3;

    invoke-direct {p3, p1}, Lsb3;-><init>(Ljava/lang/Object;)V

    new-instance p4, Lq03;

    check-cast p0, Lox;

    const/4 v0, 0x1

    invoke-direct {p4, p1, p0, v0}, Lq03;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p2, p3, p4}, Lh43;-><init>(Ljm2;Lar0;)V

    return-object p2

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_32
        :pswitch_1c
    .end packed-switch
.end method
