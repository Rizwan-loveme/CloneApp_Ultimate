.class public Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;
.super Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;


# instance fields
.field private at:Landroid/graphics/Path;

.field private ct:Landroid/graphics/Paint;

.field private fi:Z

.field private gf:Z

.field private noq:F

.field private nu:Landroid/graphics/Path;

.field private ra:Landroid/graphics/Path;

.field private rz:F

.field private twf:Landroid/graphics/PorterDuffXfermode;

.field private uq:F

.field private yo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Lorg/json/JSONObject;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->fi:Z

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->gf:Z

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->ct:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->nu()Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x2

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    sget-object p2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->twf:Landroid/graphics/PorterDuffXfermode;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->ra:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->nu:Landroid/graphics/Path;

    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->at:Landroid/graphics/Path;

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->ct:Landroid/graphics/Paint;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->twf:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    return-void
.end method

.method private rz(Landroid/graphics/Canvas;)V
    .registers 14

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->sm()F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_101

    iget v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->rz:F

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->sm()F

    move-result v1

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->uq:F

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {v2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->sm()F

    move-result v2

    mul-float/2addr v2, v1

    float-to-int v1, v2

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->ct:Landroid/graphics/Paint;

    iget-object v3, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->twf:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->yo:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, -0x1

    sparse-switch v3, :sswitch_data_116

    goto :goto_6a

    :sswitch_34
    const-string v3, "right"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3d

    goto :goto_6a

    :cond_3d
    const/4 v4, 0x4

    goto :goto_6a

    :sswitch_3f
    const-string v3, "left"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_48

    goto :goto_6a

    :cond_48
    const/4 v4, 0x3

    goto :goto_6a

    :sswitch_4a
    const-string v3, "top"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_53

    goto :goto_6a

    :cond_53
    const/4 v4, 0x2

    goto :goto_6a

    :sswitch_55
    const-string v3, "center"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5e

    goto :goto_6a

    :cond_5e
    const/4 v4, 0x1

    goto :goto_6a

    :sswitch_60
    const-string v3, "bottom"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_69

    goto :goto_6a

    :cond_69
    const/4 v4, 0x0

    :goto_6a
    packed-switch v4, :pswitch_data_12c

    return-void

    :pswitch_6e
    int-to-float v6, v0

    iget v8, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->rz:F

    iget v9, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->uq:F

    iget-object v10, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->ct:Landroid/graphics/Paint;

    const/4 v7, 0x0

    move-object v5, p1

    invoke-virtual/range {v5 .. v10}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_7b
    move-object v5, p1

    iget p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->rz:F

    int-to-float v0, v0

    sub-float v3, p1, v0

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->uq:F

    move-object v0, v5

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->ct:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_8c
    move-object v0, p1

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->rz:F

    iget p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->uq:F

    int-to-float v1, v1

    sub-float v4, p1, v1

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->ct:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :pswitch_9c
    move-object v5, p1

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->ra:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->nu:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->at:Landroid/graphics/Path;

    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->ra:Landroid/graphics/Path;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->rz:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->uq:F

    div-float/2addr v3, v2

    int-to-float v0, v0

    sget-object v11, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    invoke-virtual {p1, v1, v3, v0, v11}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->nu:Landroid/graphics/Path;

    iget v9, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->rz:F

    div-float v7, v9, v2

    const/4 v8, 0x0

    iget v10, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->uq:F

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->nu:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->ra:Landroid/graphics/Path;

    sget-object v1, Landroid/graphics/Path$Op;->DIFFERENCE:Landroid/graphics/Path$Op;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object v6, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->at:Landroid/graphics/Path;

    iget p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->rz:F

    div-float v9, p1, v2

    iget v10, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->uq:F

    const/4 v7, 0x0

    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Path;->addRect(FFFFLandroid/graphics/Path$Direction;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->at:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->ra:Landroid/graphics/Path;

    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->op(Landroid/graphics/Path;Landroid/graphics/Path$Op;)Z

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->nu:Landroid/graphics/Path;

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->ct:Landroid/graphics/Paint;

    invoke-virtual {v5, p1, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->at:Landroid/graphics/Path;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->ct:Landroid/graphics/Paint;

    invoke-virtual {v5, p1, p0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void

    :pswitch_f3
    move-object v5, p1

    int-to-float v2, v1

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->rz:F

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->uq:F

    move-object v0, v5

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->ct:Landroid/graphics/Paint;

    const/4 v1, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_101
    move-object v0, p1

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->ct:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->twf:Landroid/graphics/PorterDuffXfermode;

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    iget v3, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->rz:F

    iget v4, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->uq:F

    iget-object v5, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->ct:Landroid/graphics/Paint;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    nop

    :sswitch_data_116
    .sparse-switch
        -0x527265d5 -> :sswitch_60
        -0x514d33ab -> :sswitch_55
        0x1c155 -> :sswitch_4a
        0x32a007 -> :sswitch_3f
        0x677c21c -> :sswitch_34
    .end sparse-switch

    :pswitch_data_12c
    .packed-switch 0x0
        :pswitch_f3
        :pswitch_9c
        :pswitch_8c
        :pswitch_7b
        :pswitch_6e
    .end packed-switch
.end method


# virtual methods
.method public ahm()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->kgy:Lorg/json/JSONObject;

    const-string v1, "start"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v0

    double-to-float v0, v0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->noq:F

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->kgy:Lorg/json/JSONObject;

    const-string v1, "direction"

    const-string v2, "center"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->yo:Ljava/lang/String;

    return-void
.end method

.method public ahm(Landroid/graphics/Canvas;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->rz(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public kgy(II)V
    .registers 5

    const/4 v0, 0x0

    if-lez p1, :cond_c

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->fi:Z

    if-eqz v1, :cond_c

    int-to-float p1, p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->rz:F

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->fi:Z

    :cond_c
    if-lez p2, :cond_17

    iget-boolean p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->gf:Z

    if-eqz p1, :cond_17

    int-to-float p1, p2

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->uq:F

    iput-boolean v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->gf:Z

    :cond_17
    return-void
.end method

.method public kgy(Landroid/graphics/Canvas;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->rz(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public rz()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->uq()Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/ct;->noq:F

    const/4 v1, 0x2

    new-array v1, v1, [F

    const/4 v2, 0x0

    aput p0, v1, v2

    const/high16 p0, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    aput p0, v1, v2

    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Ljava/lang/String;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method
