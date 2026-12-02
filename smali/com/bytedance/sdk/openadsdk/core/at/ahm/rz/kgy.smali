.class public Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;
.super Lcom/bytedance/adsdk/ugeno/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
        "Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;",
        ">;"
    }
.end annotation


# instance fields
.field private any:Z

.field protected ax:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field private fv:F

.field protected ib:Landroid/widget/ImageView$ScaleType;

.field private jw:Z

.field protected kgy:Ljava/lang/String;

.field private kt:I

.field private mv:F

.field protected owk:Landroid/widget/ImageView$ScaleType;

.field private sa:Ljava/lang/String;

.field private xxq:Z

.field private ywg:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;-><init>(Landroid/content/Context;)V

    const-string p1, "images"

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->sa:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->any:Z

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->fv:F

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->owk:Landroid/widget/ImageView$ScaleType;

    sget-object p1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->ib:Landroid/widget/ImageView$ScaleType;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->ax:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;)Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uq:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;)Lcom/bytedance/adsdk/ugeno/core/nu;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->gf:Lcom/bytedance/adsdk/ugeno/core/nu;

    return-object p0
.end method

.method private dg(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;
    .registers 4

    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_46

    goto :goto_39

    :sswitch_e
    const-string v0, "none"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_39

    :cond_17
    const/4 v1, 0x3

    goto :goto_39

    :sswitch_19
    const-string v0, "crop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto :goto_39

    :cond_22
    const/4 v1, 0x2

    goto :goto_39

    :sswitch_24
    const-string v0, "fit"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    goto :goto_39

    :cond_2d
    const/4 v1, 0x1

    goto :goto_39

    :sswitch_2f
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_38

    goto :goto_39

    :cond_38
    const/4 v1, 0x0

    :goto_39
    packed-switch v1, :pswitch_data_58

    return-object p0

    :pswitch_3d
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :pswitch_40
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :pswitch_43
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :sswitch_data_46
    .sparse-switch
        -0x514d33ab -> :sswitch_2f
        0x18c11 -> :sswitch_24
        0x2eba90 -> :sswitch_19
        0x33af38 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_43
        :pswitch_40
        :pswitch_3d
        :pswitch_43
    .end packed-switch
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;)Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uq:Lorg/json/JSONObject;

    return-object p0
.end method

.method private kus(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    const-string v0, ""

    if-eqz p0, :cond_9

    return-object v0

    :cond_9
    const-string p0, "local"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_12

    return-object v0

    :cond_12
    const-string p0, "shake_phone"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_1d

    const-string p0, "lottie_json/shake_phone.json"

    return-object p0

    :cond_1d
    const-string p0, "swipe_right"

    invoke-virtual {p1, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_28

    const-string p0, "lottie_json/swipe_right.json"

    return-object p0

    :cond_28
    return-object v0
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;)Landroid/view/View;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    return-object p0
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;)Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uq:Lorg/json/JSONObject;

    return-object p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;)Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->uq:Lorg/json/JSONObject;

    return-object p0
.end method

.method private vs(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;
    .registers 4

    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_66

    goto :goto_4f

    :sswitch_e
    const-string v0, "centerCrop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_4f

    :cond_17
    const/4 v1, 0x5

    goto :goto_4f

    :sswitch_19
    const-string v0, "fitCenter"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    goto :goto_4f

    :cond_22
    const/4 v1, 0x4

    goto :goto_4f

    :sswitch_24
    const-string v0, "centerInside"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2d

    goto :goto_4f

    :cond_2d
    const/4 v1, 0x3

    goto :goto_4f

    :sswitch_2f
    const-string v0, "fitStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_38

    goto :goto_4f

    :cond_38
    const/4 v1, 0x2

    goto :goto_4f

    :sswitch_3a
    const-string v0, "fitEnd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    goto :goto_4f

    :cond_43
    const/4 v1, 0x1

    goto :goto_4f

    :sswitch_45
    const-string v0, "center"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4e

    goto :goto_4f

    :cond_4e
    const/4 v1, 0x0

    :goto_4f
    packed-switch v1, :pswitch_data_80

    return-object p0

    :pswitch_53
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :pswitch_56
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :pswitch_59
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :pswitch_5c
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_START:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :pswitch_5f
    sget-object p0, Landroid/widget/ImageView$ScaleType;->FIT_END:Landroid/widget/ImageView$ScaleType;

    return-object p0

    :pswitch_62
    sget-object p0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    return-object p0

    nop

    :sswitch_data_66
    .sparse-switch
        -0x514d33ab -> :sswitch_45
        -0x4bf440f6 -> :sswitch_3a
        -0x1f1fd52f -> :sswitch_2f
        -0x144ecb4f -> :sswitch_24
        0x1f0a33c6 -> :sswitch_19
        0x453ac885 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_80
    .packed-switch 0x0
        :pswitch_62
        :pswitch_5f
        :pswitch_5c
        :pswitch_59
        :pswitch_56
        :pswitch_53
    .end packed-switch
.end method


# virtual methods
.method public ahm()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->mv:F

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ahm/noq;->setProgress(F)V

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->fv:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-gtz v1, :cond_17

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->fv:F

    :cond_17
    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ahm/noq;->setSpeed(F)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->kgy:Ljava/lang/String;

    const-string v1, "local"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->kgy:Ljava/lang/String;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->kus(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ahm/noq;->setAnimation(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->sa:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ahm/noq;->setImageAssetsFolder(Ljava/lang/String;)V

    goto :goto_48

    :cond_3f
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->kgy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ahm/noq;->setAnimationFromUrl(Ljava/lang/String;)V

    :goto_48
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/adsdk/ahm/noq;->setImageAssetDelegate(Lcom/bytedance/adsdk/ahm/uq;)V

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->bmz()Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    if-eqz v0, :cond_64

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->ib:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_6b

    :cond_64
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->owk:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_6b
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->bmz()Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    if-eqz v0, :cond_7b

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->kt:I

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ahm/noq;->setRepeatCount(I)V

    goto :goto_82

    :cond_7b
    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->jw:Z

    invoke-virtual {v1, v0}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Z)V

    :goto_82
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->bmz()Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    if-eqz v0, :cond_96

    if-eqz v1, :cond_9d

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->any:Z

    if-eqz p0, :cond_9d

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/noq;->kgy()V

    return-void

    :cond_96
    if-eqz v1, :cond_9d

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;

    invoke-virtual {v1}, Lcom/bytedance/adsdk/ahm/noq;->kgy()V

    :cond_9d
    return-void
.end method

.method public synthetic kgy()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->rz()Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Landroid/animation/AnimatorListenerAdapter;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq;->kgy(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_90

    :cond_8
    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_e4

    goto/16 :goto_8d

    :sswitch_1a
    const-string v0, "autoplay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto/16 :goto_8d

    :cond_24
    const/16 v3, 0x9

    goto/16 :goto_8d

    :sswitch_28
    const-string v0, "autoPlay"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_32

    goto/16 :goto_8d

    :cond_32
    const/16 v3, 0x8

    goto/16 :goto_8d

    :sswitch_36
    const-string v0, "speed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3f

    goto :goto_8d

    :cond_3f
    const/4 v3, 0x7

    goto :goto_8d

    :sswitch_41
    const-string v0, "loop"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4a

    goto :goto_8d

    :cond_4a
    const/4 v3, 0x6

    goto :goto_8d

    :sswitch_4c
    const-string v0, "src"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_55

    goto :goto_8d

    :cond_55
    const/4 v3, 0x5

    goto :goto_8d

    :sswitch_57
    const-string v0, "autoReverse"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_60

    goto :goto_8d

    :cond_60
    const/4 v3, 0x4

    goto :goto_8d

    :sswitch_62
    const-string v0, "imagePath"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6b

    goto :goto_8d

    :cond_6b
    const/4 v3, 0x3

    goto :goto_8d

    :sswitch_6d
    const-string v0, "progress"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_76

    goto :goto_8d

    :cond_76
    const/4 v3, 0x2

    goto :goto_8d

    :sswitch_78
    const-string v0, "scaleType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_81

    goto :goto_8d

    :cond_81
    move v3, v1

    goto :goto_8d

    :sswitch_83
    const-string v0, "scaleMode"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8c

    goto :goto_8d

    :cond_8c
    move v3, v2

    :goto_8d
    packed-switch v3, :pswitch_data_10e

    :goto_90
    return-void

    :pswitch_91
    invoke-static {p2, v1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->any:Z

    return-void

    :pswitch_98
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->ywg:Z

    return-void

    :pswitch_9f
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->fv:F

    return-void

    :pswitch_a8
    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->bmz()Z

    move-result p1

    if-eqz p1, :cond_b5

    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->kt:I

    return-void

    :cond_b5
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->jw:Z

    return-void

    :pswitch_bc
    invoke-static {p2}, Lcom/bytedance/sdk/openadsdk/core/at/ct;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->kgy:Ljava/lang/String;

    return-void

    :pswitch_c3
    invoke-static {p2, v2}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->xxq:Z

    return-void

    :pswitch_ca
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->sa:Ljava/lang/String;

    return-void

    :pswitch_cd
    const/4 p1, 0x0

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->mv:F

    return-void

    :pswitch_d5
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->vs(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->owk:Landroid/widget/ImageView$ScaleType;

    return-void

    :pswitch_dc
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->dg(Ljava/lang/String;)Landroid/widget/ImageView$ScaleType;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/kgy;->ib:Landroid/widget/ImageView$ScaleType;

    return-void

    nop

    :sswitch_data_e4
    .sparse-switch
        -0x6ff1fdf3 -> :sswitch_83
        -0x6feea85c -> :sswitch_78
        -0x3bab3dd3 -> :sswitch_6d
        -0x3459a3e0 -> :sswitch_62
        -0x115be5cd -> :sswitch_57
        0x1bde4 -> :sswitch_4c
        0x32c6a4 -> :sswitch_41
        0x6890047 -> :sswitch_36
        0x55bf6d83 -> :sswitch_28
        0x55cdf963 -> :sswitch_1a
    .end sparse-switch

    :pswitch_data_10e
    .packed-switch 0x0
        :pswitch_dc
        :pswitch_d5
        :pswitch_cd
        :pswitch_ca
        :pswitch_c3
        :pswitch_bc
        :pswitch_a8
        :pswitch_9f
        :pswitch_98
        :pswitch_91
    .end packed-switch
.end method

.method public rz()Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;->kgy(Lcom/bytedance/adsdk/ugeno/ct;)V

    return-object v0
.end method

.method public uq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    if-eqz p0, :cond_9

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/rz/ahm;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/noq;->kgy()V

    :cond_9
    return-void
.end method
