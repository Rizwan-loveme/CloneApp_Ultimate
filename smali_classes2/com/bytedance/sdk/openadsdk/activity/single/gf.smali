.class public Lcom/bytedance/sdk/openadsdk/activity/single/gf;
.super Lcom/bytedance/sdk/openadsdk/activity/single/rz;


# instance fields
.field private at:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

.field private dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

.field private fi:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

.field private gf:Lcom/bytedance/sdk/openadsdk/vs/kgy;

.field private kus:I

.field public noq:Lcom/bytedance/sdk/openadsdk/utils/kus;

.field private nu:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

.field private ra:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

.field private twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

.field private um:Z

.field private vs:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

.field private xh:I

.field private final yo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/activity/single/fi;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;-><init>(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/activity/single/ahm;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->um:Z

    new-instance p2, Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-direct {p2, p1}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p3, v0, :cond_1e

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_1e
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-virtual {p1, p2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    new-instance p2, Lcom/bytedance/sdk/openadsdk/activity/single/gf$1;

    invoke-direct {p2, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf$1;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/gf;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private ahm(IZ)I
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ygf()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->kus:I

    const/4 v3, 0x0

    move/from16 v7, p1

    move v12, v3

    :goto_18
    if-ge v12, v2, :cond_11b

    add-int/lit8 v4, v2, -0x1

    if-ne v12, v4, :cond_21

    const/4 v4, 0x1

    move v14, v4

    goto :goto_22

    :cond_21
    move v14, v3

    :goto_22
    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v10, v4

    check-cast v10, Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v10, :cond_30

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ct:Ljava/lang/String;

    invoke-virtual {v10, v4}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->mw(Ljava/lang/String;)V

    :cond_30
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v4

    if-eqz v4, :cond_6f

    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v4

    iget-object v13, v0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    if-eqz v4, :cond_52

    new-instance v4, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    add-int/lit8 v15, v7, 0x1

    const/4 v9, 0x1

    const/4 v11, 0x0

    move-object v6, v10

    move v8, v12

    move v10, v14

    invoke-direct/range {v4 .. v11}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZZZ)V

    move-object v10, v6

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_50
    move v11, v15

    goto :goto_b3

    :cond_52
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    add-int/lit8 v11, v7, 0x1

    invoke-static {v4, v10, v7, v12, v14}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZ)Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object v4

    invoke-interface {v13, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    add-int/lit8 v5, v7, 0x2

    const/4 v13, 0x1

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZZZ)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_6d
    move v11, v5

    goto :goto_b3

    :cond_6f
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v4

    if-eqz v4, :cond_83

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    add-int/lit8 v15, v7, 0x1

    invoke-static {v5, v10, v7, v12, v14}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZ)Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :cond_83
    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v4

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    if-eqz v4, :cond_a7

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    add-int/lit8 v11, v7, 0x1

    invoke-static {v4, v10, v7, v12, v14}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZ)Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    add-int/lit8 v5, v7, 0x2

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZZZ)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_a7
    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    add-int/lit8 v15, v7, 0x1

    invoke-static {v4, v10, v7, v12, v14}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZ)Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_50

    :goto_b3
    if-eqz p2, :cond_116

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {v4, v10}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v4

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    if-nez v14, :cond_d9

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->uq()Z

    move-result v5

    if-eqz v5, :cond_116

    if-eqz v4, :cond_116

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    add-int/lit8 v5, v11, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZZZ)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v5

    goto :goto_117

    :cond_d9
    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->rz()Z

    move-result v5

    if-eqz v5, :cond_f8

    if-eqz v4, :cond_f8

    invoke-static {v10}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v4

    if-nez v4, :cond_f8

    iget-object v4, v0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    new-instance v8, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    add-int/lit8 v5, v11, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZZZ)V

    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v11, v5

    :cond_f8
    invoke-virtual {v10}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->fi()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_116

    new-instance v8, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    add-int/lit8 v4, v11, 0x1

    const/4 v13, 0x0

    const/4 v15, 0x1

    invoke-direct/range {v8 .. v15}, Lcom/bytedance/sdk/openadsdk/activity/single/ct;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZZZ)V

    iput-object v8, v0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->vs:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v7, v4

    goto :goto_117

    :cond_116
    move v7, v11

    :goto_117
    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_18

    :cond_11b
    return v7

    :cond_11c
    return p1
.end method

.method private ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)I
    .registers 9

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ra:I

    const/4 v0, 0x0

    :goto_3
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_9a

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz v2, :cond_1e

    move-object v2, v1

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-boolean v2, v2, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->kgy:Z

    if-nez v2, :cond_9a

    :cond_1e
    iget-boolean v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->dg:Z

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v3

    iget-object v4, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v4

    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->kgy()Lcom/bytedance/sdk/openadsdk/core/model/lqi;

    move-result-object v5

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/core/model/lqi;->rz()I

    move-result v5

    goto :goto_3b

    :cond_39
    const/16 v5, 0xa

    :goto_3b
    instance-of v6, v1, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    if-eqz v6, :cond_57

    if-eqz v4, :cond_43

    :goto_41
    add-int/2addr v0, v5

    goto :goto_96

    :cond_43
    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jw()Lcj5;

    move-result-object v1

    if-eqz v1, :cond_51

    int-to-double v2, v0

    iget-wide v0, v1, Lcj5;->d:D

    add-double/2addr v2, v0

    double-to-int v0, v2

    goto :goto_96

    :cond_51
    int-to-long v0, v0

    const-wide/16 v2, 0xa

    add-long/2addr v0, v2

    long-to-int v0, v0

    goto :goto_96

    :cond_57
    instance-of v4, v1, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz v4, :cond_96

    if-eqz v3, :cond_5e

    goto :goto_41

    :cond_5e
    if-eqz v2, :cond_79

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->war()Z

    move-result v2

    if-eqz v2, :cond_69

    goto :goto_41

    :cond_69
    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->gm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result v2

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->fpz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result v1

    add-int/2addr v1, v2

    :goto_76
    add-int/2addr v1, v0

    move v0, v1

    goto :goto_96

    :cond_79
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->uq()Z

    move-result v2

    if-eqz v2, :cond_96

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v2, :cond_96

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jzz()Z

    move-result v2

    if-nez v2, :cond_96

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->st()Lcom/bytedance/sdk/openadsdk/core/model/jpc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/jpc;->uq()I

    move-result v1

    goto :goto_76

    :cond_96
    :goto_96
    add-int/lit8 p1, p1, 0x1

    goto/16 :goto_3

    :cond_9a
    return v0
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/activity/single/gf;)Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    return-object p0
.end method

.method private ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V
    .registers 9

    iget-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    if-nez p3, :cond_27

    if-eqz p2, :cond_1a

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->d_()Z

    move-result p3

    if-eqz p3, :cond_1a

    new-instance p3, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$uq;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    invoke-direct {p3, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$uq;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    goto :goto_27

    :cond_1a
    new-instance p3, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$kgy;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    invoke-direct {p3, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$kgy;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;)V

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    :cond_27
    :goto_27
    invoke-virtual {p3}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ahm()V

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)I

    move-result p3

    instance-of v0, p2, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    const/4 v1, 0x1

    if-eqz v0, :cond_4f

    move-object v2, p2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-boolean v2, v2, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->kgy:Z

    if-nez v2, :cond_4f

    iget-boolean v2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->dg:Z

    if-nez v2, :cond_4f

    iget-object v2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    if-eqz v2, :cond_4f

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jzz()Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    invoke-virtual {v2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->uq()V

    goto/16 :goto_b5

    :cond_4f
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    iget-object v3, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v2, p3, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(ILcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    instance-of v2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz v2, :cond_65

    move-object v3, p2

    check-cast v3, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-boolean v3, v3, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->kgy:Z

    if-eqz v3, :cond_65

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->uq(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    goto :goto_b5

    :cond_65
    iget-object v3, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->war()Z

    move-result v3

    if-eqz v3, :cond_96

    instance-of v3, p2, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    const/4 v4, 0x0

    if-eqz v3, :cond_7c

    iget-object v3, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v3

    if-eqz v3, :cond_7c

    move v3, v1

    goto :goto_7d

    :cond_7c
    move v3, v4

    :goto_7d
    if-eqz v2, :cond_8c

    iget-boolean v2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->dg:Z

    if-nez v2, :cond_8b

    iget-object v2, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v2

    if-eqz v2, :cond_8c

    :cond_8b
    move v4, v1

    :cond_8c
    if-nez v3, :cond_90

    if-eqz v4, :cond_b5

    :cond_90
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    invoke-virtual {v2, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    goto :goto_b5

    :cond_96
    iget-boolean v3, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->dg:Z

    if-eqz v3, :cond_a4

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    iget-object v3, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-boolean v4, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->xh:Z

    invoke-virtual {v2, v3, v4}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Z)V

    goto :goto_b5

    :cond_a4
    if-eqz v2, :cond_b5

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    iget-object v3, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->st()Lcom/bytedance/sdk/openadsdk/core/model/jpc;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/core/model/jpc;->uq()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->rz(I)V

    :cond_b5
    :goto_b5
    if-eqz v0, :cond_c5

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->noq:Lcom/bytedance/sdk/openadsdk/utils/kus;

    if-eqz v2, :cond_c5

    if-nez p1, :cond_c5

    iget-object p1, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->gf:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    mul-int/lit16 p3, p3, 0x3e8

    int-to-long v3, p3

    invoke-interface {v2, p1, v3, v4}, Lcom/bytedance/sdk/openadsdk/utils/kus;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;J)V

    :cond_c5
    instance-of p1, p2, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    const/16 p3, 0x8

    if-eqz p1, :cond_e6

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->xh:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->xh:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->kgy(F)V

    iget-object p1, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_e2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->at:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_e2
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->rz(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    return-void

    :cond_e6
    if-eqz v0, :cond_11c

    move-object p1, p2

    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->kgy:Z

    if-eqz p1, :cond_f5

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->at:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_f5
    iget-boolean p1, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->dg:Z

    if-eqz p1, :cond_106

    iget-object p1, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_106

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->xh:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->xh:I

    :cond_106
    iget-boolean p1, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->dg:Z

    if-nez p1, :cond_117

    iget-object p1, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_113

    goto :goto_117

    :cond_113
    invoke-direct {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->rz(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    return-void

    :cond_117
    :goto_117
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->at:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {p0, p3}, Landroid/view/View;->setVisibility(I)V

    :cond_11c
    return-void
.end method

.method private ay()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/gf$2;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf$2;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/gf;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/gf;->kgy(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/utils/gf$kgy;)Lcom/bytedance/sdk/openadsdk/utils/kus;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->noq:Lcom/bytedance/sdk/openadsdk/utils/kus;

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/gf$3;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf$3;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/gf;)V

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/openadsdk/utils/kus;->kgy(Lcom/bytedance/sdk/openadsdk/utils/vs;)V

    return-void
.end method

.method private gm()V
    .registers 8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ws()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->vs(Ljava/lang/String;)Z

    move-result v0

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ct()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1f

    invoke-direct {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ahm(IZ)I

    move-result v2

    :cond_1f
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_40

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v1

    if-nez v1, :cond_40

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    add-int/lit8 v5, v2, 0x1

    const/4 v6, 0x1

    invoke-static {v3, v4, v2, v5, v6}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZ)Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v5

    :cond_40
    invoke-direct {p0, v2, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->kgy(IZ)V

    return-void
.end method

.method private ioy()V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/gf/ahm/kgy;->ahm(Landroid/app/Activity;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    :cond_9
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    invoke-static {v2, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)I

    move-result v0

    goto :goto_16

    :cond_15
    move v0, v1

    :goto_16
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    const/4 v3, 0x0

    invoke-static {v2, v0, v3}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/at;->kgy(Landroid/app/Activity;IZ)[F

    move-result-object v0

    aget v2, v0, v3

    float-to-int v2, v2

    aget v0, v0, v1

    float-to-int v0, v0

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v5, :cond_30

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    goto :goto_3e

    :cond_30
    if-eqz v4, :cond_39

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v4, v5

    goto :goto_3e

    :cond_39
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    :goto_3e
    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    const/16 v6, 0x11

    if-ne v5, v2, :cond_4e

    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-ne v5, v0, :cond_4e

    iget v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eq v5, v6, :cond_4d

    goto :goto_4e

    :cond_4d
    move v1, v3

    :cond_4e
    :goto_4e
    iput v2, v4, Landroid/widget/FrameLayout$LayoutParams;->width:I

    iput v0, v4, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-eqz v1, :cond_5b

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-virtual {p0, v4}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5b
    return-void
.end method

.method private static kgy(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZ)Lcom/bytedance/sdk/openadsdk/activity/single/fi;
    .registers 13

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->hdr()Z

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->jvt()Lcom/bytedance/sdk/openadsdk/AdSlot;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/AdSlot;->getDurationSlotType()I

    move-result v0

    const/4 v1, 0x7

    if-ne v0, v1, :cond_13

    const/4 v0, 0x1

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    :goto_14
    if-eqz v0, :cond_21

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, Lcom/bytedance/sdk/openadsdk/activity/single/yo;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZ)V

    return-object v1

    :cond_21
    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move v5, p3

    move v6, p4

    new-instance p0, Lcom/bytedance/sdk/openadsdk/activity/single/noq;

    move v7, v6

    move v6, v5

    move v5, v4

    move-object v4, v3

    move-object v3, v2

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/activity/single/noq;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/ahm;Lcom/bytedance/sdk/openadsdk/core/model/ioy;IIZ)V

    return-object v2
.end method

.method private kgy(IZ)V
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->kus()Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    move-result-object p1

    if-eqz p1, :cond_7

    goto :goto_12

    :cond_7
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ct()Z

    move-result p1

    if-eqz p1, :cond_12

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ay()V

    :cond_12
    :goto_12
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/activity/single/gf;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ioy()V

    return-void
.end method

.method private rz(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V
    .registers 6

    :try_start_0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    const-string v1, "tt_multiple_ad_indicator"

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/ay;->ahm(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->nu:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->at:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    add-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->kus:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->at:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_2e

    return-void

    :catchall_2e
    move-exception p0

    const-string p1, "Tv4plBe5StKSWNJTmDCkAVXqKI0="

    const/16 v0, 0x22c

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v2, "aOs8phS1fcSIZtZEgwS0BVrgLJIGrg=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "SeqSwitchLayoutManager"

    const-string v0, "updateCurrentAdIndex: "

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private uq(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->gf:Lcom/bytedance/sdk/openadsdk/vs/kgy;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->yo(Landroid/view/View;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->gf:Lcom/bytedance/sdk/openadsdk/vs/kgy;

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    if-eqz v0, :cond_1c

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->yo(Landroid/view/View;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->getITopLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->yo(Landroid/view/View;)V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->rz()V

    :cond_23
    instance-of v0, p1, Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    if-eqz v0, :cond_2c

    check-cast p1, Lcom/bytedance/sdk/openadsdk/activity/single/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->sm()V

    :cond_2c
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->noq:Lcom/bytedance/sdk/openadsdk/utils/kus;

    if-eqz p0, :cond_33

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/kus;->rz()V

    :cond_33
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->rz()V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    if-eqz v0, :cond_12

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ahm(I)V

    :cond_12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->noq:Lcom/bytedance/sdk/openadsdk/utils/kus;

    if-eqz p0, :cond_19

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/kus;->kgy()V

    :cond_19
    return-void
.end method

.method public ahm(Landroid/app/Activity;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm(Landroid/app/Activity;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy(Landroid/app/Activity;)V

    :cond_a
    return-void
.end method

.method public ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;I)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    if-nez p1, :cond_5

    goto :goto_28

    :cond_5
    const/4 v0, 0x2

    if-ne p2, v0, :cond_13

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->noq:Lcom/bytedance/sdk/openadsdk/utils/kus;

    if-eqz p0, :cond_28

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/kus;->ahm()V

    return-void

    :cond_13
    const/4 v0, 0x1

    if-ne p2, v0, :cond_21

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ahm(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->noq:Lcom/bytedance/sdk/openadsdk/utils/kus;

    if-eqz p0, :cond_28

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/kus;->kgy()V

    return-void

    :cond_21
    const/4 p1, 0x3

    if-eq p2, p1, :cond_29

    const/4 p1, 0x4

    if-ne p2, p1, :cond_28

    goto :goto_29

    :cond_28
    :goto_28
    return-void

    :cond_29
    :goto_29
    :try_start_29
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->lqi()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->ikw()V
    :try_end_34
    .catchall {:try_start_29 .. :try_end_34} :catchall_35

    return-void

    :catchall_35
    move-exception p0

    const-string p1, "VeE5nAWlWcuBU9JPvwWhPF7NJZQNu2zD"

    const/16 p2, 0x2ee

    const-string v0, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE40StCFN5zmMTa9gyYdG0g=="

    const-string v1, "aOs8phS1fcSIZtZEgwS0BVrgLJIGrg=="

    invoke-static {p0, v0, v1, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string p1, "SeqSwitchLayoutManager"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public at()Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    return-object p0
.end method

.method public fi()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public fpp()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->gf()V

    :cond_7
    return-void
.end method

.method public gf()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->gf()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->sx()V

    :cond_a
    return-void
.end method

.method public kgy()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy()V

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->gm()V

    return-void
.end method

.method public kgy(F)V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->gf:Lcom/bytedance/sdk/openadsdk/vs/kgy;

    if-nez v0, :cond_5

    goto :goto_2c

    :cond_5
    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/vs/kgy;->setProgress(F)V

    const/4 v0, 0x0

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1c

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->gf:Lcom/bytedance/sdk/openadsdk/vs/kgy;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1c

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->gf:Lcom/bytedance/sdk/openadsdk/vs/kgy;

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_1c
    if-lez p1, :cond_2c

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->gf:Lcom/bytedance/sdk/openadsdk/vs/kgy;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-eqz p1, :cond_2c

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->gf:Lcom/bytedance/sdk/openadsdk/vs/kgy;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_2c
    :goto_2c
    return-void
.end method

.method public kgy(I)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    if-eqz p0, :cond_11

    const/4 v0, 0x2

    if-ne p1, v0, :cond_b

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(I)V

    return-void

    :cond_b
    const/4 v0, 0x1

    if-ne p1, v0, :cond_11

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ahm(I)V

    :cond_11
    return-void
.end method

.method public kgy(II)V
    .registers 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(II)V

    if-ltz p1, :cond_45

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->rz:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p2

    const-string v0, "tt_multiple_playable_wait_tips"

    invoke-static {p2, v0}, Lcom/bytedance/sdk/component/utils/ay;->ahm(Landroid/content/Context;Ljava/lang/String;)I

    move-result p2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->at:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, p2, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3e

    :cond_2b
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->at:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->rz:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_3e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->at:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_45
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->at:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public kgy(Landroid/app/Activity;)V
    .registers 5

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ahm(Landroid/app/Activity;)V

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->sx()I

    move-result p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_14
    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    iget v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ra:I

    if-lt v2, p1, :cond_14

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->fpp()V

    goto :goto_14

    :cond_28
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->rz()V

    :cond_2f
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->noq:Lcom/bytedance/sdk/openadsdk/utils/kus;

    if-eqz p1, :cond_36

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/utils/kus;->rz()V

    :cond_36
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p1, :cond_56

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ay()Z

    move-result p1

    if-nez p1, :cond_56

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->vvg()Z

    move-result p1

    if-nez p1, :cond_56

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm()Landroid/os/Handler;

    move-result-object p1

    new-instance v0, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$rz;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$rz;-><init>(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_56
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    return-void
.end method

.method public kgy(Landroid/os/Bundle;)V
    .registers 6

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Landroid/os/Bundle;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    invoke-direct {p1, v0}, Lcom/bytedance/sdk/openadsdk/core/ct/rz;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-virtual {v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/vs/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    invoke-direct {p1, v1}, Lcom/bytedance/sdk/openadsdk/vs/kgy;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->gf:Lcom/bytedance/sdk/openadsdk/vs/kgy;

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v1, v2}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v1

    invoke-direct {p1, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x50

    iput v1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->gf:Lcom/bytedance/sdk/openadsdk/vs/kgy;

    invoke-virtual {v1, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    invoke-direct {p1, v1}, Lcom/bytedance/sdk/openadsdk/core/ct/fi;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->at:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->at:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->at:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    const/4 v1, 0x0

    const/high16 v2, -0x1000000

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-virtual {p1, v3, v1, v3, v2}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    const/high16 v3, 0x42700000    # 60.0f

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v2

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v2, v3}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm(Landroid/content/Context;F)I

    move-result v2

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    const v2, 0x800035

    iput v2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->at:Lcom/bytedance/sdk/openadsdk/core/ct/fi;

    invoke-virtual {v2, v3, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    invoke-direct {p1, v2}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->fi:Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/sdk/openadsdk/component/reward/top/rz;->setShowDislike(Z)V

    new-instance p1, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    invoke-virtual {p0, v1, v1, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ra:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->wh()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ioy/kgy/kgy;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, v0, p0}, Lcom/bytedance/sdk/openadsdk/ioy/kgy/kgy;->kgy(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public kgy(Landroid/view/View;)V
    .registers 3

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    return-void

    :cond_a
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public kgy(Landroid/view/View;Z)V
    .registers 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Landroid/view/View;Z)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_a

    goto :goto_e

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    if-nez v0, :cond_f

    :goto_e
    return-void

    :cond_f
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    if-eqz p2, :cond_22

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void

    :cond_22
    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    if-nez p1, :cond_6

    goto :goto_30

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->at:Z

    if-eqz p1, :cond_14

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->noq()V

    :cond_14
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object p0

    instance-of p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    if-eqz p1, :cond_30

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->lqi()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    if-eqz p1, :cond_2b

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->noq(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result p1

    if-eqz p1, :cond_2b

    goto :goto_30

    :cond_2b
    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;->gm()V

    :cond_30
    :goto_30
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V
    .registers 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v0, :cond_7

    if-eq v0, p1, :cond_7

    return-void

    :cond_7
    if-eqz v0, :cond_49

    instance-of p1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    if-eqz p1, :cond_49

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->lqi()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    if-eqz p1, :cond_2a

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->lqi()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    if-eqz p1, :cond_2a

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->lqi()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->gm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/xh;->kus()J

    move-result-wide v0

    goto :goto_2c

    :cond_2a
    const-wide/16 v0, 0x0

    :goto_2c
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->nu:I

    add-int/lit8 p1, p1, 0x1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-object v5, v4

    iget-object v4, v5, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {v5}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->e_()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Lcom/bytedance/sdk/openadsdk/activity/single/gf$4;

    invoke-direct {v7, p0, v0, v1, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/gf$4;-><init>(Lcom/bytedance/sdk/openadsdk/activity/single/gf;JI)V

    const-string v6, "dislike_skip"

    invoke-static/range {v2 .. v7}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(JLcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/dg/ahm/ahm;)V

    :cond_49
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf()Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    move-result-object p1

    if-nez p1, :cond_53

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->kus()Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    move-result-object p1

    :cond_53
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {p0, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v0, :cond_8

    if-eq v0, p1, :cond_8

    goto/16 :goto_b0

    :cond_8
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    invoke-static {p1}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_12

    goto/16 :goto_b0

    :cond_12
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->sx()I

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_3a

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v1, :cond_21

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ra:I

    add-int/2addr v1, v0

    goto :goto_22

    :cond_21
    move v1, p1

    :goto_22
    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_32

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    :cond_32
    if-nez p2, :cond_3a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->noq()V

    return-void

    :cond_3a
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v1, :cond_a8

    if-ne v1, p2, :cond_41

    goto :goto_b0

    :cond_41
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kus()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->uq()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    move-result-object v1

    if-eqz v1, :cond_56

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_56
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->fpp()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    iput-boolean p1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->at:Z

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->uq()Z

    move-result v1

    if-eqz v1, :cond_a8

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    if-eqz v2, :cond_a8

    iget v1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ra:I

    add-int/2addr v1, v0

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_81

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    goto :goto_82

    :cond_81
    const/4 v1, 0x0

    :goto_82
    instance-of v2, v1, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz v2, :cond_a8

    if-eq v1, p2, :cond_a8

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    move-result-object v2

    if-eqz v2, :cond_a5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    if-eqz v3, :cond_a5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v3, v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_a5

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_a5
    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->fpp()V

    :cond_a8
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    invoke-static {v1}, Lcom/bytedance/sdk/component/utils/ahm;->kgy(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_b1

    :goto_b0
    return-void

    :cond_b1
    iput-boolean v0, p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->at:Z

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-direct {p0, v0, p2, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy:Landroid/app/Activity;

    invoke-virtual {p2, v1, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ahm(Landroid/app/Activity;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy()Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    move-result-object p2

    if-eqz p2, :cond_ed

    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-eqz v1, :cond_dc

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    if-ne v1, v2, :cond_d3

    invoke-virtual {p2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_dc

    :cond_d3
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_dc

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_dc
    :goto_dc
    invoke-virtual {p2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_ed

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->nu:Lcom/bytedance/sdk/openadsdk/core/ct/rz;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, p2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_ed
    if-eqz v0, :cond_f1

    iget p1, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ra:I

    :cond_f1
    :goto_f1
    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_109

    iget-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {p2, v0, v1, p3}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_f1

    :cond_109
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->uq:Lcom/bytedance/sdk/openadsdk/activity/single/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/activity/single/fi;)V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Z)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Z)V

    if-nez p1, :cond_6

    goto :goto_14

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-boolean p1, p1, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->at:Z

    if-eqz p1, :cond_14

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    if-eqz p0, :cond_14

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(Z)V

    :cond_14
    :goto_14
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;ZZZI)V
    .registers 8

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v0, :cond_7

    if-eq v0, p1, :cond_7

    goto :goto_34

    :cond_7
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->kus()Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    move-result-object v0

    if-eqz v0, :cond_34

    new-instance v1, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->lqi()Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object p1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    invoke-direct {v1, p5, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;-><init>(ILcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;)V

    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;->kgy:Landroid/os/Bundle;

    const-string p5, "isSkip"

    invoke-virtual {p1, p5, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;->kgy:Landroid/os/Bundle;

    const-string p2, "force"

    invoke-virtual {p1, p2, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, v1, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;->kgy:Landroid/os/Bundle;

    const-string p2, "isFromLandingPage"

    invoke-virtual {p1, p2, p4}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/fi;Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ct;)V

    :cond_34
    :goto_34
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/kgy;Z)V
    .registers 4

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Lcom/bytedance/sdk/openadsdk/activity/single/kgy;Z)V

    if-eqz p1, :cond_10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-ne p1, v0, :cond_10

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    if-eqz p0, :cond_10

    invoke-virtual {p0, p2}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->ahm(Z)V

    :cond_10
    return-void
.end method

.method public kgy(Z)V
    .registers 2

    invoke-super {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->kgy(Z)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p0, :cond_a

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->rz(Z)V

    :cond_a
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/activity/single/fi;I)Z
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    if-ne p2, p1, :cond_1d

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_1d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    instance-of p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz p0, :cond_1d

    return v0

    :cond_1d
    const/4 p0, 0x0

    return p0
.end method

.method public kus()Lcom/bytedance/sdk/openadsdk/activity/single/ct;
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->vs:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v0, :cond_c

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ra:I

    goto :goto_d

    :cond_c
    const/4 v0, -0x1

    :goto_d
    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_15
    if-le v1, v0, :cond_2f

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz v3, :cond_2c

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-boolean v3, v2, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->kgy:Z

    if-eqz v3, :cond_2c

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->vs:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    goto :goto_2f

    :cond_2c
    add-int/lit8 v1, v1, -0x1

    goto :goto_15

    :cond_2f
    :goto_2f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->vs:Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    return-object p0
.end method

.method public noq()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->noq()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->twf()V

    :cond_a
    return-void
.end method

.method public nu()Lcom/bytedance/sdk/openadsdk/activity/single/fi;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    return-object p0
.end method

.method public ra()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->xh:I

    return p0
.end method

.method public rz()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->rz()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->kus()V

    :cond_a
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    if-eqz v0, :cond_12

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->kgy(I)V

    :cond_12
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->noq:Lcom/bytedance/sdk/openadsdk/utils/kus;

    if-eqz p0, :cond_19

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/kus;->ahm()V

    :cond_19
    return-void
.end method

.method public sx()I
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p0, :cond_7

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ra:I

    return p0

    :cond_7
    const/4 p0, -0x1

    return p0
.end method

.method public twf()Lcom/bytedance/sdk/openadsdk/activity/single/fi;
    .registers 5

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    iget v0, v0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->ra:I

    :cond_8
    add-int/lit8 v0, v0, 0x1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v0, v2, :cond_30

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/activity/single/kgy;

    if-eqz v3, :cond_1f

    return-object v2

    :cond_1f
    instance-of v3, v2, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz v3, :cond_8

    iget-object v3, v2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->noq:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v3}, Lcom/bytedance/sdk/openadsdk/core/model/uf;->rz(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-boolean v3, v2, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->dg:Z

    if-eqz v3, :cond_8

    return-object v2

    :cond_30
    return-object v1
.end method

.method public um()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->twf:Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/ahm$ahm;->fi()V

    :cond_7
    return-void
.end method

.method public uq()Z
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->yo:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lsk5;->o(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    instance-of v2, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    if-eqz v2, :cond_1e

    check-cast p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct;

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/ct;->kgy:Z

    if-eqz p0, :cond_1e

    return v0

    :cond_1e
    return v1
.end method

.method public vs()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ygf()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public yo()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/rz;->yo()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/activity/single/gf;->dg:Lcom/bytedance/sdk/openadsdk/activity/single/fi;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/activity/single/fi;->uq()V

    :cond_a
    return-void
.end method
