.class public Lcom/bytedance/sdk/openadsdk/core/twf/ahm;
.super Lcom/bytedance/sdk/openadsdk/core/twf/rz;


# instance fields
.field private nu:J

.field private ra:J


# direct methods
.method public constructor <init>(IIJJLcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .registers 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJJ",
            "Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;",
            "Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v5, p9

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v8, p12

    invoke-direct/range {v0 .. v8}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;-><init>(IILcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    iput-wide p3, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm;->ra:J

    iput-wide p5, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm;->nu:J

    const-string p1, "icon_click"

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->gf:Ljava/lang/String;

    return-void
.end method

.method public static kgy(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/twf/ahm;
    .registers 19

    move-object/from16 v0, p0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ahm(Lorg/json/JSONObject;)Lcom/bytedance/sdk/openadsdk/core/twf/rz;

    move-result-object v1

    if-nez v1, :cond_a

    const/4 v0, 0x0

    return-object v0

    :cond_a
    const-string v2, "offset"

    const-wide/16 v3, -0x1

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    const-string v2, "duration"

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v10

    new-instance v5, Lcom/bytedance/sdk/openadsdk/core/twf/ahm;

    iget v6, v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->kgy:I

    iget v7, v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ahm:I

    iget-object v12, v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->rz:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;

    iget-object v13, v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->uq:Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;

    iget-object v14, v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->ct:Ljava/lang/String;

    iget-object v15, v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->noq:Ljava/util/List;

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->yo:Ljava/util/List;

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/core/twf/rz;->fi:Ljava/lang/String;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v5 .. v17}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm;-><init>(IIJJLcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$kgy;Lcom/bytedance/sdk/openadsdk/core/twf/rz/kgy$ahm;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V

    return-object v5
.end method
