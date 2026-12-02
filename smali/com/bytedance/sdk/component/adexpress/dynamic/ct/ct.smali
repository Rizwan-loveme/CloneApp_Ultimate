.class public Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct$kgy;
    }
.end annotation


# instance fields
.field protected ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;

.field public kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;

.field private rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

.field private uq:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct$kgy;


# direct methods
.method public constructor <init>(DIDLjava/lang/String;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;

    move-wide v1, p1

    move v3, p3

    move-wide v4, p4

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;-><init>(DIDLjava/lang/String;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;

    return-void
.end method

.method private kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;
    .registers 21

    move-object/from16 v0, p1

    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->kgy:F

    iget v2, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->ahm:F

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->vf()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->qi()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->idg()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->ebs()I

    move-result v6

    int-to-float v6, v6

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->naw()Z

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->znm()Z

    move-result v8

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->xkh()Z

    move-result v9

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->uh()Z

    move-result v10

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->zjw()Ljava/lang/String;

    move-result-object v11

    iget v12, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->rz:F

    iget v13, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->uq:F

    const-string v14, "0"

    invoke-static {v11, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_58

    if-eqz v7, :cond_40

    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->kgy:F

    add-float/2addr v1, v3

    goto :goto_48

    :cond_40
    if-eqz v8, :cond_48

    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->kgy:F

    add-float/2addr v1, v12

    sub-float/2addr v1, v5

    sub-float v1, v1, p3

    :cond_48
    :goto_48
    if-eqz v9, :cond_4f

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->ahm:F

    :goto_4c
    add-float v2, v0, v4

    goto :goto_a5

    :cond_4f
    if-eqz v10, :cond_a5

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->ahm:F

    :goto_53
    add-float/2addr v0, v13

    sub-float/2addr v0, v6

    sub-float v2, v0, p4

    goto :goto_a5

    :cond_58
    const-string v14, "1"

    invoke-static {v11, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    const/high16 v15, 0x40000000    # 2.0f

    if-eqz v14, :cond_72

    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->kgy:F

    sub-float v12, v12, p3

    div-float/2addr v12, v15

    add-float/2addr v1, v12

    if-eqz v9, :cond_6d

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->ahm:F

    goto :goto_4c

    :cond_6d
    if-eqz v10, :cond_a5

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->ahm:F

    goto :goto_53

    :cond_72
    const-string v4, "2"

    invoke-static {v11, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_90

    iget v2, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->ahm:F

    sub-float v13, v13, p4

    div-float/2addr v13, v15

    add-float/2addr v2, v13

    if-eqz v7, :cond_87

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->kgy:F

    add-float v1, v0, v3

    goto :goto_a5

    :cond_87
    if-eqz v8, :cond_a5

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->kgy:F

    add-float/2addr v0, v12

    sub-float/2addr v0, v5

    sub-float v1, v0, p3

    goto :goto_a5

    :cond_90
    const-string v3, "3"

    invoke-static {v11, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_a5

    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->kgy:F

    sub-float v12, v12, p3

    div-float/2addr v12, v15

    add-float/2addr v1, v12

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->ahm:F

    sub-float v13, v13, p4

    div-float/2addr v13, v15

    add-float v2, v13, v0

    :cond_a5
    :goto_a5
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;-><init>(FF)V

    return-object v0
.end method

.method private kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;)Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;
    .registers 12

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->vf()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->qi()I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->idg()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->ebs()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->naw()Z

    move-result v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->znm()Z

    move-result v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->xkh()Z

    move-result v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->uh()Z

    move-result p1

    const/4 v7, 0x0

    if-eqz v4, :cond_28

    goto :goto_41

    :cond_28
    if-eqz v5, :cond_40

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct$kgy;

    iget v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct$kgy;->kgy:F

    cmpl-float v4, v0, v7

    if-eqz v4, :cond_39

    iget v4, p2, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_3b

    :cond_39
    iget v0, p2, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    :goto_3b
    sub-float/2addr v0, v2

    iget v2, p3, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    sub-float/2addr v0, v2

    goto :goto_41

    :cond_40
    move v0, v7

    :goto_41
    if-eqz v6, :cond_44

    goto :goto_58

    :cond_44
    if-eqz p1, :cond_57

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct$kgy;

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct$kgy;->ahm:F

    cmpl-float p1, p0, v7

    if-eqz p1, :cond_4f

    goto :goto_51

    :cond_4f
    iget p0, p2, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    :goto_51
    sub-float/2addr p0, v3

    iget p1, p3, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    sub-float v1, p0, p1

    goto :goto_58

    :cond_57
    move v1, v7

    :goto_58
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;

    invoke-direct {p0, v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;-><init>(FF)V

    return-object p0
.end method


# virtual methods
.method public kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;F)Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;
    .registers 39

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    if-nez v2, :cond_a

    goto/16 :goto_3f0

    :cond_a
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->gm()V

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->xh()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3f0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-gtz v4, :cond_1b

    goto/16 :goto_3f0

    :cond_1b
    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->xh()F

    move-result v5

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->dg()F

    move-result v6

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->kus()F

    move-result v7

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->vs()F

    move-result v8

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->at()F

    move-result v9

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->wl()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->gbb()Ljava/lang/String;

    move-result-object v11

    iget v12, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->kgy:F

    add-float/2addr v12, v8

    iget v13, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->ahm:F

    add-float/2addr v13, v5

    iget v14, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->rz:F

    sub-float/2addr v14, v8

    sub-float/2addr v14, v6

    const/high16 v6, 0x40000000    # 2.0f

    mul-float/2addr v9, v6

    sub-float/2addr v14, v9

    iget v8, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->uq:F

    sub-float/2addr v8, v5

    sub-float/2addr v8, v7

    sub-float/2addr v8, v9

    new-instance v5, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;

    invoke-direct {v5, v12, v13}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;-><init>(FF)V

    iget-object v7, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->yo:Ljava/util/List;

    if-nez v7, :cond_62

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->yo:Ljava/util/List;

    :cond_62
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v13, 0x0

    :goto_67
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_83

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    move/from16 v16, v6

    iget-object v6, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;

    invoke-virtual {v6, v15}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Ljava/util/List;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v6

    if-eqz v6, :cond_80

    iget v6, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    add-float/2addr v13, v6

    :cond_80
    move/from16 v6, v16

    goto :goto_67

    :cond_83
    move/from16 v16, v6

    cmpg-float v6, v13, v8

    const-string v7, "space-between"

    const-string v15, "space-around"

    const-string v9, "flex-end"

    move-object/from16 v18, v2

    const-string v2, "center"

    move-object/from16 v19, v4

    const/4 v4, 0x1

    if-gez v6, :cond_d8

    invoke-static {v11, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a1

    sub-float/2addr v8, v13

    div-float v8, v8, v16

    :goto_9f
    const/4 v6, 0x0

    goto :goto_da

    :cond_a1
    invoke-static {v11, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_a9

    sub-float/2addr v8, v13

    goto :goto_9f

    :cond_a9
    invoke-static {v11, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_bd

    sub-float/2addr v8, v13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    add-int/2addr v6, v4

    int-to-float v6, v6

    div-float/2addr v8, v6

    invoke-static {v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ra;->kgy(F)F

    move-result v8

    move v6, v8

    goto :goto_da

    :cond_bd
    invoke-static {v11, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_d8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    if-le v6, v4, :cond_d8

    sub-float/2addr v8, v13

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v4

    int-to-float v6, v6

    div-float/2addr v8, v6

    invoke-static {v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ra;->kgy(F)F

    move-result v8

    move v6, v8

    :goto_d6
    const/4 v8, 0x0

    goto :goto_da

    :cond_d8
    const/4 v6, 0x0

    goto :goto_d6

    :goto_da
    iget v11, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->ahm:F

    add-float/2addr v11, v8

    iput v11, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->ahm:F

    move/from16 v11, p2

    const/4 v13, 0x0

    :goto_e2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    if-ge v13, v8, :cond_3f0

    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    add-int/lit8 v13, v13, 0x1

    move/from16 v20, v4

    iget-object v4, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->yo:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-lt v13, v4, :cond_11c

    iget-object v4, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->yo:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    sub-int v4, v13, v4

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v21, v3

    const/4 v3, 0x0

    :goto_107
    if-ge v3, v4, :cond_11e

    move/from16 p2, v3

    iget-object v3, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->yo:Ljava/util/List;

    move/from16 v22, v4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, p2, 0x1

    move/from16 v4, v22

    goto :goto_107

    :cond_11c
    move-object/from16 v21, v3

    :cond_11e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_123
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    move-object/from16 p2, v3

    if-eqz v22, :cond_177

    invoke-interface/range {p2 .. p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v3, v22

    check-cast v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v22

    move/from16 v23, v4

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->wy()Ljava/lang/String;

    move-result-object v4

    move/from16 v24, v6

    invoke-virtual/range {v22 .. v22}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->qdr()I

    move-result v6

    move/from16 v22, v11

    const-string v11, "flex"

    invoke-static {v4, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_170

    move/from16 v4, v20

    if-eq v6, v4, :cond_170

    const/4 v4, 0x2

    if-eq v6, v4, :cond_170

    iget-object v4, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;

    invoke-virtual {v4, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v3

    if-eqz v3, :cond_165

    iget v3, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    add-float v4, v23, v3

    goto :goto_167

    :cond_165
    move/from16 v4, v23

    :goto_167
    move-object/from16 v3, p2

    move/from16 v11, v22

    :goto_16b
    move/from16 v6, v24

    const/16 v20, 0x1

    goto :goto_123

    :cond_170
    move-object/from16 v3, p2

    move/from16 v11, v22

    move/from16 v4, v23

    goto :goto_16b

    :cond_177
    move/from16 v23, v4

    move/from16 v24, v6

    move/from16 v22, v11

    sub-float v3, v14, v23

    const/4 v4, 0x0

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v11, v4

    :goto_189
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1c9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v4, v17

    check-cast v4, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v17

    move-object/from16 p2, v6

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->qdr()I

    move-result v6

    move/from16 v25, v11

    const/4 v11, 0x1

    if-eq v6, v11, :cond_1c4

    invoke-virtual/range {v17 .. v17}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->qdr()I

    move-result v6

    const/4 v11, 0x2

    if-eq v6, v11, :cond_1c4

    iget-object v6, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v4

    if-eqz v4, :cond_1be

    iget v4, v4, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    add-float v11, v25, v4

    goto :goto_1c0

    :cond_1be
    move/from16 v11, v25

    :goto_1c0
    move-object/from16 v6, p2

    :goto_1c2
    const/4 v4, 0x0

    goto :goto_189

    :cond_1c4
    move-object/from16 v6, p2

    move/from16 v11, v25

    goto :goto_1c2

    :cond_1c9
    move/from16 v25, v11

    cmpg-float v4, v25, v14

    if-gez v4, :cond_219

    invoke-static {v10, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1db

    sub-float v4, v14, v25

    div-float v4, v4, v16

    :goto_1d9
    const/4 v6, 0x0

    goto :goto_21b

    :cond_1db
    invoke-static {v10, v9}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1e4

    sub-float v4, v14, v25

    goto :goto_1d9

    :cond_1e4
    invoke-static {v10, v15}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1fa

    sub-float v4, v14, v25

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    const/4 v11, 0x1

    add-int/2addr v6, v11

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-static {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ra;->kgy(F)F

    move-result v4

    move v6, v4

    goto :goto_21b

    :cond_1fa
    const/4 v11, 0x1

    invoke-static {v10, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_219

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v11, :cond_219

    sub-float v4, v14, v25

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v6

    int-to-float v6, v6

    const/high16 v11, 0x3f800000    # 1.0f

    sub-float/2addr v6, v11

    div-float/2addr v4, v6

    invoke-static {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ra;->kgy(F)F

    move-result v4

    move v6, v4

    const/4 v4, 0x0

    goto :goto_21b

    :cond_219
    const/4 v4, 0x0

    goto :goto_1d9

    :goto_21b
    iget v11, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->kgy:F

    add-float/2addr v11, v4

    iput v11, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->kgy:F

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    :goto_225
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_271

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p2, v4

    move-object/from16 v4, v17

    check-cast v4, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    move/from16 v17, v6

    iget-object v6, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v6

    if-eqz v6, :cond_248

    iget-object v6, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v6

    iget v6, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    goto :goto_249

    :cond_248
    const/4 v6, 0x0

    :goto_249
    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v4

    move-object/from16 v25, v4

    invoke-virtual/range {v25 .. v25}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->qdr()I

    move-result v4

    move/from16 v26, v6

    const/4 v6, 0x1

    if-eq v4, v6, :cond_267

    invoke-virtual/range {v25 .. v25}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->qdr()I

    move-result v4

    const/4 v6, 0x2

    if-ne v4, v6, :cond_264

    goto :goto_267

    :cond_264
    move/from16 v6, v26

    goto :goto_268

    :cond_267
    :goto_267
    const/4 v6, 0x0

    :goto_268
    invoke-static {v11, v6}, Ljava/lang/Math;->max(FF)F

    move-result v11

    move-object/from16 v4, p2

    move/from16 v6, v17

    goto :goto_225

    :cond_271
    move/from16 v17, v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_277
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3d3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    move-object/from16 p2, v4

    iget-object v4, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;

    invoke-virtual {v4, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v4

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v25

    move-object/from16 v26, v7

    invoke-virtual/range {v25 .. v25}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v7

    move-object/from16 v25, v10

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->lb()I

    move-result v10

    int-to-float v10, v10

    move/from16 v27, v10

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->sm()I

    move-result v10

    int-to-float v10, v10

    move/from16 v28, v10

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->jc()I

    move-result v10

    int-to-float v10, v10

    move/from16 v29, v10

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->gg()I

    move-result v10

    int-to-float v10, v10

    move/from16 v30, v10

    if-nez v4, :cond_2b7

    const/4 v10, 0x0

    goto :goto_2b9

    :cond_2b7
    iget v10, v4, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    :goto_2b9
    if-nez v4, :cond_2be

    const/16 v31, 0x0

    goto :goto_2c2

    :cond_2be
    iget v4, v4, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    move/from16 v31, v4

    :goto_2c2
    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->rz()Ljava/lang/String;

    move-result-object v4

    move/from16 v32, v10

    const-string v10, "root"

    invoke-static {v4, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2d2

    int-to-float v4, v13

    goto :goto_2d4

    :cond_2d2
    move/from16 v4, v22

    :goto_2d4
    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->qdr()I

    move-result v10

    move/from16 v33, v11

    const/4 v11, 0x1

    if-ne v10, v11, :cond_2ea

    sub-float v10, v32, v28

    sub-float v10, v10, v30

    sub-float v11, v31, v27

    sub-float v11, v11, v29

    invoke-direct {v0, v1, v7, v10, v11}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;

    move-result-object v10

    goto :goto_2eb

    :cond_2ea
    move-object v10, v5

    :goto_2eb
    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->qdr()I

    move-result v11

    move-object/from16 v22, v10

    const/4 v10, 0x2

    if-ne v11, v10, :cond_312

    iget-object v10, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;

    iget-object v11, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v10, v11}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v10

    sub-float v11, v32, v28

    sub-float v11, v11, v30

    sub-float v22, v31, v27

    move/from16 v34, v14

    sub-float v14, v22, v29

    move-object/from16 v35, v15

    new-instance v15, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    invoke-direct {v15, v11, v14}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;-><init>(FF)V

    invoke-direct {v0, v7, v10, v15}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;)Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;

    move-result-object v10

    goto :goto_318

    :cond_312
    move/from16 v34, v14

    move-object/from16 v35, v15

    move-object/from16 v10, v22

    :goto_318
    invoke-virtual/range {v19 .. v19}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->bgd()Ljava/lang/String;

    move-result-object v11

    cmpl-float v14, v33, v31

    if-lez v14, :cond_340

    const-string v14, "flex-start"

    invoke-static {v11, v14}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_340

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_33b

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_338

    goto :goto_340

    :cond_338
    sub-float v11, v33, v31

    goto :goto_341

    :cond_33b
    sub-float v11, v33, v31

    div-float v11, v11, v16

    goto :goto_341

    :cond_340
    :goto_340
    const/4 v11, 0x0

    :goto_341
    new-instance v14, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;

    invoke-direct {v14}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;-><init>()V

    iget v15, v10, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->kgy:F

    add-float v15, v15, v30

    iput v15, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->kgy:F

    iget v10, v10, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->ahm:F

    add-float v10, v10, v27

    add-float/2addr v10, v11

    iput v10, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->ahm:F

    sub-float v10, v32, v28

    sub-float v10, v10, v30

    iput v10, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->rz:F

    sub-float v31, v31, v27

    sub-float v10, v31, v29

    iput v10, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->uq:F

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v11, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->ct:Ljava/lang/String;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "."

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->rz()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->ct:Ljava/lang/String;

    iput-object v1, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->fi:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;

    iput-object v6, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    iput v3, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->gf:F

    iput-object v8, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->ra:Ljava/util/List;

    iget v10, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->kgy:F

    invoke-virtual {v6, v10}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->rz(F)V

    iget-object v6, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    iget v10, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->ahm:F

    invoke-virtual {v6, v10}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->uq(F)V

    iget-object v6, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    iget v10, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->rz:F

    invoke-virtual {v6, v10}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ct(F)V

    iget-object v6, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    iget v10, v14, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->uq:F

    invoke-virtual {v6, v10}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->noq(F)V

    invoke-virtual {v0, v14, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;F)Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;

    move-result-object v6

    iget-object v10, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->yo:Ljava/util/List;

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->qdr()I

    move-result v6

    const/4 v11, 0x1

    if-eq v6, v11, :cond_3c2

    invoke-virtual {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->qdr()I

    move-result v6

    const/4 v10, 0x2

    if-eq v6, v10, :cond_3c3

    iget v6, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->kgy:F

    add-float v7, v32, v17

    add-float/2addr v7, v6

    iput v7, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->kgy:F

    goto :goto_3c3

    :cond_3c2
    const/4 v10, 0x2

    :cond_3c3
    :goto_3c3
    move/from16 v22, v4

    move-object/from16 v10, v25

    move-object/from16 v7, v26

    move/from16 v11, v33

    move/from16 v14, v34

    move-object/from16 v15, v35

    move-object/from16 v4, p2

    goto/16 :goto_277

    :cond_3d3
    move-object/from16 v26, v7

    move-object/from16 v25, v10

    move/from16 v33, v11

    move/from16 v34, v14

    move-object/from16 v35, v15

    const/4 v11, 0x1

    iput v12, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->kgy:F

    iget v3, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->ahm:F

    add-float v4, v33, v24

    add-float/2addr v4, v3

    iput v4, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->ahm:F

    move v4, v11

    move-object/from16 v3, v21

    move/from16 v11, v22

    move/from16 v6, v24

    goto/16 :goto_e2

    :cond_3f0
    :goto_3f0
    return-object v1
.end method

.method public kgy()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy()V

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->uq:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct$kgy;

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_43

    :cond_3
    iget-object v0, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ahm()Ljava/lang/String;

    iget-object p1, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->yo:Ljava/util/List;

    if-eqz p1, :cond_43

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_17

    goto :goto_43

    :cond_17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1b

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_33
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;)V

    goto :goto_33

    :cond_43
    :goto_43
    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)V
    .registers 8

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    :cond_4
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->fi()F

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->gf()F

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->ft()Ljava/lang/String;

    move-result-object v2

    const-string v3, "fixed"

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_24

    move v2, v1

    goto :goto_26

    :cond_24
    const/high16 v2, 0x47800000    # 65536.0f

    :goto_26
    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy()V

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;

    invoke-virtual {v3, p1, v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->rz(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;

    invoke-virtual {v2, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v2

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;-><init>()V

    iput p2, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->kgy:F

    iput p3, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->ahm:F

    if-nez v2, :cond_42

    goto :goto_44

    :cond_42
    iget v0, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    :goto_44
    iput v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->rz:F

    if-nez v2, :cond_49

    goto :goto_4b

    :cond_49
    iget v1, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    :goto_4b
    iput v1, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->uq:F

    const-string p3, "root"

    iput-object p3, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->ct:Ljava/lang/String;

    const/high16 p3, 0x44a00000    # 1280.0f

    iput p3, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->gf:F

    iput-object p1, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->rz(F)V

    iget-object p1, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    iget p2, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->ahm:F

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->uq(F)V

    iget-object p1, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    iget p2, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->rz:F

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ct(F)V

    iget-object p1, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->noq:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    iget p2, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;->uq:F

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->noq(F)V

    const/4 p1, 0x0

    invoke-virtual {p0, v3, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;F)Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ct;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ahm;)V

    return-void
.end method
