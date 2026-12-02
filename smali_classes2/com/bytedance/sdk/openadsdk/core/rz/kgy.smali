.class public Lcom/bytedance/sdk/openadsdk/core/rz/kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/rz/kgy$kgy;
    }
.end annotation


# instance fields
.field protected ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private at:Lcom/bytedance/sdk/openadsdk/core/rz/yo;

.field private ct:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

.field private final dg:I

.field private final fi:Z

.field private fpp:J

.field private gf:Z

.field protected kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

.field private kus:Z

.field private final noq:Landroid/content/Context;

.field private nu:Lcom/bytedance/sdk/openadsdk/core/gf/um;

.field private ra:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

.field private rz:Ljava/lang/String;

.field private final twf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final um:Landroid/view/View$OnAttachStateChangeListener;

.field private uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private final vs:I

.field private xh:I

.field private yo:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/rz/yo;Z)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "banner_ad"

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->rz:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->yo:J

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->twf:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kus:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->vs:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->dg:I

    const/4 v0, -0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->xh:I

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->um:Landroid/view/View$OnAttachStateChangeListener;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->noq:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/AdSlot;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->at:Lcom/bytedance/sdk/openadsdk/core/rz/yo;

    iput-boolean p5, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kus:Z

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->fi:Z

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->gf:Z

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)Lcom/bytedance/sdk/openadsdk/core/model/ioy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    return-object p0
.end method

.method private ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 8

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->yo:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_3d

    if-nez p1, :cond_b

    goto :goto_3d

    :cond_b
    :try_start_b
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->nu:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz v0, :cond_3d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->yo:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->yo:J

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->rz:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->nu:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getAdShowTime()Lcom/bytedance/sdk/openadsdk/uq/yo;

    move-result-object p0

    invoke-static {v0, p1, v1, p0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_27} :catch_28

    return-void

    :catch_28
    move-exception p0

    const-string p1, "Ses9mhGoSMOzQthKuBitLQ=="

    const/16 v0, 0x23f

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg=="

    const-string v2, "ee8jmwauSNOPR/ZZ"

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "PAGBannerAdImpl"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    :goto_3d
    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;ZLcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ahm(ZLcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method

.method private ahm(ZLcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 9

    if-eqz p1, :cond_9

    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->yo:J

    return-void

    :cond_9
    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->yo:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2d

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->nu:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    if-eqz p1, :cond_2d

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v4, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->yo:J

    sub-long/2addr v0, v4

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    iput-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->yo:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->rz:Ljava/lang/String;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->nu:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getAdShowTime()Lcom/bytedance/sdk/openadsdk/uq/yo;

    move-result-object p0

    invoke-static {p1, p2, v0, p0}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/uq/yo;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2d} :catch_2e

    :cond_2d
    return-void

    :catch_2e
    move-exception p0

    const-string p1, "Ses9mhGoXs6OTthKqh6jPUjNJZQNu2zDoU7kVYMG"

    const/16 p2, 0x230

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg=="

    const-string v1, "ee8jmwauSNOPR/ZZ"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "PAGBannerAdImpl"

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private at()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy(J)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->ct()V

    return-void
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kus:Z

    return p0
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->twf:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object p0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)Lcom/bytedance/sdk/openadsdk/core/gf/um;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->nu:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    return-object p0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->xh:I

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ct:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    return-object p0
.end method

.method private kgy(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/fi;
    .registers 6

    const/4 p0, 0x0

    if-nez p1, :cond_4

    return-object p0

    :cond_4
    const/4 v0, 0x0

    :goto_5
    :try_start_5
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_26

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/core/fi;

    if-eqz v2, :cond_18

    check-cast v1, Lcom/bytedance/sdk/openadsdk/core/fi;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_15} :catch_16

    return-object v1

    :catch_16
    move-exception p1

    goto :goto_1b

    :cond_18
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :goto_1b
    const-string v0, "XecjkSaxedOZfN5Ymw=="

    const/16 v1, 0x24f

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg=="

    const-string v3, "ee8jmwauSNOPR/ZZ"

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_26
    return-object p0
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;
    .registers 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_10

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->noq:Landroid/content/Context;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->rz:Ljava/lang/String;

    invoke-static {p1, p0}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/uq;->kgy(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object p0

    return-object p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method

.method private kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 6

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v0

    if-eqz v0, :cond_15

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rz/rz;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kus:Z

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/bytedance/sdk/openadsdk/core/rz/rz;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->um:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    goto :goto_23

    :cond_15
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    iget-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kus:Z

    invoke-direct {v0, p1, p2, p3, v1}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->um:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_23
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)V

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->setCallbackRequestListener(Lcom/bytedance/sdk/openadsdk/core/uxe$kgy;)V

    return-void
.end method

.method private kgy(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/gf/um;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;)V
    .registers 11

    const-string v0, "VOAenQyrT9KO"

    const-string v1, "ee8jmwauSNOPR/ZZ"

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg=="

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v3

    invoke-virtual {v3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/ra;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    iput-wide p4, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->yo:J

    :try_start_13
    new-instance p4, Lorg/json/JSONObject;

    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    if-eqz p2, :cond_29

    const-string p5, "dynamic_show_type"

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->getDynamicShowType()I

    move-result v3

    invoke-virtual {p4, p5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p2, p4, p3}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Lorg/json/JSONObject;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lorg/json/JSONObject;

    goto :goto_29

    :catch_27
    move-exception p2

    goto :goto_66

    :cond_29
    :goto_29
    if-eqz p1, :cond_5c

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V
    :try_end_30
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_30} :catch_27

    :try_start_30
    const-string p5, "width"

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p2, p5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p5, "height"

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {p2, p5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p5, "alpha"

    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {p2, p5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_4c
    .catchall {:try_start_30 .. :try_end_4c} :catchall_4d

    goto :goto_53

    :catchall_4d
    move-exception p5

    const/16 v3, 0xd3

    :try_start_50
    invoke-static {p5, v2, v1, v0, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_53
    const-string p5, "root_view"

    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p5, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_5c
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->rz:Ljava/lang/String;

    const/4 p5, 0x0

    invoke-static {p3, p2, p4, p5}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-static {p3}, Lcom/bytedance/sdk/openadsdk/fpz/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    :try_end_65
    .catch Lorg/json/JSONException; {:try_start_50 .. :try_end_65} :catch_27

    goto :goto_72

    :goto_66
    const/16 p4, 0xd9

    invoke-static {p2, v2, v1, v0, p4}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p2, "PAGBannerAdImpl"

    const-string p4, "onShowFun json error"

    invoke-static {p2, p4}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    :goto_72
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ct:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    if-eqz p0, :cond_7d

    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result p2

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/api/PAGExpressAdWrapperListener;->onAdShow(Landroid/view/View;I)V

    :cond_7d
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->iwd()Z

    move-result p0

    if-eqz p0, :cond_86

    invoke-static {p3, p1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/view/View;)V

    :cond_86
    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 11
    .param p1    # Lcom/bytedance/sdk/openadsdk/core/gf/um;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    if-eqz p1, :cond_c6

    if-nez p2, :cond_6

    goto/16 :goto_c6

    :cond_6
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ra:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->nu:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ft;->kgy()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->nu()Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;

    move-result-object v6

    invoke-virtual {p1, v5}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setClosedListenerKey(Ljava/lang/String;)V

    invoke-virtual {p1, v6}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setBannerClickClosedListener(Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;)V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$3;

    invoke-direct {v0, p0, p1, v5}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$3;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Lcom/bytedance/sdk/openadsdk/core/gf/um;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setBackupListener(Lcom/bytedance/sdk/component/adexpress/ahm/rz;)V

    iget-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->fi:Z

    const/4 v7, 0x1

    if-nez v0, :cond_51

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy(Landroid/view/ViewGroup;)Lcom/bytedance/sdk/openadsdk/core/fi;

    move-result-object v0

    if-nez v0, :cond_41

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/fi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->noq:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->at:Lcom/bytedance/sdk/openadsdk/core/rz/yo;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->kgy()Z

    move-result v2

    invoke-direct {v0, v1, p1, v2}, Lcom/bytedance/sdk/openadsdk/core/fi;-><init>(Landroid/content/Context;Landroid/view/View;Z)V

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_41
    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/fi;->setAdType(I)V

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$4;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/gf/um;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/fi;->setCallback(Lcom/bytedance/sdk/openadsdk/core/fi$kgy;)V

    move-object p1, v2

    goto :goto_6b

    :cond_51
    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    iget-object p0, v2, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->at:Lcom/bytedance/sdk/openadsdk/core/rz/yo;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/yo;->kgy()Z

    move-result p0

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$5;

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$5;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/gf/um;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;)V

    move-object p1, v2

    const/4 v6, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x1

    move-object v5, v1

    move-object v1, v4

    move v4, p0

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/utils/dta;->kgy(Landroid/view/ViewGroup;ZIZLcom/bytedance/sdk/openadsdk/utils/dta$ahm;Ljava/util/List;)V

    move-object v4, v1

    const/4 v0, 0x0

    :goto_6b
    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    if-nez p0, :cond_73

    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->noq:Landroid/content/Context;

    :cond_73
    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/gf/yo;

    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->rz:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-direct {v1, p0, p2, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/gf/yo;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    invoke-virtual {v1, v4}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;)V

    invoke-virtual {v1, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)V

    iget-object p0, p1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ra:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;)V

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$6;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$6;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)V

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;)V

    invoke-virtual {v4, v1}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setClickListener(Lcom/bytedance/sdk/openadsdk/core/gf/yo;)V

    new-instance p0, Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    iget-object v1, p1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->noq:Landroid/content/Context;

    iget-object v2, p1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->rz:Ljava/lang/String;

    invoke-direct {p0, v1, p2, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/gf/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;)V

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)V

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$7;

    invoke-direct {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$7;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)V

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;)V

    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->nu:Lcom/bytedance/sdk/openadsdk/core/gf/um;

    instance-of v1, p2, Lcom/bytedance/sdk/openadsdk/core/gf/xh;

    if-eqz v1, :cond_b7

    check-cast p2, Lcom/bytedance/sdk/openadsdk/core/gf/xh;

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/gf/xh;->getVideoController()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ldn5;)V

    :cond_b7
    iget-object p2, p1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ra:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;)V

    invoke-virtual {v4, p0}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->setClickCreativeListener(Lcom/bytedance/sdk/openadsdk/core/gf/noq;)V

    iget-boolean p0, p1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->fi:Z

    if-nez p0, :cond_c6

    invoke-virtual {v0, v7}, Lcom/bytedance/sdk/openadsdk/core/fi;->setNeedCheckingShow(Z)V

    :cond_c6
    :goto_c6
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/gf/um;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;)V
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy(Landroid/view/View;Lcom/bytedance/sdk/openadsdk/core/gf/um;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Lcom/bytedance/sdk/openadsdk/core/gf/um;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/um;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;ZLcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy(ZLcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    return-void
.end method

.method private kgy(ZLcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 6

    if-eqz p1, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gwg()Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wy()Z

    move-result v0

    if-nez v0, :cond_23

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yo(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->rz:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->eb()Lcom/bytedance/sdk/openadsdk/utils/mca;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/utils/mca;)V

    :cond_23
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$kgy;

    invoke-direct {v0, p1, p2, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$kgy;-><init>(ZLcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)V

    const/16 p0, 0xa

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/mw;->ahm(Lcom/bytedance/sdk/component/gf/ahm/rz;I)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->gf:Z

    return p1
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ra:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    return-object p0
.end method

.method private nu()Lcom/bytedance/sdk/openadsdk/core/rz/yo$kgy;
    .registers 2

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$8;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)V

    return-object v0
.end method

.method public static synthetic nu(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic ra(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->noq:Landroid/content/Context;

    return-object p0
.end method

.method private ra()V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->at()V

    return-void
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->xh:I

    return p0
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->gf:Z

    return p0
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ra()V

    return-void
.end method


# virtual methods
.method public ahm()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    instance-of p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz;

    return p0
.end method

.method public ct()V
    .registers 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->yo:J

    return-void
.end method

.method public fi()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->ahm()V

    :cond_b
    return-void
.end method

.method public gf()V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz;

    if-eqz v0, :cond_b

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->kgy()V

    :cond_b
    return-void
.end method

.method public kgy()Landroid/view/View;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->noq:Landroid/content/Context;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->ahm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    return-object p0
.end method

.method public kgy(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    if-eqz p0, :cond_7

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->setCurrentIndex(I)V

    :cond_7
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionCallback;)V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rz/fi;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/rz/fi;-><init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ct:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/rz/fi;

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/rz/fi;-><init>(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdInteractionListener;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ct:Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->setExpressInteractionListener(Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerAdWrapperListener;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/kgy/kgy/ahm;)V
    .registers 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->fpp:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-lez v2, :cond_1e

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->fpp:J

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    instance-of v1, v0, Lcom/bytedance/sdk/openadsdk/core/rz/rz;

    if-eqz v1, :cond_1e

    new-instance v1, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$9;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy$9;-><init>(Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Lcom/bytedance/sdk/openadsdk/kgy/kgy/ahm;)V

    invoke-virtual {v0, v1, v4, v5}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1e
    return-void
.end method

.method public noq()V
    .registers 2

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->xh:I

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/uq;->uq()V

    return-void
.end method

.method public rz()Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    instance-of v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz;

    if-eqz v0, :cond_d

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/rz/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/rz;->getVideoModel()Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    move-result-object p0

    return-object p0

    :cond_d
    const/4 p0, 0x0

    return-object p0
.end method

.method public uq()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->uq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->yo:J

    return-void
.end method

.method public yo()V
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    if-eqz v0, :cond_1b

    :try_start_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->noq()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/core/rz/uq;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/kgy;->um:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_e
    .catchall {:try_start_4 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception p0

    const-string v0, "X+s+gRGzcA=="

    const/16 v1, 0x261

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7CybDbl7wphaxVifAg=="

    const-string v3, "ee8jmwauSNOPR/ZZ"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1b
    return-void
.end method
