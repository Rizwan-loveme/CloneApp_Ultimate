.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$ahm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private final rz:I


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Lcom/bytedance/sdk/openadsdk/core/model/ioy;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->ahm()I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->rz:I

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    const-string v3, "VOAZmha/YQ=="

    const-string v4, "aes6lBG4T9KMRuBYjiepLUzDLJsCu2zVxBuH"

    const-string v5, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq:Lcom/bytedance/sdk/openadsdk/uq/twf;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(Landroid/view/MotionEvent;)V

    :cond_13
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/common/ct;

    move-result-object v0

    if-eqz v0, :cond_24

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->vs(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/common/ct;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/bytedance/sdk/openadsdk/common/ct;->kgy(Landroid/view/MotionEvent;)V

    :cond_24
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->dg(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/kus/uq;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->dg(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/kus/uq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/kus/uq;->kgy()V

    :cond_35
    const/4 v6, 0x0

    :try_start_36
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const-wide/16 v7, -0x1

    const-wide/16 v9, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v0, :cond_e1

    const/4 v13, 0x3

    if-eq v0, v12, :cond_4a

    if-eq v0, v11, :cond_4f

    if-eq v0, v13, :cond_4d

    const/4 v13, -0x1

    :cond_4a
    :goto_4a
    move v15, v13

    goto/16 :goto_145

    :cond_4d
    const/4 v13, 0x4

    goto :goto_4a

    :cond_4f
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v14}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->um(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)F

    move-result v14

    sub-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v14, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->rz:I

    int-to-float v14, v14

    cmpl-float v0, v0, v14

    if-gez v0, :cond_7f

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->fpp(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)F

    move-result v0

    sub-float/2addr v13, v0

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v13, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->rz:I

    int-to-float v13, v13

    cmpl-float v0, v0, v13

    if-ltz v0, :cond_84

    goto :goto_7f

    :catchall_7c
    move-exception v0

    goto/16 :goto_334

    :cond_7f
    :goto_7f
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ct(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Z)Z

    :cond_84
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->sx(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)F

    move-result v13

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getX()F

    move-result v14

    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v15}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->um(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)F

    move-result v15

    sub-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    add-float/2addr v13, v14

    invoke-static {v0, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;F)F

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->gm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)F

    move-result v13

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getY()F

    move-result v14

    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v15}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->fpp(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)F

    move-result v15

    sub-float/2addr v14, v15

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v14

    add-float/2addr v13, v14

    invoke-static {v0, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;F)F

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->xh(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)J

    move-result-wide v15

    sub-long/2addr v13, v15

    const-wide/16 v15, 0xc8

    cmp-long v0, v13, v15

    if-lez v0, :cond_df

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->sx(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)F

    move-result v0

    const/high16 v13, 0x41000000    # 8.0f

    cmpl-float v0, v0, v13

    if-gtz v0, :cond_dd

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->gm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)F

    move-result v0

    cmpl-float v0, v0, v13

    if-lez v0, :cond_df

    :cond_dd
    move v15, v12

    goto :goto_145

    :cond_df
    move v15, v11

    goto :goto_145

    :cond_e1
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0, v12}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ct(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Z)Z

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    new-instance v13, Landroid/util/SparseArray;

    invoke-direct {v13}, Landroid/util/SparseArray;-><init>()V

    invoke-static {v0, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Landroid/util/SparseArray;)Landroid/util/SparseArray;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v13

    invoke-static {v0, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;F)F

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v13

    invoke-static {v0, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;F)F

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    invoke-static {v0, v13, v14}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;J)J
    :try_end_10b
    .catchall {:try_start_36 .. :try_end_10b} :catchall_7c

    :try_start_10b
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getLandingPageClickBegin()J

    move-result-wide v13

    cmp-long v0, v13, v9

    if-lez v0, :cond_138

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->xh(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)J

    move-result-wide v15

    cmp-long v0, v13, v15

    if-gez v0, :cond_138

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0, v13, v14}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;J)J

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, Lcom/bytedance/sdk/component/ra/fi;->setLandingPageClickBegin(J)V
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_10b .. :try_end_131} :catch_132
    .catchall {:try_start_10b .. :try_end_131} :catchall_7c

    goto :goto_138

    :catch_132
    move-exception v0

    const/16 v13, 0x3a7

    :try_start_135
    invoke-static {v0, v5, v4, v3, v13}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_138
    :goto_138
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    const/high16 v13, -0x40800000    # -1.0f

    invoke-static {v0, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->rz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;F)F

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0, v13}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->uq(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;F)F

    move v15, v6

    :goto_145
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ay(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Landroid/util/SparseArray;

    move-result-object v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v13

    new-instance v14, Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;

    move-wide/from16 v22, v9

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSize()F

    move-result v9

    float-to-double v9, v9

    move/from16 v24, v6

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPressure()F

    move-result v6

    float-to-double v7, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    move-wide/from16 v18, v7

    move-wide/from16 v16, v9

    invoke-direct/range {v14 .. v21}, Lcom/bytedance/sdk/openadsdk/core/ahm/rz$kgy;-><init>(IDDJ)V

    invoke-virtual {v0, v13, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_195

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->yo(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z

    move-result v0

    if-eqz v0, :cond_195

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->mca:Lcom/bytedance/sdk/openadsdk/core/kus/uq/ahm;

    if-eqz v0, :cond_195

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    new-instance v6, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2$1;

    invoke-direct {v6, v1}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2$1;-><init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;)V

    invoke-static {v0, v6}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Ljava/lang/Runnable;)Z

    :cond_195
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v12, :cond_331

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_331

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Float;->intValue()I

    move-result v0

    if-ne v0, v12, :cond_331

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ioy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Z

    move-result v0

    if-nez v0, :cond_331

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->lqi(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Z

    move-result v0

    if-eqz v0, :cond_331

    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "down_x"

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->um(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)F

    move-result v7

    float-to-double v7, v7

    invoke-virtual {v6, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "down_y"

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->fpp(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)F

    move-result v7

    float-to-double v7, v7

    invoke-virtual {v6, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "down_time"

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->xh(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)J

    move-result-wide v7

    invoke-virtual {v6, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "up_x"

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v7

    float-to-double v7, v7

    invoke-virtual {v6, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "up_y"

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v7

    float-to-double v7, v7

    invoke-virtual {v6, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7
    :try_end_1ff
    .catchall {:try_start_135 .. :try_end_1ff} :catchall_7c

    :try_start_1ff
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ra/fi;->getLandingPageClickEnd()J

    move-result-wide v9
    :try_end_209
    .catch Ljava/lang/Exception; {:try_start_1ff .. :try_end_209} :catch_221
    .catchall {:try_start_1ff .. :try_end_209} :catchall_7c

    cmp-long v0, v9, v22

    if-lez v0, :cond_227

    cmp-long v0, v9, v7

    if-gez v0, :cond_227

    :try_start_211
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/component/ra/fi;

    move-result-object v0

    const-wide/16 v7, -0x1

    invoke-virtual {v0, v7, v8}, Lcom/bytedance/sdk/component/ra/fi;->setLandingPageClickEnd(J)V
    :try_end_21c
    .catch Ljava/lang/Exception; {:try_start_211 .. :try_end_21c} :catch_21e
    .catchall {:try_start_211 .. :try_end_21c} :catchall_7c

    move-wide v7, v9

    goto :goto_227

    :catch_21e
    move-exception v0

    move-wide v7, v9

    goto :goto_222

    :catch_221
    move-exception v0

    :goto_222
    const/16 v9, 0x3e3

    :try_start_224
    invoke-static {v0, v5, v4, v3, v9}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_227
    :goto_227
    const-string v0, "up_time"

    invoke-virtual {v6, v0, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    new-array v0, v11, [I

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v8

    iget-object v8, v8, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->vrj:Lcom/bytedance/sdk/openadsdk/component/reward/view/fi;

    const v9, 0x1f000011

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Landroid/view/View;)Landroid/view/View;

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->fpz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_27d

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->fpz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v7, "button_x"

    aget v8, v0, v24

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "button_y"

    aget v0, v0, v12

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "button_width"

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->fpz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "button_height"

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->fpz(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_27d
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->jpc(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2bc

    new-array v0, v11, [I

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->jpc(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const-string v7, "ad_x"

    aget v8, v0, v24

    invoke-virtual {v6, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v7, "ad_y"

    aget v0, v0, v12

    invoke-virtual {v6, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "width"

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->jpc(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "height"

    iget-object v7, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v7}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->jpc(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2bc
    const-string v0, "toolType"

    move/from16 v7, v24

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v8

    invoke-virtual {v6, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "deviceId"

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getDeviceId()I

    move-result v7

    invoke-virtual {v6, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "source"

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v2

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "ft"

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ay(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Landroid/util/SparseArray;

    move-result-object v2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/ra;->ahm()Lcom/bytedance/sdk/openadsdk/core/ra;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/core/ra;->kgy()Z

    move-result v7

    if-eqz v7, :cond_2ed

    move v7, v12

    goto :goto_2ee

    :cond_2ed
    move v7, v11

    :goto_2ee
    invoke-static {v2, v7}, Lcom/bytedance/sdk/openadsdk/core/model/at;->kgy(Landroid/util/SparseArray;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "user_behavior_type"

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v2}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->lqi(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Z

    move-result v2

    if-eqz v2, :cond_301

    move v2, v12

    goto :goto_302

    :cond_301
    move v2, v11

    :goto_302
    invoke-virtual {v6, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "click_scence"

    invoke-virtual {v6, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ioy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Z

    move-result v0

    if-eqz v0, :cond_315

    const/16 v24, 0x0

    return v24

    :cond_315
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->ft(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;)Z

    move-result v0
    :try_end_31b
    .catchall {:try_start_224 .. :try_end_31b} :catchall_7c

    iget-object v2, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->kgy:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const-string v7, "click"

    if-eqz v0, :cond_327

    :try_start_321
    const-string v0, "rewarded_video"

    invoke-static {v2, v0, v7, v6}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    goto :goto_32c

    :cond_327
    const-string v0, "fullscreen_interstitial_ad"

    invoke-static {v2, v0, v7, v6}, Lcom/bytedance/sdk/openadsdk/uq/rz;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_32c
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um$2;->ahm:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;

    invoke-static {v0, v12}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;->noq(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/um;Z)Z
    :try_end_331
    .catchall {:try_start_321 .. :try_end_331} :catchall_7c

    :cond_331
    :goto_331
    const/16 v24, 0x0

    goto :goto_341

    :goto_334
    const/16 v1, 0x413

    invoke-static {v0, v5, v4, v3, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "TTAD.RFWVM"

    const-string v2, "TouchRecordTool onTouch error"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_331

    :goto_341
    return v24
.end method
