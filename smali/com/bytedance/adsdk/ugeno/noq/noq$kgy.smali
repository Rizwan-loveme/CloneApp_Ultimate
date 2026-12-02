.class public Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;
.super Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/noq/noq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field public bmz:I

.field public ft:F

.field public ikw:I

.field public jpc:I

.field public muf:I

.field public uf:I

.field public uxe:I

.field public vg:F

.field public wy:F


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/kgy;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/kgy;)V

    const/4 p1, 0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->jpc:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->ft:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->wy:F

    const/4 p1, -0x1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->uf:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->vg:F

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->bmz:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->ikw:I

    const p1, 0xffffff

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->uxe:I

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->muf:I

    return-void
.end method

.method private ahm(Ljava/lang/String;)F
    .registers 2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    const/4 p0, 0x0

    return p0
.end method

.method private ct(Ljava/lang/String;)I
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, -0x1

    sparse-switch p0, :sswitch_data_52

    :goto_10
    move p0, v5

    goto :goto_48

    :sswitch_12
    const-string p0, "flex_end"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    goto :goto_10

    :cond_1b
    move p0, v0

    goto :goto_48

    :sswitch_1d
    const-string p0, "flex_start"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto :goto_10

    :cond_26
    move p0, v1

    goto :goto_48

    :sswitch_28
    const-string p0, "center"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto :goto_10

    :cond_31
    move p0, v2

    goto :goto_48

    :sswitch_33
    const-string p0, "baseline"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c

    goto :goto_10

    :cond_3c
    move p0, v3

    goto :goto_48

    :sswitch_3e
    const-string p0, "stretch"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47

    goto :goto_10

    :cond_47
    move p0, v4

    :goto_48
    packed-switch p0, :pswitch_data_68

    return v5

    :pswitch_4c
    return v3

    :pswitch_4d
    return v4

    :pswitch_4e
    return v2

    :pswitch_4f
    return v1

    :pswitch_50
    return v0

    nop

    :sswitch_data_52
    .sparse-switch
        -0x702b18fb -> :sswitch_3e
        -0x669119bb -> :sswitch_33
        -0x514d33ab -> :sswitch_28
        0x528b889c -> :sswitch_1d
        0x67fa1395 -> :sswitch_12
    .end sparse-switch

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
    .end packed-switch
.end method

.method private kgy(Ljava/lang/String;)I
    .registers 2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    const/4 p0, 0x1

    return p0
.end method

.method private rz(Ljava/lang/String;)F
    .registers 2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    const/4 p0, 0x0

    return p0
.end method

.method private uq(Ljava/lang/String;)F
    .registers 2

    :try_start_0
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method


# virtual methods
.method public ahm()Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;
    .registers 4

    new-instance v0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy:F

    float-to-int v1, v1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ahm:F

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;-><init>(II)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->noq:F

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->yo:F

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->fi:F

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->gf:F

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->jpc:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->rz(I)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->uf:I

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->uq(I)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->ft:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->kgy(F)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->wy:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->ahm(F)V

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->vg:F

    invoke-virtual {v0, p0}, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;->rz(F)V

    return-object v0
.end method

.method public synthetic kgy()Landroid/view/ViewGroup$LayoutParams;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->ahm()Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4f

    :cond_7
    invoke-super {p0, p1, p2, p3}, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const/4 v0, -0x1

    sparse-switch p1, :sswitch_data_74

    goto :goto_4c

    :sswitch_16
    const-string p1, "alignSelf"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    goto :goto_4c

    :cond_1f
    const/4 v0, 0x4

    goto :goto_4c

    :sswitch_21
    const-string p1, "flexGrow"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a

    goto :goto_4c

    :cond_2a
    const/4 v0, 0x3

    goto :goto_4c

    :sswitch_2c
    const-string p1, "flexShrink"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    goto :goto_4c

    :cond_35
    const/4 v0, 0x2

    goto :goto_4c

    :sswitch_37
    const-string p1, "order"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_40

    goto :goto_4c

    :cond_40
    const/4 v0, 0x1

    goto :goto_4c

    :sswitch_42
    const-string p1, "flexBasisPercent"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4b

    goto :goto_4c

    :cond_4b
    const/4 v0, 0x0

    :goto_4c
    packed-switch v0, :pswitch_data_8a

    :goto_4f
    return-void

    :pswitch_50
    invoke-direct {p0, p3}, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->ct(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->uf:I

    return-void

    :pswitch_57
    invoke-direct {p0, p3}, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->ahm(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->ft:F

    return-void

    :pswitch_5e
    invoke-direct {p0, p3}, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->rz(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->wy:F

    return-void

    :pswitch_65
    invoke-direct {p0, p3}, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->jpc:I

    return-void

    :pswitch_6c
    invoke-direct {p0, p3}, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->uq(Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->vg:F

    return-void

    nop

    :sswitch_data_74
    .sparse-switch
        -0x74f95340 -> :sswitch_42
        0x651874e -> :sswitch_37
        0x3d759362 -> :sswitch_2c
        0x67ef5bac -> :sswitch_21
        0x6953cff1 -> :sswitch_16
    .end sparse-switch

    :pswitch_data_8a
    .packed-switch 0x0
        :pswitch_6c
        :pswitch_65
        :pswitch_5e
        :pswitch_57
        :pswitch_50
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutParams{mWidth="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ahm:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ct:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mMarginLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->noq:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mMarginRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->yo:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mMarginTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->fi:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mMarginBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->gf:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->lqi:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mOrder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->jpc:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFlexGrow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->ft:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mFlexShrink="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->wy:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mAlignSelf="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->uf:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mFlexBasisPercent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->vg:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mMinWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->bmz:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mMinHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->ikw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mMaxWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->uxe:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mMaxHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/noq/noq$kgy;->muf:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "} "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
