.class public final Lu20;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/animation/Interpolator;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lu20;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getInterpolation(F)F
    .registers 6

    iget-byte p0, p0, Lu20;->a:B

    packed-switch p0, :pswitch_data_2c

    :pswitch_5
    const/high16 p0, 0x3f800000    # 1.0f

    sub-float/2addr p1, p0

    mul-float v0, p1, p1

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    mul-float/2addr v0, p1

    add-float/2addr v0, p0

    return v0

    :pswitch_f
    mul-float p0, p1, p1

    mul-float/2addr p0, p1

    mul-float/2addr p0, p1

    mul-float/2addr p0, p1

    return p0

    :pswitch_15
    float-to-double p0, p1

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    mul-double/2addr v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    const-wide v0, 0x3fb04c26c24e107fL    # 0.06366197818539553

    mul-double/2addr v2, v0

    add-double/2addr v2, p0

    double-to-float p0, v2

    return p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_f
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
