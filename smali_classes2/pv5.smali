.class public final Lpv5;
.super Ljava/lang/Object;

# interfaces
.implements Leu5;


# instance fields
.field public final synthetic a:B

.field public final b:Lvu5;


# direct methods
.method public constructor <init>(B)V
    .registers 5

    iput-byte p1, p0, Lpv5;->a:B

    packed-switch p1, :pswitch_data_26

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvu5;

    const/16 v0, 0x424d

    const/4 v1, 0x2

    const-string v2, "image/bmp"

    invoke-direct {p1, v0, v1, v2}, Lvu5;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lpv5;->b:Lvu5;

    return-void

    :pswitch_15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvu5;

    const v0, 0x8950

    const/4 v1, 0x2

    const-string v2, "image/png"

    invoke-direct {p1, v0, v1, v2}, Lvu5;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lpv5;->b:Lvu5;

    return-void

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_15
    .end packed-switch
.end method

.method private final a()V
    .registers 1

    return-void
.end method

.method private final b()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final e(Lfu5;)Z
    .registers 3

    iget-byte v0, p0, Lpv5;->a:B

    iget-object p0, p0, Lpv5;->b:Lvu5;

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0, p1}, Lvu5;->e(Lfu5;)Z

    move-result p0

    return p0

    :pswitch_c
    invoke-virtual {p0, p1}, Lvu5;->e(Lfu5;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final f(JJ)V
    .registers 6

    iget-byte v0, p0, Lpv5;->a:B

    iget-object p0, p0, Lpv5;->b:Lvu5;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0, p1, p2, p3, p4}, Lvu5;->f(JJ)V

    return-void

    :pswitch_b
    invoke-virtual {p0, p1, p2, p3, p4}, Lvu5;->f(JJ)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final g(Lgu5;)V
    .registers 3

    iget-byte v0, p0, Lpv5;->a:B

    iget-object p0, p0, Lpv5;->b:Lvu5;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0, p1}, Lvu5;->g(Lgu5;)V

    return-void

    :pswitch_b
    invoke-virtual {p0, p1}, Lvu5;->g(Lgu5;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final h(Lfu5;Lbi1;)I
    .registers 4

    iget-byte v0, p0, Lpv5;->a:B

    iget-object p0, p0, Lpv5;->b:Lvu5;

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0, p1, p2}, Lvu5;->h(Lfu5;Lbi1;)I

    move-result p0

    return p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lvu5;->h(Lfu5;Lbi1;)I

    move-result p0

    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final zzf()V
    .registers 1

    iget-byte p0, p0, Lpv5;->a:B

    return-void
.end method
