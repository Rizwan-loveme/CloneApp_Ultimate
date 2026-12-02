.class public final Ld31;
.super Ljava/lang/Object;


# static fields
.field public static final b:Ld31;

.field public static final c:Ld31;

.field public static final d:Ld31;

.field public static final e:Ld31;

.field public static final f:Ld31;

.field public static final g:Lne3;

.field public static final h:Z


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ld31;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ld31;-><init>(B)V

    sput-object v0, Ld31;->b:Ld31;

    new-instance v0, Ld31;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld31;-><init>(B)V

    sput-object v0, Ld31;->c:Ld31;

    new-instance v0, Ld31;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ld31;-><init>(B)V

    sput-object v0, Ld31;->d:Ld31;

    new-instance v2, Ld31;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ld31;-><init>(B)V

    sput-object v2, Ld31;->e:Ld31;

    sput-object v0, Ld31;->f:Ld31;

    const-string v2, "com.bumptech.glide.load.resource.bitmap.Downsampler.DownsampleStrategy"

    invoke-static {v0, v2}, Lne3;->a(Ljava/lang/Object;Ljava/lang/String;)Lne3;

    move-result-object v0

    sput-object v0, Ld31;->g:Lne3;

    sput-boolean v1, Ld31;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ld31;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IIII)I
    .registers 7

    iget-byte v0, p0, Ld31;->a:B

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_20

    return v1

    :pswitch_7
    sget-boolean p0, Ld31;->h:Z

    if-eqz p0, :cond_c

    goto :goto_d

    :cond_c
    const/4 v1, 0x1

    :goto_d
    :pswitch_d
    return v1

    :pswitch_e
    invoke-virtual {p0, p1, p2, p3, p4}, Ld31;->b(IIII)F

    move-result p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p0, p0, v0

    if-nez p0, :cond_19

    goto :goto_1f

    :cond_19
    sget-object p0, Ld31;->b:Ld31;

    invoke-virtual {p0, p1, p2, p3, p4}, Ld31;->a(IIII)I

    move-result v1

    :goto_1f
    return v1

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_7
    .end packed-switch
.end method

.method public final b(IIII)F
    .registers 6

    iget-byte p0, p0, Ld31;->a:B

    const/high16 v0, 0x3f800000    # 1.0f

    packed-switch p0, :pswitch_data_3e

    return v0

    :pswitch_8
    sget-boolean p0, Ld31;->h:Z

    if-eqz p0, :cond_17

    int-to-float p0, p3

    int-to-float p1, p1

    div-float/2addr p0, p1

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_26

    :cond_17
    div-int/2addr p2, p4

    div-int/2addr p1, p3

    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-nez p0, :cond_20

    goto :goto_26

    :cond_20
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v0, p0

    :goto_26
    return v0

    :pswitch_27
    int-to-float p0, p3

    int-to-float p1, p1

    div-float/2addr p0, p1

    int-to-float p1, p4

    int-to-float p2, p2

    div-float/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    return p0

    :pswitch_32
    sget-object p0, Ld31;->b:Ld31;

    invoke-virtual {p0, p1, p2, p3, p4}, Ld31;->b(IIII)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_32
        :pswitch_27
        :pswitch_8
    .end packed-switch
.end method
