.class public Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;
.super Ljava/lang/Object;


# static fields
.field private static volatile kgy:Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/ay;


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->rz()Lcom/bytedance/sdk/openadsdk/core/ay;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/ay;

    return-void
.end method

.method private kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;
    .registers 5

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yjf()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_e

    new-instance p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;

    const/4 v0, 0x5

    invoke-direct {p0, p1, p2, v0, p3}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-object p0

    :cond_e
    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object p0

    if-eqz p0, :cond_1a

    new-instance p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/ahm;

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/ahm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-object p0

    :cond_1a
    new-instance p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/kgy/ahm/kgy/rz;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;)V

    return-object p0
.end method

.method public static kgy()Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;->kgy:Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/yo;Lcom/bytedance/sdk/openadsdk/utils/mca;)V
    .registers 7

    invoke-direct/range {p0 .. p6}, Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/yo;Lcom/bytedance/sdk/openadsdk/utils/mca;)V

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/openadsdk/core/model/kgy;Lcom/bytedance/sdk/openadsdk/core/model/rz;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/yo;Lcom/bytedance/sdk/openadsdk/utils/mca;)V
    .registers 23

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x4

    if-eqz v4, :cond_10f

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10f

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/openadsdk/core/model/kgy;->ct()Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy()Lcom/bytedance/sdk/openadsdk/kus/rz;

    move-result-object v7

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/kus/rz;->ahm()I

    move-result v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    move v11, v10

    :cond_34
    :goto_34
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v13

    if-nez v13, :cond_4e

    if-eqz v12, :cond_51

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ids()Z

    move-result v13

    if-eqz v13, :cond_51

    :cond_4e
    move-object/from16 v13, p0

    goto :goto_54

    :cond_51
    move-object/from16 v13, p0

    goto :goto_6c

    :goto_54
    invoke-direct {v13, v1, v12, v2}, Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;)Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    move-result-object v14

    instance-of v15, v3, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    if-eqz v15, :cond_5f

    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5f
    if-ge v11, v8, :cond_6c

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mu()Z

    move-result v14

    if-eqz v14, :cond_6c

    invoke-virtual {v7, v12}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    add-int/lit8 v11, v11, 0x1

    :cond_6c
    :goto_6c
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v14

    if-eqz v14, :cond_34

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v14

    if-eqz v14, :cond_34

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v14

    iget-object v14, v14, Lcj5;->g:Ljava/lang/String;

    if-eqz v14, :cond_34

    invoke-virtual {v12}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result v14

    sget-boolean v15, Le08;->t:Z

    if-eqz v15, :cond_a0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v15

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v15, v14}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ct(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_b2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v14

    invoke-virtual {v14}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->naw()Z

    move-result v14

    if-eqz v14, :cond_b2

    :cond_a0
    invoke-static {v12}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/core/kus/kgy/ahm;

    move-result-object v14

    const-string v15, "material_meta"

    invoke-virtual {v14, v15, v12}, Lcn5;->kgy(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v15, "ad_slot"

    invoke-virtual {v14, v15, v2}, Lcn5;->kgy(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->kgy(Lcn5;Lbl5;)V

    :cond_b2
    invoke-static {v1, v12}, Lcom/bytedance/sdk/openadsdk/oem/IPBroadcastReceiver;->ahm(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    goto/16 :goto_34

    :cond_b7
    instance-of v1, v3, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    if-eqz v1, :cond_fd

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_fd

    if-eqz v2, :cond_da

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getBidAdm()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_da

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/openadsdk/utils/mca;->uq()J

    move-result-wide v7

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v2, v7, v8}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;J)V

    :cond_da
    if-eqz v1, :cond_e6

    move-object v1, v3

    check-cast v1, Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAdLoadListener;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/openadsdk/api/PAGLoadListener;->onAdLoaded(Ljava/lang/Object;)V

    :cond_e6
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->ct()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_fc

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->ct()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_fc

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->rz(I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/rz;)V

    :cond_fc
    return-void

    :cond_fd
    const/4 v1, -0x4

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/gf;->kgy(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/common/yo;->onError(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy(I)V

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->rz(I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/rz;)V

    return-void

    :cond_10f
    const/4 v1, -0x3

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/gf;->kgy(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Lcom/bytedance/sdk/openadsdk/common/yo;->onError(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy(I)V

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->rz(I)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/rz;)V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/common/yo;)V
    .registers 12

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mca;->ahm()Lcom/bytedance/sdk/openadsdk/utils/mca;

    move-result-object v5

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;->ahm:Lcom/bytedance/sdk/openadsdk/core/ay;

    new-instance v7, Lcom/bytedance/sdk/openadsdk/core/model/ft;

    invoke-direct {v7}, Lcom/bytedance/sdk/openadsdk/core/model/ft;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/ahm/kgy$1;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v5}, Lcom/bytedance/sdk/openadsdk/component/ahm/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/ahm/kgy;Lcom/bytedance/sdk/openadsdk/common/yo;Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/utils/mca;)V

    const/4 p0, 0x5

    invoke-interface {v6, v4, v7, p0, v0}, Lcom/bytedance/sdk/openadsdk/core/ay;->kgy(Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/ft;ILcom/bytedance/sdk/openadsdk/core/sx;)V

    return-void
.end method
