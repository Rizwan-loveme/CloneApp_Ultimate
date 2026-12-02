.class public Lcom/bytedance/adsdk/ugeno/ra/ahm/ahm$kgy;
.super Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/ra/ahm/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field protected jpc:I


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/kgy;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/kgy;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/ahm/ahm$kgy;->jpc:I

    return-void
.end method

.method private ahm(Ljava/lang/String;)I
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x5

    const/4 v1, 0x3

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch p0, :sswitch_data_70

    :goto_e
    move p0, v3

    goto :goto_5c

    :sswitch_10
    const-string p0, "center_horizontal"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_19

    goto :goto_e

    :cond_19
    const/4 p0, 0x6

    goto :goto_5c

    :sswitch_1b
    const-string p0, "right"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    goto :goto_e

    :cond_24
    move p0, v0

    goto :goto_5c

    :sswitch_26
    const-string p0, "left"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2f

    goto :goto_e

    :cond_2f
    const/4 p0, 0x4

    goto :goto_5c

    :sswitch_31
    const-string p0, "top"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    goto :goto_e

    :cond_3a
    move p0, v1

    goto :goto_5c

    :sswitch_3c
    const-string p0, "center_vertical"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_45

    goto :goto_e

    :cond_45
    const/4 p0, 0x2

    goto :goto_5c

    :sswitch_47
    const-string p0, "center"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_50

    goto :goto_e

    :cond_50
    move p0, v2

    goto :goto_5c

    :sswitch_52
    const-string p0, "bottom"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5b

    goto :goto_e

    :cond_5b
    const/4 p0, 0x0

    :goto_5c
    packed-switch p0, :pswitch_data_8e

    return v3

    :pswitch_60
    return v2

    :pswitch_61
    return v0

    :pswitch_62
    return v1

    :pswitch_63
    const/16 p0, 0x30

    return p0

    :pswitch_66
    const/16 p0, 0x10

    return p0

    :pswitch_69
    const/16 p0, 0x11

    return p0

    :pswitch_6c
    const/16 p0, 0x50

    return p0

    nop

    :sswitch_data_70
    .sparse-switch
        -0x527265d5 -> :sswitch_52
        -0x514d33ab -> :sswitch_47
        -0x14c923e0 -> :sswitch_3c
        0x1c155 -> :sswitch_31
        0x32a007 -> :sswitch_26
        0x677c21c -> :sswitch_1b
        0x3f657e4e -> :sswitch_10
    .end sparse-switch

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_69
        :pswitch_66
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
    .end packed-switch
.end method

.method private kgy(Ljava/lang/String;)I
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_8

    return v1

    :cond_8
    const-string v0, "\\|"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_24

    array-length v0, p1

    if-gtz v0, :cond_14

    goto :goto_24

    :cond_14
    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_17
    if-ge v1, v0, :cond_23

    aget-object v3, p1, v1

    invoke-direct {p0, v3}, Lcom/bytedance/adsdk/ugeno/ra/ahm/ahm$kgy;->ahm(Ljava/lang/String;)I

    move-result v3

    or-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_23
    return v2

    :cond_24
    :goto_24
    return v1
.end method


# virtual methods
.method public ahm()Landroid/widget/FrameLayout$LayoutParams;
    .registers 4

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy:F

    float-to-int v1, v1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ahm:F

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->noq:F

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->yo:F

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->fi:F

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->gf:F

    float-to-int v1, v1

    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ra/ahm/ahm$kgy;->jpc:I

    iput p0, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    return-object v0
.end method

.method public synthetic kgy()Landroid/view/ViewGroup$LayoutParams;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ra/ahm/ahm$kgy;->ahm()Landroid/widget/FrameLayout$LayoutParams;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_18

    :cond_7
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "layoutGravity"

    invoke-static {p2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_18

    invoke-direct {p0, p3}, Lcom/bytedance/adsdk/ugeno/ra/ahm/ahm$kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ra/ahm/ahm$kgy;->jpc:I

    :cond_18
    :goto_18
    return-void
.end method
