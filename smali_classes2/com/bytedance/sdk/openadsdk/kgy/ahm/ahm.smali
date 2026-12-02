.class public Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;
.super Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;

# interfaces
.implements Ltm5;
.implements Lwm5;
.implements Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy$kgy;


# instance fields
.field private at:Lcom/bytedance/sdk/openadsdk/AdSlot;

.field private fi:Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;

.field private final gf:Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

.field private nu:Z

.field private ra:Z

.field private twf:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/AdSlot;)V
    .registers 6
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IZ)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->ra:Z

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->nu:Z

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ct:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->at:Lcom/bytedance/sdk/openadsdk/AdSlot;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->gf:Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->noq:I

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->kgy(I)V

    const-string p1, "embeded_ad"

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->kgy(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->uq:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;Lcom/bytedance/sdk/openadsdk/core/dg;)V
    .registers 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IZ)V

    iput-boolean v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->ra:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->nu:Z

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->uq:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->kgy:Lcom/bytedance/sdk/openadsdk/core/dg;

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ct:I

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->at:Lcom/bytedance/sdk/openadsdk/AdSlot;

    new-instance p1, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->gf:Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->noq:I

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->kgy(I)V

    const-string p1, "embeded_ad"

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->kgy(Ljava/lang/String;)V

    invoke-virtual {p5, p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;)V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;)Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->gf:Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    return-object p0
.end method

.method private kgy(I)V
    .registers 6

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm(I)I

    move-result p1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/um;->rz(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    if-ne v1, p1, :cond_19

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->ra:Z

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->nu:Z

    goto :goto_54

    :cond_19
    const/4 v1, 0x1

    if-ne v1, p1, :cond_25

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq(I)Z

    move-result v3

    if-eqz v3, :cond_25

    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->ra:Z

    goto :goto_52

    :cond_25
    const/4 v3, 0x2

    if-ne v3, p1, :cond_3d

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->ct(I)Z

    move-result p1

    if-nez p1, :cond_3a

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq(I)Z

    move-result p1

    if-nez p1, :cond_3a

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->noq(I)Z

    move-result p1

    if-eqz p1, :cond_54

    :cond_3a
    iput-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->ra:Z

    goto :goto_52

    :cond_3d
    const/4 v2, 0x4

    if-ne v2, p1, :cond_43

    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->ra:Z

    goto :goto_54

    :cond_43
    const/4 v2, 0x5

    if-ne v2, p1, :cond_54

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq(I)Z

    move-result p1

    if-nez p1, :cond_52

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->noq(I)Z

    move-result p1

    if-eqz p1, :cond_54

    :cond_52
    :goto_52
    iput-boolean v1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->nu:Z

    :cond_54
    :goto_54
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->uq:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    if-eqz p1, :cond_5d

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->ra:Z

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy(Z)V

    :cond_5d
    return-void
.end method


# virtual methods
.method public ct()Landroid/view/View;
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x0

    if-eqz v0, :cond_b2

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->rz:Landroid/content/Context;

    if-nez v2, :cond_b

    goto/16 :goto_b2

    :cond_b
    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_9b

    :try_start_11
    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->rz:Landroid/content/Context;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->kgy:Lcom/bytedance/sdk/openadsdk/core/dg;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy()Lcom/bytedance/sdk/openadsdk/uq/yo;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/uq/yo;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ug()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/core/twf/noq;

    move-result-object v2

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->uq:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    if-eqz v3, :cond_38

    invoke-virtual {v3, v2}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/noq;)V

    goto :goto_38

    :catch_36
    move-exception v0

    goto :goto_90

    :cond_38
    :goto_38
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->kgy:Lcom/bytedance/sdk/openadsdk/core/dg;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->getNativeVideoController()Lcom/bytedance/sdk/openadsdk/core/kus/ahm/rz;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(Ldn5;)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->uq:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    if-eqz v2, :cond_48

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;)V

    :cond_48
    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setVideoAdClickListenerTTNativeAd(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm$1;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm$1;-><init>(Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setAdCreativeClickListener(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$kgy;)V

    new-instance v2, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm$2;

    invoke-direct {v2, p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm$2;-><init>(Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;)V

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setControllerStatusCallBack(Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$ahm;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setVideoAdLoadListener(Lwm5;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setVideoAdInteractionListener(Ltm5;)V

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ct:I

    const/4 v3, 0x5

    if-ne v3, v2, :cond_77

    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->ra:Z

    if-eqz v2, :cond_71

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->at:Lcom/bytedance/sdk/openadsdk/AdSlot;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->isAutoPlay()Z

    move-result v2

    goto :goto_73

    :cond_71
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->nu:Z

    :goto_73
    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setIsAutoPlay(Z)V

    goto :goto_7c

    :cond_77
    iget-boolean v2, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->nu:Z

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->setIsAutoPlay(Z)V

    :goto_7c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v2

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->noq:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->rz(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "feedGetAdView"

    invoke-virtual {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(ZLjava/lang/String;)V
    :try_end_8f
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_8f} :catch_36

    goto :goto_9c

    :goto_90
    const-string v2, "XOs5tAeKYMKX"

    const/16 v3, 0x67

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40BqQFW/iHbBblsww=="

    const-string v5, "a88Kswa5bemBXt5LiSepLF7hDJEqsXnL"

    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9b
    move-object v0, v1

    :goto_9c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p0

    if-eqz p0, :cond_b2

    if-eqz v0, :cond_b2

    const/4 p0, 0x1

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, p0, v2}, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;->kgy(JZZ)Z

    move-result p0

    if-nez p0, :cond_b1

    goto :goto_b2

    :cond_b1
    return-object v0

    :cond_b2
    :goto_b2
    return-object v1
.end method

.method public i_()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->fi:Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;->kgy(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_7
    return-void
.end method

.method public j_()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->fi:Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;->ahm(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_7
    return-void
.end method

.method public k_()V
    .registers 1

    return-void
.end method

.method public kgy(II)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->fi:Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;->kgy(II)V

    :cond_7
    return-void
.end method

.method public kgy(JJ)V
    .registers 5

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->twf:J

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->fi:Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->kgy(Ljava/lang/String;)V

    return-void
.end method

.method public l_()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->fi:Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;

    if-eqz v0, :cond_7

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/rz;->rz(Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;)V

    :cond_7
    return-void
.end method

.method public noq()Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->gf:Lcom/bytedance/sdk/openadsdk/fpp/rz/kgy;

    return-object p0
.end method

.method public showPrivacyActivity()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->uq:Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy;->at()V

    :cond_7
    return-void
.end method
