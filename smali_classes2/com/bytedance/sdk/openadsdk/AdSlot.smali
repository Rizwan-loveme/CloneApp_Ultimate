.class public Lcom/bytedance/sdk/openadsdk/AdSlot;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    }
.end annotation


# static fields
.field public static final ANCHORED_BANNER:I = 0x2

.field public static final FIX_BANNER:I = 0x1

.field public static final INLINE_BANNER:I = 0x3

.field public static final TYPE_BANNER:I = 0x1

.field public static final TYPE_CACHED_SPLASH:I = 0x4

.field public static final TYPE_FEED:I = 0x5

.field public static final TYPE_FULL_SCREEN_VIDEO:I = 0x8

.field public static final TYPE_INTERACTION_AD:I = 0x2

.field public static final TYPE_OPEN_AD:I = 0x3

.field public static final TYPE_REWARD_VIDEO:I = 0x7


# instance fields
.field private ahm:I

.field private at:I

.field private ay:I

.field private ct:F

.field private dg:Ljava/lang/String;

.field private fi:Ljava/lang/String;

.field private fpp:Ljava/lang/String;

.field private fpz:Z

.field private ft:J

.field private gf:I

.field private gm:I

.field private ioy:I

.field private jpc:I

.field private kgy:Ljava/lang/String;

.field private kus:Z

.field private lqi:I

.field private noq:I

.field private nu:Ljava/lang/String;

.field private ra:Ljava/lang/String;

.field private rz:I

.field private sx:I

.field private twf:Z

.field private um:Ljava/lang/String;

.field private uq:F

.field private vs:Ljava/lang/String;

.field private wy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private xh:Ljava/lang/String;

.field private yo:Z


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->twf:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->kus:Z

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->sx:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->gm:I

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ay:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->lqi:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/openadsdk/AdSlot$1;)V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;-><init>()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/AdSlot;F)F
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ct:F

    return p1
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/AdSlot;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ahm:I

    return p1
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->fi:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/AdSlot;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->twf:Z

    return p1
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/AdSlot;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->at:I

    return p1
.end method

.method public static synthetic ct(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->vs:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic fi(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->um:Ljava/lang/String;

    return-object p1
.end method

.method public static getPosition(I)I
    .registers 3

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p0, v0, :cond_17

    const/4 v0, 0x4

    if-eq p0, v1, :cond_16

    const/4 v1, 0x3

    if-eq p0, v1, :cond_14

    if-eq p0, v0, :cond_14

    const/4 v0, 0x7

    if-eq p0, v0, :cond_14

    const/16 v0, 0x8

    if-eq p0, v0, :cond_14

    return v1

    :cond_14
    const/4 p0, 0x5

    return p0

    :cond_16
    return v0

    :cond_17
    return v1
.end method

.method public static getSlot(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/AdSlot;
    .registers 12

    const-string v0, "mMediaExtra"

    const/4 v1, 0x0

    if-nez p0, :cond_6

    return-object v1

    :cond_6
    new-instance v2, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-direct {v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;-><init>()V

    :try_start_b
    const-string v3, "mImgAcceptedWidth"

    const/16 v4, 0x280

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v4, "mImgAcceptedHeight"

    const/16 v5, 0x140

    invoke-virtual {p0, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v4

    const-string v5, "mExpressViewAcceptedWidth"

    const-wide/16 v6, 0x0

    invoke-virtual {p0, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    const-string v5, "mExpressViewAcceptedHeight"

    invoke-virtual {p0, v5, v6, v7}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    const-string v7, "mCodeId"

    invoke-virtual {p0, v7, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCodeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    const-string v7, "mAdCount"

    const/4 v10, 0x1

    invoke-virtual {p0, v7, v10}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    invoke-virtual {v2, v7}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setAdCount(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    const-string v7, "mIsAutoPlay"

    invoke-virtual {p0, v7}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v7

    invoke-virtual {v2, v7}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setIsAutoPlay(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setImageAcceptedSize(II)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->floatValue()F

    move-result v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Double;->floatValue()F

    move-result v4

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExpressViewAcceptedSize(FF)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    const-string v3, "mSupportDeepLink"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setSupportDeepLink(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    const-string v3, "mRewardName"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setRewardName(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    const-string v3, "mRewardAmount"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setRewardAmount(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setMediaExtra(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    const-string v3, "mUserID"

    invoke-virtual {p0, v3, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setUserID(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    const-string v1, "mNativeAdType"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setNativeAdType(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    const-string v1, "mIsExpressAd"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->isExpressAd(Z)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    const-string v1, "mBidAdm"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->withBid(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    const-string v1, "mAdId"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setAdId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    const-string v1, "mCreativeId"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setCreativeId(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    const-string v1, "mExt"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setExt(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setMediaExtra(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;

    const-string v0, "mBannerType"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->setBannerType(I)Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;
    :try_end_cd
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_cd} :catch_ce

    goto :goto_da

    :catch_ce
    move-exception v0

    const-string v1, "XOs5pg+zfQ=="

    const/16 v3, 0x179

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07c"

    const-string v5, "euoemQyo"

    invoke-static {v0, v4, v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_da
    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/AdSlot$Builder;->build()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v0

    const-string v1, "mDurationSlotType"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/AdSlot;->setDurationSlotType(I)V

    return-object v0
.end method

.method public static synthetic gf(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->fpp:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;F)F
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->uq:F

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->noq:I

    return p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->kgy:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/util/Map;)Ljava/util/Map;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->wy:Ljava/util/Map;

    return-object p1
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->yo:Z

    return p1
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/AdSlot;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ioy:I

    return p1
.end method

.method public static synthetic noq(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->dg:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/AdSlot;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->rz:I

    return p1
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ra:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic rz(Lcom/bytedance/sdk/openadsdk/AdSlot;Z)Z
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->kus:Z

    return p1
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/AdSlot;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->gf:I

    return p1
.end method

.method public static synthetic uq(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->nu:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/AdSlot;I)I
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->lqi:I

    return p1
.end method

.method public static synthetic yo(Lcom/bytedance/sdk/openadsdk/AdSlot;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->xh:Ljava/lang/String;

    return-object p1
.end method


# virtual methods
.method public getAdCount()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->noq:I

    return p0
.end method

.method public getAdId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->dg:Ljava/lang/String;

    return-object p0
.end method

.method public getBannerType()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->lqi:I

    return p0
.end method

.method public getBidAdm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->vs:Ljava/lang/String;

    return-object p0
.end method

.method public getCacheScene()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->jpc:I

    return p0
.end method

.method public getCacheTime()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ft:J

    return-wide v0
.end method

.method public getCodeId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public getCreativeId()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->xh:Ljava/lang/String;

    return-object p0
.end method

.method public getDurationSlotType()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ioy:I

    return p0
.end method

.method public getExpressViewAcceptedHeight()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ct:F

    return p0
.end method

.method public getExpressViewAcceptedWidth()F
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->uq:F

    return p0
.end method

.method public getExt()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->um:Ljava/lang/String;

    return-object p0
.end method

.method public getImgAcceptedHeight()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->rz:I

    return p0
.end method

.method public getImgAcceptedWidth()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ahm:I

    return p0
.end method

.method public getIsRotateBanner()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->sx:I

    return p0
.end method

.method public getMediaExtra()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ra:Ljava/lang/String;

    return-object p0
.end method

.method public getRequestExtraMap()Ljava/util/Map;
    .registers 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->wy:Ljava/util/Map;

    return-object p0
.end method

.method public getRewardAmount()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->gf:I

    return p0
.end method

.method public getRewardName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->fi:Ljava/lang/String;

    return-object p0
.end method

.method public getRotateOrder()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ay:I

    return p0
.end method

.method public getRotateTime()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->gm:I

    return p0
.end method

.method public getUserData()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->fpp:Ljava/lang/String;

    return-object p0
.end method

.method public getUserID()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->nu:Ljava/lang/String;

    return-object p0
.end method

.method public isAutoPlay()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->twf:Z

    return p0
.end method

.method public isExpressAd()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->kus:Z

    return p0
.end method

.method public isPreload()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->fpz:Z

    return p0
.end method

.method public isSupportDeepLink()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->yo:Z

    return p0
.end method

.method public setAdCount(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->noq:I

    return-void
.end method

.method public setCacheScene(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->jpc:I

    return-void
.end method

.method public setCacheTime(J)V
    .registers 3

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ft:J

    return-void
.end method

.method public setDurationSlotType(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ioy:I

    return-void
.end method

.method public setExpressViewAccepted(FF)V
    .registers 3

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->uq:F

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ct:F

    return-void
.end method

.method public setIsRotateBanner(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->sx:I

    return-void
.end method

.method public setPreload(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->fpz:Z

    return-void
.end method

.method public setRotateOrder(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ay:I

    return-void
.end method

.method public setRotateTime(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->gm:I

    return-void
.end method

.method public setUserData(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->fpp:Ljava/lang/String;

    return-void
.end method

.method public toJsonObj()Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "mCodeId"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->kgy:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mAdCount"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->noq:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mIsAutoPlay"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->twf:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "mImgAcceptedWidth"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ahm:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mImgAcceptedHeight"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->rz:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mExpressViewAcceptedWidth"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->uq:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "mExpressViewAcceptedHeight"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ct:F

    float-to-double v2, v2

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v1, "mSupportDeepLink"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->yo:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "mRewardName"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->fi:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mRewardAmount"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->gf:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mMediaExtra"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ra:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mUserID"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->nu:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mNativeAdType"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->at:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mIsExpressAd"

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->kus:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "mAdId"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->dg:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mCreativeId"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->xh:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mExt"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->um:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mBidAdm"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->vs:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mUserData"

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->fpp:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "mDurationSlotType"

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->ioy:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "mBannerType"

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/AdSlot;->lqi:I

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_9a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_9a} :catch_9b

    return-object v0

    :catch_9b
    move-exception p0

    const-string v1, "T+EHhgyyRsWK"

    const/16 v2, 0x153

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07c"

    const-string v4, "euoemQyo"

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
