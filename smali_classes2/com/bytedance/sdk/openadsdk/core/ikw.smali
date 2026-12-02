.class public abstract Lcom/bytedance/sdk/openadsdk/core/ikw;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/vg;


# instance fields
.field private ahm:I

.field private final kgy:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ikw;->kgy:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ikw;->ahm:I

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;)Lorg/json/JSONObject;
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;->getBannerSize()Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;

    move-result-object p0

    if-eqz p0, :cond_39

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "width"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getWidth()I

    move-result v3

    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getType()I

    move-result v2
    :try_end_19
    .catchall {:try_start_1 .. :try_end_19} :catchall_26

    const/4 v3, 0x3

    const-string v4, "height"

    if-ne v2, v3, :cond_28

    :try_start_1e
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getMaxHeight()I

    move-result v2

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_2f

    :catchall_26
    move-exception p0

    goto :goto_3a

    :cond_28
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getHeight()I

    move-result v2

    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :goto_2f
    const-string v2, "type"

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/api/banner/PAGBannerSize;->getType()I

    move-result p0

    invoke-virtual {v1, v2, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_38
    .catchall {:try_start_1e .. :try_end_38} :catchall_26

    return-object v1

    :cond_39
    return-object v0

    :goto_3a
    const-string v1, "XOs5twKyZ8KSYMRSgg=="

    const/16 v2, 0xd9

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v4, "b9oMkS69Z8aHT8V0gQGs"

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public static kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/lqi;

    sget-object v1, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;->BIDDING_TOKEN:Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/lqi;-><init>(Lcom/bytedance/sdk/component/embedapplog/PangleEncryptConstant$CryptDataScene;)V

    invoke-static {p0, v0}, Lcom/bytedance/sdk/component/embedapplog/PangleEncryptManager;->encryptType4(Lorg/json/JSONObject;Lcom/bytedance/sdk/component/embedapplog/IDefaultEncrypt;)Lorg/json/JSONObject;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/fpz;->kgy(Lorg/json/JSONObject;)V

    if-eqz p0, :cond_11

    return-object p0

    :cond_11
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0
.end method

.method public static noq(Ljava/lang/String;)Z
    .registers 2

    const-string v0, "TX"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public ahm(I)Lcom/bytedance/sdk/openadsdk/core/vg;
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/ikw;->ahm:I

    return-object p0
.end method

.method public synthetic ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/vg;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ikw;->ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/ikw;

    move-result-object p0

    return-object p0
.end method

.method public ahm()Ljava/lang/String;
    .registers 1

    const-string p0, "8.3.0.4"

    return-object p0
.end method

.method public ct(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/ikw;
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ra;->rz(Ljava/lang/String;)V

    return-object p0
.end method

.method public kgy()Lcom/bytedance/sdk/openadsdk/core/vg;
    .registers 2

    const-string v0, "PangleSDK-8304"

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/vs;->kgy(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/sdk/component/utils/vs;->kgy()V

    invoke-static {}, Lcom/bytedance/sdk/component/fi/kgy;->kgy()V

    invoke-static {}, Lcom/bytedance/sdk/component/utils/sx;->kgy()V

    return-object p0
.end method

.method public kgy(I)Lcom/bytedance/sdk/openadsdk/core/vg;
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ra;->ct(I)V

    return-object p0
.end method

.method public synthetic kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/vg;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ikw;->uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/ikw;

    move-result-object p0

    return-object p0
.end method

.method public kgy(ILcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;)V
    .registers 13

    const-string v0, "biddingtoken_error"

    :try_start_2
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/ra;->lqi()Ljava/lang/String;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_b8

    const-string v2, ""

    if-eqz p2, :cond_13

    :try_start_e
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/api/bidding/PAGBiddingRequest;->getAdxId()Ljava/lang/String;

    move-result-object p2

    goto :goto_14

    :cond_13
    move-object p2, v2

    :goto_14
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->owk()Z

    move-result v3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ib()Ljava/util/Set;

    move-result-object v4

    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    if-eqz v4, :cond_3f

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_2f

    :cond_3f
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->jc()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ikw;->uq()I

    move-result v6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->uq()I

    move-result v7

    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v9, "init_adx_id"

    invoke-virtual {v8, v9, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "bidding_adx_id"

    invoke-virtual {v8, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "token_enable"

    invoke-virtual {v8, p2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "setting_dc"

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6c

    goto :goto_6d

    :cond_6c
    move-object v2, v4

    :goto_6d
    invoke-virtual {v8, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "setting_token_adx_ids"

    invoke-virtual {v8, p2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "init_pa_consent"

    invoke-virtual {v8, p2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "init_state"

    invoke-virtual {v8, p2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "reason"

    invoke-virtual {v8, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ct()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_a8

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/ikw$1;

    invoke-direct {p1, p0, v8}, Lcom/bytedance/sdk/openadsdk/core/ikw$1;-><init>(Lcom/bytedance/sdk/openadsdk/core/ikw;Lorg/json/JSONObject;)V

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, p1}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZILcom/bytedance/sdk/openadsdk/dg/ahm;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/ikw;->kgy:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/json/JSONObject;

    if-eqz p1, :cond_a7

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/ikw$2;

    invoke-direct {p2, p0, p1}, Lcom/bytedance/sdk/openadsdk/core/ikw$2;-><init>(Lcom/bytedance/sdk/openadsdk/core/ikw;Lorg/json/JSONObject;)V

    invoke-static {v0, v2, v1, p2}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZILcom/bytedance/sdk/openadsdk/dg/ahm;)V

    :cond_a7
    return-void

    :cond_a8
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ikw;->kgy:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_aa
    invoke-virtual {p0, p2, v8}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b1

    return-void

    :cond_b1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1
    :try_end_b5
    .catchall {:try_start_e .. :try_end_b5} :catchall_b8

    if-eqz p1, :cond_aa

    return-void

    :catchall_b8
    move-exception p0

    const-string p1, "Ses9mhGoTMqQXs5/hRWkIVXpGZoIuWf1hUvEUoI="

    const/16 p2, 0xc6

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0="

    const-string v1, "b9oMkS69Z8aHT8V0gQGs"

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public rz()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/ikw;->ahm:I

    return p0
.end method

.method public rz(I)Lcom/bytedance/sdk/openadsdk/core/vg;
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ra;->rz(I)V

    return-object p0
.end method

.method public rz(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/vg;
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ra;->fi(Ljava/lang/String;)V

    return-object p0
.end method

.method public uq()I
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ra;->at()I

    move-result p0

    return p0
.end method

.method public uq(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/ikw;
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ra;->kgy(Ljava/lang/String;)V

    return-object p0
.end method

.method public uq(I)Lcom/bytedance/sdk/openadsdk/core/vg;
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/ra;->uq(I)V

    return-object p0
.end method
