.class public final Liz3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Liz3;->a:B

    iput-object p1, p0, Liz3;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    iget-byte v0, p0, Liz3;->a:B

    iget-object p0, p0, Liz3;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_40

    sget-object v0, Lyg9;->a:Ljava/util/HashMap;

    check-cast p0, Lxg9;

    invoke-interface {p0, p2}, Lxg9;->zza(Ljava/lang/Object;)I

    move-result p2

    invoke-interface {p0, p1}, Lxg9;->zza(Ljava/lang/Object;)I

    move-result p0

    sub-int/2addr p2, p0

    return p2

    :pswitch_15
    check-cast p1, Landroid/util/Rational;

    check-cast p2, Landroid/util/Rational;

    check-cast p0, Landroid/util/Rational;

    invoke-virtual {p1}, Landroid/util/Rational;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    move-result v0

    cmpl-float v1, p1, v0

    if-lez v1, :cond_29

    div-float/2addr v0, p1

    goto :goto_2b

    :cond_29
    div-float v0, p1, v0

    :goto_2b
    invoke-virtual {p2}, Landroid/util/Rational;->floatValue()F

    move-result p1

    invoke-virtual {p0}, Landroid/util/Rational;->floatValue()F

    move-result p0

    cmpl-float p2, p1, p0

    if-lez p2, :cond_39

    div-float/2addr p0, p1

    goto :goto_3b

    :cond_39
    div-float p0, p1, p0

    :goto_3b
    invoke-static {p0, v0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    return p0

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
