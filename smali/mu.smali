.class public final Lmu;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# instance fields
.field public final synthetic a:B

.field public final b:Lfc4;


# direct methods
.method public constructor <init>(B)V
    .registers 5

    iput-byte p1, p0, Lmu;->a:B

    packed-switch p1, :pswitch_data_26

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfc4;

    const/4 v0, 0x2

    const-string v1, "image/bmp"

    const/16 v2, 0x424d

    invoke-direct {p1, v2, v0, v1}, Lfc4;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lmu;->b:Lfc4;

    return-void

    :pswitch_15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lfc4;

    const/4 v0, 0x2

    const-string v1, "image/png"

    const v2, 0x8950

    invoke-direct {p1, v2, v0, v1}, Lfc4;-><init>(IILjava/lang/String;)V

    iput-object p1, p0, Lmu;->b:Lfc4;

    return-void

    :pswitch_data_26
    .packed-switch 0x1
        :pswitch_15
    .end packed-switch
.end method

.method private final e()V
    .registers 1

    return-void
.end method

.method private final f()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 3

    iget-byte v0, p0, Lmu;->a:B

    iget-object p0, p0, Lmu;->b:Lfc4;

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0, p1}, Lfc4;->a(Lrc1;)Z

    move-result p0

    return p0

    :pswitch_c
    invoke-virtual {p0, p1}, Lfc4;->a(Lrc1;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 4

    iget-byte v0, p0, Lmu;->a:B

    iget-object p0, p0, Lmu;->b:Lfc4;

    packed-switch v0, :pswitch_data_12

    invoke-virtual {p0, p1, p2}, Lfc4;->c(Lrc1;Lbi1;)I

    move-result p0

    return p0

    :pswitch_c
    invoke-virtual {p0, p1, p2}, Lfc4;->c(Lrc1;Lbi1;)I

    move-result p0

    return p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final d(Lsc1;)V
    .registers 3

    iget-byte v0, p0, Lmu;->a:B

    iget-object p0, p0, Lmu;->b:Lfc4;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0, p1}, Lfc4;->d(Lsc1;)V

    return-void

    :pswitch_b
    invoke-virtual {p0, p1}, Lfc4;->d(Lsc1;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final release()V
    .registers 1

    iget-byte p0, p0, Lmu;->a:B

    return-void
.end method

.method public final seek(JJ)V
    .registers 6

    iget-byte v0, p0, Lmu;->a:B

    iget-object p0, p0, Lmu;->b:Lfc4;

    packed-switch v0, :pswitch_data_10

    invoke-virtual {p0, p1, p2, p3, p4}, Lfc4;->seek(JJ)V

    return-void

    :pswitch_b
    invoke-virtual {p0, p1, p2, p3, p4}, Lfc4;->seek(JJ)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
