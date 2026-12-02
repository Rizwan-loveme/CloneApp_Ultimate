.class public Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;
.super Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/ahm/kgy$kgy;
    }
.end annotation


# instance fields
.field private ahm:Z

.field private kgy:Z

.field private muf:Z

.field private mw:I

.field private rz:Z

.field private uxe:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/kgy$kgy;",
            ">;"
        }
    .end annotation
.end field

.field private vrj:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V
    .registers 5
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/bytedance/sdk/openadsdk/core/model/ioy;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->ahm:Z

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->rz:Z

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->muf:Z

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->vrj:Z

    return-void
.end method

.method private ahm(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string v0, "open_ad"

    const/4 v1, -0x1

    sparse-switch p0, :sswitch_data_52

    goto :goto_42

    :sswitch_e
    const-string p0, "slide_banner_ad"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    goto :goto_42

    :cond_17
    const/4 v1, 0x4

    goto :goto_42

    :sswitch_19
    const-string p0, "interaction"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    goto :goto_42

    :cond_22
    const/4 v1, 0x3

    goto :goto_42

    :sswitch_24
    const-string p0, "embeded_ad"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    goto :goto_42

    :cond_2d
    const/4 v1, 0x2

    goto :goto_42

    :sswitch_2f
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    goto :goto_42

    :cond_36
    const/4 v1, 0x1

    goto :goto_42

    :sswitch_38
    const-string p0, "banner_ad"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_41

    goto :goto_42

    :cond_41
    const/4 v1, 0x0

    :goto_42
    const-string p0, "banner_call"

    packed-switch v1, :pswitch_data_68

    const-string p0, ""

    :pswitch_49
    return-object p0

    :pswitch_4a
    const-string p0, "interaction_call"

    return-object p0

    :pswitch_4d
    const-string p0, "feed_call"

    return-object p0

    :pswitch_50
    return-object v0

    :pswitch_51
    return-object p0

    :sswitch_data_52
    .sparse-switch
        -0x65146dea -> :sswitch_38
        -0x4b4ad1c8 -> :sswitch_2f
        -0x2a77c376 -> :sswitch_24
        0x6deace12 -> :sswitch_19
        0x7cab2108 -> :sswitch_e
    .end sparse-switch

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_51
        :pswitch_50
        :pswitch_4d
        :pswitch_4a
        :pswitch_49
    .end packed-switch
.end method

.method private fi()Z
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vf()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_10

    return v0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method private gf()Z
    .registers 1

    instance-of p0, p0, Lcom/bytedance/sdk/openadsdk/core/gf/noq;

    return p0
.end method

.method private ra()Z
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->gf()Z

    move-result v2

    if-eqz v2, :cond_d

    return v1

    :cond_d
    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rdw()I

    move-result v2

    const/4 v3, 0x5

    if-eq v2, v3, :cond_1d

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->rdw()I

    move-result v2

    const/16 v4, 0xf

    if-eq v2, v4, :cond_1d

    return v1

    :cond_1d
    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->mw:I

    if-nez v2, :cond_27

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uju()I

    move-result v0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->mw:I

    :cond_27
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->ahm()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy()Z

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->rz()Z

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->mw:I

    if-ne v0, v3, :cond_4d

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->fi()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->ahm()Z

    move-result v0

    if-nez v0, :cond_4d

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->rz()Z

    move-result v0

    if-nez v0, :cond_4d

    return v1

    :cond_4d
    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->mw:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_59

    const/4 v2, 0x2

    if-eq p0, v2, :cond_59

    if-ne p0, v3, :cond_58

    goto :goto_59

    :cond_58
    return v1

    :cond_59
    :goto_59
    return v0
.end method

.method private uq(Landroid/view/View;)Z
    .registers 7

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

    const/4 v2, 0x1

    if-eqz v1, :cond_a

    return v2

    :cond_a
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/xh;->xhh:I

    if-eq v1, v3, :cond_62

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/xh;->wl:I

    if-eq v1, v3, :cond_62

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/xh;->gbb:I

    if-eq v1, v3, :cond_62

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/xh;->dta:I

    if-eq v1, v3, :cond_62

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/xh;->tp:I

    if-ne v1, v3, :cond_33

    goto :goto_62

    :cond_33
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    const v3, 0x1f00001e

    if-eq v1, v3, :cond_62

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    sget v3, Lcom/bytedance/sdk/openadsdk/utils/xh;->ce:I

    if-ne v1, v3, :cond_45

    goto :goto_62

    :cond_45
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_61

    move v1, v0

    :goto_4a
    move-object v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    if-ge v1, v4, :cond_61

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    invoke-direct {p0, v3}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->uq(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_5e

    return v2

    :cond_5e
    add-int/lit8 v1, v1, 0x1

    goto :goto_4a

    :cond_61
    return v0

    :cond_62
    :goto_62
    return v2
.end method


# virtual methods
.method public ahm(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->vrj:Z

    return-void
.end method

.method public ahm()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public ct(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->muf:Z

    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 10

    iget v2, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->sx:F

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->gm:F

    iget v4, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ay:F

    iget v5, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ioy:F

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->ikw:Landroid/util/SparseArray;

    iget-boolean v7, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->vg:Z

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    return-void
.end method

.method public kgy(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "FFFF",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;",
            ">;Z)V"
        }
    .end annotation

    const/4 v3, 0x2

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move/from16 v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-virtual/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Landroid/view/View;IFFFFLandroid/util/SparseArray;Z)Z

    move-result v0

    move v3, v9

    if-eqz v0, :cond_1a

    goto/16 :goto_3a6

    :cond_1a
    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vs(Z)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->tca()V

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gm()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->uq(Z)V

    :cond_2c
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_49

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/dg;

    if-eqz v0, :cond_49

    iget-boolean v6, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->vrj:Z

    if-eqz v6, :cond_52

    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/core/model/dg;->dg:I

    int-to-long v7, v0

    invoke-static {v4, v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;J)V

    goto :goto_52

    :cond_49
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->nge()J

    move-result-wide v6

    invoke-static {v4, v0, v6, v7}, Lcom/bytedance/sdk/openadsdk/uq/rz;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;J)V

    :cond_52
    :goto_52
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->twf:Ldn5;

    if-eqz v0, :cond_70

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    if-nez v0, :cond_61

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    :cond_61
    iget-object v6, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->twf:Ldn5;

    invoke-interface {v6}, Ldn5;->noq()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const-string v7, "duration"

    invoke-interface {v0, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->oja()I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v4, v7}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->cc(I)V

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->vs:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    if-eqz v0, :cond_84

    if-lez v6, :cond_80

    move v8, v6

    goto :goto_81

    :cond_80
    move v8, v7

    :goto_81
    invoke-interface {v0, v8}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;->kgy(I)V

    :cond_84
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    const-string v8, "auto_click"

    const-string v9, "click_probability_jump"

    const-string v10, "dsp_click_type"

    if-eqz v0, :cond_9b

    invoke-interface {v0, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9b
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ug()Z

    move-result v0

    if-lez v6, :cond_ce

    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    if-nez v11, :cond_ac

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iput-object v11, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    :cond_ac
    const/16 v12, 0xb

    if-eqz v0, :cond_b9

    if-ge v6, v12, :cond_b9

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v11, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b9
    if-lt v6, v12, :cond_ce

    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->prk()I

    move-result v10

    if-nez v10, :cond_ce

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/core/model/gf;->kgy(I)I

    move-result v10

    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-interface {v11, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ce
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wuj()Lcom/bytedance/sdk/openadsdk/core/model/uq;

    move-result-object v9

    if-nez v0, :cond_d6

    if-eqz v9, :cond_14f

    :cond_d6
    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->uxe:Ljava/lang/ref/WeakReference;

    if-eqz v10, :cond_ed

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_ed

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->uxe:Ljava/lang/ref/WeakReference;

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy$kgy;

    invoke-interface {v10}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy$kgy;->getVideoProgress()J

    move-result-wide v10

    goto :goto_ef

    :cond_ed
    const-wide/16 v10, 0x0

    :goto_ef
    if-nez v0, :cond_fc

    if-eqz v9, :cond_fc

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/model/uq;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v9

    if-eqz v9, :cond_fc

    invoke-virtual {v9, v10, v11}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->yo(J)V

    :cond_fc
    if-eqz v0, :cond_14f

    if-eqz v2, :cond_10e

    const v0, 0x22000001

    invoke-virtual {v2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v9, v0, Ljava/lang/String;

    if-eqz v9, :cond_10e

    check-cast v0, Ljava/lang/String;

    goto :goto_110

    :cond_10e
    const-string v0, "VAST_ACTION_BUTTON"

    :goto_110
    invoke-virtual {v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gjn()Lcom/bytedance/sdk/openadsdk/core/twf/kgy;

    move-result-object v9

    if-eqz v9, :cond_14f

    invoke-virtual {v9, v0}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ct(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_122

    invoke-virtual {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Ljava/lang/String;)V

    :cond_122
    const-string v12, "VAST_ICON"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_134

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->ahm()Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    move-result-object v0

    if-eqz v0, :cond_14f

    invoke-virtual {v0, v10, v11}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->kgy(J)V

    goto :goto_14f

    :cond_134
    const-string v12, "VAST_END_CARD"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_146

    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->rz()Lcom/bytedance/sdk/openadsdk/core/twf/rz;

    move-result-object v0

    if-eqz v0, :cond_14f

    invoke-virtual {v0, v10, v11}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->kgy(J)V

    goto :goto_14f

    :cond_146
    invoke-virtual {v9}, Lcom/bytedance/sdk/openadsdk/core/twf/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/core/twf/uq;

    move-result-object v0

    if-eqz v0, :cond_14f

    invoke-virtual {v0, v10, v11}, Lcom/bytedance/sdk/openadsdk/core/twf/uq;->yo(J)V

    :cond_14f
    :goto_14f
    invoke-direct {v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->ra()Z

    move-result v0

    if-eqz v0, :cond_163

    invoke-direct/range {p0 .. p1}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->uq(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_163

    iget-boolean v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->rz:Z

    if-nez v0, :cond_163

    invoke-super/range {p0 .. p7}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(Landroid/view/View;FFFFLandroid/util/SparseArray;Z)V

    return-void

    :cond_163
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq:Landroid/content/Context;

    if-nez v0, :cond_16d

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq:Landroid/content/Context;

    :cond_16d
    if-nez v0, :cond_171

    goto/16 :goto_3a6

    :cond_171
    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ahm(Landroid/view/View;Z)Z

    move-result v0

    if-nez v0, :cond_179

    goto/16 :goto_3a6

    :cond_179
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/gf/um;->kgy(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v0

    iget-object v9, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ct:Lcom/bytedance/sdk/openadsdk/core/model/dg;

    const/16 v20, -0x1

    const/16 v21, 0x0

    if-eqz v9, :cond_193

    iget v0, v9, Lcom/bytedance/sdk/openadsdk/core/model/dg;->fi:I

    iget-object v10, v9, Lcom/bytedance/sdk/openadsdk/core/model/dg;->gf:Lorg/json/JSONObject;

    iget-object v9, v9, Lcom/bytedance/sdk/openadsdk/core/model/dg;->twf:Lorg/json/JSONObject;

    move/from16 v17, v0

    move-object/from16 v19, v9

    move-object/from16 v18, v10

    :goto_191
    move-object v0, v8

    goto :goto_19a

    :cond_193
    move-object/from16 v18, v0

    move/from16 v17, v20

    move-object/from16 v19, v21

    goto :goto_191

    :goto_19a
    iget-wide v8, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->lqi:J

    iget-wide v10, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/rz;->fpz:J

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->gf:Ljava/lang/ref/WeakReference;

    if-nez v12, :cond_1a7

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq()Landroid/view/View;

    move-result-object v12

    goto :goto_1ad

    :cond_1a7
    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/View;

    :goto_1ad
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->noq()Ljava/lang/String;

    move-result-object v13

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq:Landroid/content/Context;

    invoke-static {v14}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->gf(Landroid/content/Context;)F

    move-result v14

    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq:Landroid/content/Context;

    invoke-static {v15}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->nu(Landroid/content/Context;)I

    move-result v15

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq:Landroid/content/Context;

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ra(Landroid/content/Context;)F

    move-result v5

    move/from16 v3, p2

    move-object v2, v1

    move-object/from16 v23, v4

    move/from16 v16, v5

    move/from16 v24, v6

    move v1, v7

    const/16 v22, 0x1

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    invoke-virtual/range {v2 .. v19}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->kgy(FFFFLandroid/util/SparseArray;JJLandroid/view/View;Ljava/lang/String;FIFILorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/model/at;

    move-result-object v3

    move-object v10, v2

    iput-object v3, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/model/at;

    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ct()V

    invoke-virtual/range {v23 .. v23}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->any()I

    move-result v11

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v12, 0x2

    if-eq v11, v12, :cond_2b8

    if-eq v11, v3, :cond_2b8

    if-eq v11, v2, :cond_239

    const/4 v0, 0x5

    if-eq v11, v0, :cond_1f7

    move-object/from16 v13, p1

    move/from16 v11, v20

    goto/16 :goto_39f

    :cond_1f7
    iget-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    invoke-direct {v10, v0}, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->ahm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_216

    iget-object v3, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/model/at;

    iget-object v6, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    if-eqz p7, :cond_20c

    move/from16 v7, v22

    goto :goto_20d

    :cond_20c
    move v7, v12

    :goto_20d
    const-string v1, "click_call"

    const/4 v5, 0x1

    move-object/from16 v2, v23

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/at;Ljava/lang/String;ZLjava/util/Map;I)V

    goto :goto_218

    :cond_216
    move-object/from16 v2, v23

    :goto_218
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->xhh()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->kgy(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    iget-object v3, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/model/at;

    iget-object v4, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    iget-object v6, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    if-eqz p7, :cond_22f

    move/from16 v7, v22

    goto :goto_230

    :cond_22f
    move v7, v12

    :goto_230
    const-string v1, "click"

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/at;Ljava/lang/String;ZLjava/util/Map;I)V

    move-object/from16 v13, p1

    goto/16 :goto_39f

    :cond_239
    move-object/from16 v2, v23

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v3

    if-eqz v3, :cond_24c

    iget-object v3, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->at:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    if-nez v3, :cond_249

    iget-object v3, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->xh:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    if-eqz v3, :cond_24c

    :cond_249
    move-object/from16 v13, p1

    goto :goto_24f

    :cond_24c
    move-object/from16 v13, p1

    goto :goto_285

    :goto_24f
    if-eqz v13, :cond_255

    invoke-static {v13}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v21

    :cond_255
    if-nez v21, :cond_25b

    iget-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq:Landroid/content/Context;

    move-object v1, v0

    goto :goto_25d

    :cond_25b
    move-object/from16 v1, v21

    :goto_25d
    iget v3, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->fi:I

    iget-object v4, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->at:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    iget-object v5, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->xh:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    iget-object v6, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    iget-object v7, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->vs:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    const/4 v8, 0x1

    move/from16 v9, v24

    invoke-static/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;ZI)Z

    move-result v5

    iget-boolean v0, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy:Z

    if-eqz v0, :cond_39f

    iget-object v3, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/model/at;

    iget-object v4, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    iget-object v6, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    if-eqz p7, :cond_27d

    move/from16 v7, v22

    goto :goto_27e

    :cond_27d
    move v7, v12

    :goto_27e
    const-string v1, "click"

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/at;Ljava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_39f

    :goto_285
    iget-object v3, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->vs:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    if-eqz v3, :cond_39f

    invoke-interface {v3, v2}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    iget-object v6, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->gm()Z

    move-result v3

    if-eqz v3, :cond_2a2

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->sx()Z

    move-result v3

    if-nez v3, :cond_2a2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v6, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ct(Z)V

    :cond_2a2
    iget-boolean v0, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy:Z

    if-eqz v0, :cond_39f

    iget-object v3, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/model/at;

    iget-object v4, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    if-eqz p7, :cond_2af

    move/from16 v7, v22

    goto :goto_2b0

    :cond_2af
    move v7, v12

    :goto_2b0
    const-string v1, "click"

    const/4 v5, 0x1

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/at;Ljava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_39f

    :cond_2b8
    move-object/from16 v13, p1

    move-object/from16 v5, v23

    move/from16 v9, v24

    if-ne v11, v3, :cond_306

    move v0, v2

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wn()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_306

    const-string v3, "play.google.com/store"

    invoke-virtual {v2, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_306

    const-string v3, "?id="

    invoke-virtual {v2, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    add-int/2addr v3, v0

    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    move v4, v1

    iget-object v1, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq:Landroid/content/Context;

    move v6, v4

    iget-object v4, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    move v7, v6

    const/4 v6, 0x0

    move v14, v7

    invoke-static/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;I)Z

    move-result v0

    move-object v2, v5

    if-eqz v0, :cond_308

    iget-boolean v0, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy:Z

    if-eqz v0, :cond_39f

    iget-object v3, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/model/at;

    iget-object v4, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    iget-object v6, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    if-eqz p7, :cond_2fd

    move/from16 v7, v22

    goto :goto_2fe

    :cond_2fd
    move v7, v12

    :goto_2fe
    const-string v1, "click"

    const/4 v5, 0x1

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/at;Ljava/lang/String;ZLjava/util/Map;I)V

    goto/16 :goto_39f

    :cond_306
    move v14, v1

    move-object v2, v5

    :cond_308
    iget-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->at:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    if-nez v0, :cond_310

    iget-boolean v0, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->ahm:Z

    if-eqz v0, :cond_322

    :cond_310
    iget-object v3, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/model/at;

    iget-object v4, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    iget-object v6, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    if-eqz p7, :cond_31b

    move/from16 v7, v22

    goto :goto_31c

    :cond_31b
    move v7, v12

    :goto_31c
    const-string v1, "click_button"

    const/4 v5, 0x1

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/at;Ljava/lang/String;ZLjava/util/Map;I)V

    :cond_322
    if-eqz v13, :cond_32e

    const v0, 0x1f000042

    :try_start_327
    invoke-virtual {v13, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_330

    :catch_32c
    move-exception v0

    goto :goto_34b

    :cond_32e
    move-object/from16 v0, v21

    :goto_330
    if-eqz v13, :cond_33f

    invoke-virtual {v13}, Landroid/view/View;->getId()I

    move-result v1

    const v3, 0x1f00001e

    if-eq v1, v3, :cond_347

    instance-of v1, v13, Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq;

    if-nez v1, :cond_347

    :cond_33f
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_356

    :cond_347
    invoke-static/range {v22 .. v22}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Z)V
    :try_end_34a
    .catch Ljava/lang/Exception; {:try_start_327 .. :try_end_34a} :catch_32c

    goto :goto_356

    :goto_34b
    const-string v1, "VOAEmw25e+SMQ9RW"

    const/16 v3, 0x121

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V7ymZCq99wo5PxQ=="

    const-string v5, "eOIklgife8KBXt5LiT2pO0/rI5AR"

    invoke-static {v0, v4, v5, v1, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_356
    :goto_356
    if-eqz v13, :cond_35c

    invoke-static {v13}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/view/View;)Landroid/app/Activity;

    move-result-object v21

    :cond_35c
    if-nez v21, :cond_362

    iget-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->uq:Landroid/content/Context;

    move-object v1, v0

    goto :goto_364

    :cond_362
    move-object/from16 v1, v21

    :goto_364
    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_370

    iget-boolean v0, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->muf:Z

    if-eqz v0, :cond_370

    move v5, v14

    goto :goto_38a

    :cond_370
    iget v3, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->fi:I

    iget-object v4, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->at:Lcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;

    iget-object v5, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->xh:Lcom/bytedance/sdk/openadsdk/core/rz/kgy;

    iget-object v6, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    iget-object v7, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->vs:Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;

    const/4 v8, 0x1

    invoke-static/range {v1 .. v9}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/core/model/ioy;ILcom/bytedance/sdk/openadsdk/api/nativeAd/PAGNativeAd;Lcom/bytedance/sdk/openadsdk/core/rz/kgy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/rz;ZI)Z

    move-result v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->noq(J)V

    invoke-static {v14}, Lcom/bytedance/sdk/openadsdk/core/vrj;->kgy(Z)V

    move v5, v7

    :goto_38a
    iget-boolean v0, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy:Z

    if-eqz v0, :cond_39f

    iget-object v3, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->ra:Lcom/bytedance/sdk/openadsdk/core/model/at;

    iget-object v4, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->yo:Ljava/lang/String;

    iget-object v6, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->dg:Ljava/util/Map;

    if-eqz p7, :cond_399

    move/from16 v7, v22

    goto :goto_39a

    :cond_399
    move v7, v12

    :goto_39a
    const-string v1, "click"

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/at;Ljava/lang/String;ZLjava/util/Map;I)V

    :cond_39f
    :goto_39f
    iget-object v0, v10, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->nu:Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;

    if-eqz v0, :cond_3a6

    invoke-interface {v0, v13, v11}, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm$kgy;->kgy(Landroid/view/View;I)V

    :cond_3a6
    :goto_3a6
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/ahm/kgy$kgy;)V
    .registers 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->uxe:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->kgy:Z

    return-void
.end method

.method public kgy()Z
    .registers 5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/ahm;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v0, 0x1

    if-nez p0, :cond_6

    return v0

    :cond_6
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->uq()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm(I)I

    move-result p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/um;->rz(Landroid/content/Context;)I

    move-result v1

    if-eq p0, v0, :cond_4c

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p0, v2, :cond_37

    const/4 v2, 0x3

    if-eq p0, v2, :cond_36

    const/4 v2, 0x5

    if-eq p0, v2, :cond_27

    return v0

    :cond_27
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq(I)Z

    move-result p0

    if-nez p0, :cond_35

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->noq(I)Z

    move-result p0

    if-eqz p0, :cond_34

    goto :goto_35

    :cond_34
    return v3

    :cond_35
    :goto_35
    return v0

    :cond_36
    return v3

    :cond_37
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->ct(I)Z

    move-result p0

    if-nez p0, :cond_4b

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq(I)Z

    move-result p0

    if-nez p0, :cond_4b

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->noq(I)Z

    move-result p0

    if-eqz p0, :cond_4a

    goto :goto_4b

    :cond_4a
    return v3

    :cond_4b
    :goto_4b
    return v0

    :cond_4c
    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq(I)Z

    move-result p0

    return p0
.end method

.method public rz(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->ahm:Z

    return-void
.end method

.method public rz()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public uq(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/sdk/openadsdk/core/ahm/kgy;->rz:Z

    return-void
.end method
