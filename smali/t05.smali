.class public final Lt05;
.super Ljava/lang/Object;

# interfaces
.implements Li43;


# static fields
.field public static final b:Lt05;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lt05;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lt05;-><init>(B)V

    sput-object v0, Lt05;->b:Lt05;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lt05;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .registers 2

    iget-byte p0, p0, Lt05;->a:B

    packed-switch p0, :pswitch_data_e

    const/4 p0, 0x0

    return p0

    :pswitch_7
    check-cast p1, Ljava/io/File;

    const/4 p0, 0x1

    return p0

    :pswitch_b
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_b
        :pswitch_7
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILte3;)Lh43;
    .registers 5

    iget-byte p0, p0, Lt05;->a:B

    packed-switch p0, :pswitch_data_2c

    const/4 p0, 0x0

    return-object p0

    :pswitch_7
    check-cast p1, Ljava/io/File;

    new-instance p0, Lh43;

    new-instance p2, Lsb3;

    invoke-direct {p2, p1}, Lsb3;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lvx;

    const/4 p4, 0x0

    invoke-direct {p3, p1, p4}, Lvx;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, p2, p3}, Lh43;-><init>(Ljm2;Lar0;)V

    return-object p0

    :pswitch_1a
    new-instance p0, Lh43;

    new-instance p2, Lsb3;

    invoke-direct {p2, p1}, Lsb3;-><init>(Ljava/lang/Object;)V

    new-instance p3, Lvx;

    const/4 p4, 0x1

    invoke-direct {p3, p1, p4}, Lvx;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0, p2, p3}, Lh43;-><init>(Ljm2;Lar0;)V

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_7
    .end packed-switch
.end method
