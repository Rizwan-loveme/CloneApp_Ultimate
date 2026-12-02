.class public Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;
.super Ljava/lang/Object;


# instance fields
.field private ahm:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

.field private ct:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

.field private fi:I

.field private gf:Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;

.field private kgy:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

.field private noq:F

.field private rz:I

.field private uq:I

.field private yo:F


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)V
    .registers 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "gradient"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->rz(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    const-string p1, "duration"

    const/16 v1, 0x898

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->rz:I

    const-string p1, "playCount"

    const/4 v1, -0x1

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->uq:I
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_2d} :catch_2d

    :catch_2d
    :cond_2d
    return-void
.end method

.method public ahm()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    if-nez v0, :cond_f

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    if-nez v0, :cond_f

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->ct:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public kgy(Landroid/view/View;Landroid/graphics/drawable/Drawable;F[F)V
    .registers 25

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->kgy()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_11

    const/4 v1, 0x0

    cmpl-float v1, p3, v1

    if-lez v1, :cond_11

    move v1, v3

    goto :goto_12

    :cond_11
    move v1, v2

    :goto_12
    iget-object v4, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->ct:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    if-eqz v4, :cond_18

    move v14, v3

    goto :goto_19

    :cond_18
    move v14, v2

    :goto_19
    const/4 v5, 0x0

    if-nez v1, :cond_24

    if-nez v14, :cond_24

    iput-object v5, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->gf:Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;

    invoke-virtual/range {p1 .. p2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_24
    if-eqz v1, :cond_38

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    if-eqz v1, :cond_31

    iget-object v6, v1, Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;->ahm:[I

    iget-object v1, v1, Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;->rz:[F

    :goto_2e
    move-object v8, v1

    move-object v7, v6

    goto :goto_3a

    :cond_31
    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    iget-object v6, v1, Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;->ahm:[I

    iget-object v1, v1, Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;->rz:[F

    goto :goto_2e

    :cond_38
    move-object v7, v5

    move-object v8, v7

    :goto_3a
    if-eqz v14, :cond_41

    iget-object v1, v4, Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;->ahm:[I

    move-object/from16 v18, v1

    goto :goto_43

    :cond_41
    move-object/from16 v18, v5

    :goto_43
    if-eqz v14, :cond_47

    iget-object v5, v4, Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;->rz:[F

    :cond_47
    move-object/from16 v19, v5

    new-instance v5, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    if-eqz v1, :cond_51

    move v11, v3

    goto :goto_52

    :cond_51
    move v11, v2

    :goto_52
    iget v12, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->rz:I

    iget v13, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->uq:I

    iget v15, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->noq:F

    iget v1, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->yo:F

    iget v2, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->fi:I

    move-object/from16 v6, p2

    move/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 v16, v1

    move/from16 v17, v2

    invoke-direct/range {v5 .. v19}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;-><init>(Landroid/graphics/drawable/Drawable;[I[FF[FZIIZFFI[I[F)V

    iput-object v5, v0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->gf:Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;

    move-object/from16 v0, p1

    invoke-virtual {v0, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->rz(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    :cond_c
    return-void
.end method

.method public kgy(Ljava/lang/String;Landroid/content/Context;)V
    .registers 6

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p1, "gradient"

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_41

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->rz(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->ct:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    const-string p1, "width"

    const-wide/high16 v1, 0x4053000000000000L    # 76.0

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v1

    double-to-float p1, v1

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->noq:F

    const-string p1, "opacity"

    const-wide v1, 0x3feccccccccccccdL    # 0.9

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide p1

    double-to-float p1, p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->yo:F

    const-string p1, "steps"

    const/16 p2, 0x18

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->fi:I
    :try_end_41
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_41} :catch_41

    :catch_41
    :cond_41
    return-void
.end method

.method public kgy()Z
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    if-nez v0, :cond_b

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/fi/kgy$kgy;

    if-eqz p0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method

.method public rz()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->gf:Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->rz()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->gf:Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->kgy()V

    :cond_f
    return-void
.end method

.method public uq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy/kgy;->gf:Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/ahm/kgy/ahm;->ahm()V

    :cond_7
    return-void
.end method
