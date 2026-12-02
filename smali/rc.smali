.class public final Lrc;
.super Ljava/lang/Object;

# interfaces
.implements Loz3;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x2

    iput-byte v0, p0, Lrc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lrc;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lrc;->a:B

    iput-object p1, p0, Lrc;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([B)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lrc;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lrc;->b:Ljava/lang/Object;

    return-void
.end method

.method private final c()V
    .registers 1

    return-void
.end method

.method private final d()V
    .registers 1

    return-void
.end method

.method private final e()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-byte v0, p0, Lrc;->a:B

    packed-switch v0, :pswitch_data_16

    :pswitch_5
    return-void

    :pswitch_6
    iget-object v0, p0, Lrc;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-static {v0}, Lk3;->r(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    iget-object p0, p0, Lrc;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-static {p0}, Lk3;->B(Landroid/graphics/drawable/AnimatedImageDrawable;)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public final b()Ljava/lang/Class;
    .registers 2

    iget-byte v0, p0, Lrc;->a:B

    packed-switch v0, :pswitch_data_16

    const-class p0, Landroid/graphics/Bitmap;

    return-object p0

    :pswitch_8
    iget-object p0, p0, Lrc;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    return-object p0

    :pswitch_f
    const-class p0, [B

    return-object p0

    :pswitch_12
    const-class p0, Landroid/graphics/drawable/Drawable;

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_12
        :pswitch_f
        :pswitch_8
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lrc;->a:B

    packed-switch v0, :pswitch_data_18

    iget-object p0, p0, Lrc;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :pswitch_a
    iget-object p0, p0, Lrc;->b:Ljava/lang/Object;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lrc;->b:Ljava/lang/Object;

    check-cast p0, [B

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lrc;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_12
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method

.method public final getSize()I
    .registers 2

    iget-byte v0, p0, Lrc;->a:B

    packed-switch v0, :pswitch_data_32

    iget-object p0, p0, Lrc;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Lv35;->n(Landroid/graphics/Bitmap;)I

    move-result p0

    return p0

    :pswitch_e
    const/4 p0, 0x1

    return p0

    :pswitch_10
    iget-object p0, p0, Lrc;->b:Ljava/lang/Object;

    check-cast p0, [B

    array-length p0, p0

    return p0

    :pswitch_16
    iget-object v0, p0, Lrc;->b:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-static {v0}, Lk3;->a(Landroid/graphics/drawable/AnimatedImageDrawable;)I

    move-result v0

    iget-object p0, p0, Lrc;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/drawable/AnimatedImageDrawable;

    invoke-static {p0}, Lk3;->y(Landroid/graphics/drawable/AnimatedImageDrawable;)I

    move-result p0

    mul-int/2addr p0, v0

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0}, Lv35;->o(Landroid/graphics/Bitmap$Config;)I

    move-result v0

    mul-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x2

    return v0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_16
        :pswitch_10
        :pswitch_e
    .end packed-switch
.end method
