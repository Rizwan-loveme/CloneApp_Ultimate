.class public Lcom/bytedance/sdk/openadsdk/xh/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/xh/kgy;",
        ">;"
    }
.end annotation


# instance fields
.field private final ahm:Ljava/lang/String;

.field private final at:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/xh/ahm;",
            ">;"
        }
    .end annotation
.end field

.field private ct:I

.field private final fi:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final gf:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/xh/ahm;",
            ">;"
        }
    .end annotation
.end field

.field private final kgy:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private kus:J

.field private final noq:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private nu:I

.field private ra:I

.field private rz:I

.field private twf:I

.field private final uq:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final vs:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private yo:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->kgy:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->uq:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->noq:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->fi:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->gf:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->ra:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->nu:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->at:Ljava/util/HashMap;

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->twf:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->vs:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->ahm:Ljava/lang/String;

    return-void
.end method

.method private ahm(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .registers 29
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->at()[I

    move-result-object v7

    if-eqz v7, :cond_a4

    const/4 v13, 0x0

    :goto_1f
    array-length v14, v7

    if-ge v13, v14, :cond_a4

    aget v14, v7, v13

    const-wide/32 v15, 0xea60

    int-to-long v8, v14

    mul-long/2addr v8, v15

    sub-long v8, v3, v8

    iget-object v10, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->at:Ljava/util/HashMap;

    invoke-virtual {v10}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v11, 0x0

    const-wide/16 v17, 0x0

    :goto_39
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_6c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-wide/from16 v20, v15

    move-object/from16 v15, v19

    check-cast v15, Ljava/lang/String;

    move-object/from16 v16, v10

    iget-object v10, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->at:Ljava/util/HashMap;

    invoke-virtual {v10, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/bytedance/sdk/openadsdk/xh/ahm;

    if-eqz v10, :cond_67

    invoke-virtual {v10, v8, v9, v3, v4}, Lcom/bytedance/sdk/openadsdk/xh/ahm;->kgy(JJ)J

    move-result-wide v22

    add-long v11, v11, v22

    cmp-long v10, v22, v17

    if-gtz v10, :cond_67

    array-length v10, v7

    add-int/lit8 v10, v10, -0x1

    if-ne v13, v10, :cond_67

    invoke-virtual {v5, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_67
    move-object/from16 v10, v16

    move-wide/from16 v15, v20

    goto :goto_39

    :cond_6c
    move-wide/from16 v20, v15

    cmp-long v8, v11, v17

    if-eqz v8, :cond_9e

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "lp_stay_t_"

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    move-object v10, v7

    int-to-long v7, v8

    add-long/2addr v7, v11

    cmp-long v11, v7, v17

    if-eqz v11, :cond_9f

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_9f

    :cond_9e
    move-object v10, v7

    :cond_9f
    :goto_9f
    add-int/lit8 v13, v13, 0x1

    move-object v7, v10

    goto/16 :goto_1f

    :cond_a4
    const-wide/16 v17, 0x0

    const-wide/32 v20, 0xea60

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v7

    invoke-virtual {v7}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->twf()[I

    move-result-object v7

    if-eqz v7, :cond_167

    const/4 v8, 0x0

    :goto_b4
    array-length v9, v7

    if-ge v8, v9, :cond_167

    aget v9, v7, v8

    int-to-long v10, v9

    mul-long v10, v10, v20

    sub-long v10, v3, v10

    iget-object v12, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->gf:Ljava/util/HashMap;

    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-wide/from16 v13, v17

    const/4 v15, 0x0

    :goto_cb
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_106

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v5

    move-object/from16 v5, v16

    check-cast v5, Ljava/lang/String;

    move/from16 v16, v9

    iget-object v9, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->gf:Ljava/util/HashMap;

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/bytedance/sdk/openadsdk/xh/ahm;

    if-eqz v9, :cond_101

    invoke-virtual {v9, v10, v11, v3, v4}, Lcom/bytedance/sdk/openadsdk/xh/ahm;->kgy(JJ)J

    move-result-wide v22

    add-long v13, v13, v22

    const-wide/16 v24, 0x4e20

    cmp-long v9, v22, v24

    if-lez v9, :cond_f5

    add-int/lit8 v15, v15, 0x1

    :cond_f5
    cmp-long v9, v22, v17

    if-gtz v9, :cond_101

    array-length v9, v7

    add-int/lit8 v9, v9, -0x1

    if-ne v8, v9, :cond_101

    invoke-virtual {v6, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_101
    move/from16 v9, v16

    move-object/from16 v5, v19

    goto :goto_cb

    :cond_106
    move-object/from16 v19, v5

    move/from16 v16, v9

    cmp-long v5, v13, v17

    if-eqz v5, :cond_138

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v9, "v_stay_t_"

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    int-to-long v10, v5

    add-long/2addr v10, v13

    cmp-long v5, v10, v17

    if-eqz v5, :cond_138

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_138
    if-eqz v15, :cond_161

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v9, "v_20s_play_c_"

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v5

    add-int/2addr v5, v15

    if-eqz v5, :cond_161

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v2, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_161
    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v19

    goto/16 :goto_b4

    :cond_167
    move-object/from16 v19, v5

    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_185

    invoke-virtual/range {v19 .. v19}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_173
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_185

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->at:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_173

    :cond_185
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_1a1

    invoke-virtual {v6}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_18f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->gf:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18f

    :cond_1a1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->vs()Z

    move-result v3

    if-eqz v3, :cond_1c0

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->ra:I

    if-eqz v3, :cond_1c0

    const-string v4, "v_stay_t_s"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iget v5, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->ra:I

    add-int/2addr v3, v5

    if-eqz v3, :cond_1c0

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1c0
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kus()Z

    move-result v3

    if-eqz v3, :cond_1df

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->twf:I

    if-eqz v3, :cond_1df

    const-string v4, "lp_stay_t_s"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    iget v5, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->twf:I

    add-int/2addr v3, v5

    if-eqz v3, :cond_1df

    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1df
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->xh()Z

    move-result v3

    if-eqz v3, :cond_1fe

    iget v3, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->nu:I

    if-eqz v3, :cond_1fe

    const-string v4, "v_30p_play_c_s"

    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    iget v0, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->nu:I

    add-int/2addr v1, v0

    if-eqz v1, :cond_1fe

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_1fe
    return-void
.end method

.method private kgy(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;[IJLorg/json/JSONObject;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Long;",
            ">;[IJ",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v1, p7

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    move v6, v5

    :goto_e
    if-ge v5, v3, :cond_6d

    aget v7, v0, v5

    int-to-long v8, v7

    const-wide/32 v10, 0xea60

    mul-long/2addr v8, v10

    sub-long v8, p5, v8

    :goto_19
    if-ltz v2, :cond_2e

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v10, v10, v8

    if-ltz v10, :cond_2e

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v2, v2, -0x1

    goto :goto_19

    :cond_2e
    if-eqz v6, :cond_6a

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p2, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v8

    add-int/2addr v8, v6

    if-eqz v8, :cond_6a

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_6a
    add-int/lit8 v5, v5, 0x1

    goto :goto_e

    :cond_6d
    :goto_6d
    if-ltz v2, :cond_75

    invoke-virtual {p3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, -0x1

    goto :goto_6d

    :cond_75
    return-void
.end method

.method private kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .registers 11
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->kgy:Ljava/util/ArrayList;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->gf()[I

    move-result-object v4

    const-string v1, "show_c_"

    move-object v0, p0

    move-object v2, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/xh/kgy;->kgy(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;[IJLorg/json/JSONObject;)V

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->uq:Ljava/util/ArrayList;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->ra()[I

    move-result-object v4

    const-string v1, "click_c_"

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/xh/kgy;->kgy(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;[IJLorg/json/JSONObject;)V

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->noq:Ljava/util/ArrayList;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->nu()[I

    move-result-object v4

    const-string v1, "v_play_c_"

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/xh/kgy;->kgy(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;[IJLorg/json/JSONObject;)V

    iget-object v3, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->fi:Ljava/util/ArrayList;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->dg()[I

    move-result-object v4

    const-string v1, "dislike_c_"

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/sdk/openadsdk/xh/kgy;->kgy(Ljava/lang/String;Lorg/json/JSONObject;Ljava/util/ArrayList;[IJLorg/json/JSONObject;)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->noq()Z

    move-result p0

    if-eqz p0, :cond_62

    iget p0, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->rz:I

    if-eqz p0, :cond_62

    const-string p1, "show_c_s"

    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iget p2, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->rz:I

    add-int/2addr p0, p2

    if-eqz p0, :cond_62

    invoke-virtual {v7, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_62
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->yo()Z

    move-result p0

    if-eqz p0, :cond_81

    iget p0, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->ct:I

    if-eqz p0, :cond_81

    const-string p1, "click_c_s"

    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iget p2, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->ct:I

    add-int/2addr p0, p2

    if-eqz p0, :cond_81

    invoke-virtual {v7, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_81
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->fi()Z

    move-result p0

    if-eqz p0, :cond_a0

    iget p0, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->yo:I

    if-eqz p0, :cond_a0

    const-string p1, "v_play_c_s"

    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v7, p1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p0

    iget p2, v0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->yo:I

    add-int/2addr p0, p2

    if-eqz p0, :cond_a0

    invoke-virtual {v7, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a0
    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lcom/bytedance/sdk/openadsdk/xh/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/xh/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/xh/kgy;)I

    move-result p0

    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/xh/kgy;)I
    .registers 2

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/xh/kgy;->rz:I

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->rz:I

    sub-int/2addr p1, p0

    return p1
.end method

.method public kgy(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 6

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/xh/kgy;->kgy(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    invoke-direct {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/xh/kgy;->ahm(Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    :try_end_b
    .catchall {:try_start_5 .. :try_end_b} :catchall_c

    return-object v0

    :catchall_c
    move-exception p0

    const-string p1, "WO8hlhawaNOF"

    const/16 v1, 0xbc

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE4EepC1X"

    const-string v3, "fessgRaubOSPRttYjwWpJ1XDIpEGsA=="

    invoke-static {p0, v2, v3, p1, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    invoke-static {p0, p1}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method

.method public kgy()V
    .registers 3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->kus:J

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->nu:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->ct:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->rz:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->twf:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->ra:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->yo:I

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 9
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_280

    goto/16 :goto_c8

    :sswitch_f
    const-string v0, "play_error"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_19

    goto/16 :goto_c8

    :cond_19
    const/16 v3, 0xe

    goto/16 :goto_c8

    :sswitch_1d
    const-string v0, "dislike"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_27

    goto/16 :goto_c8

    :cond_27
    const/16 v3, 0xd

    goto/16 :goto_c8

    :sswitch_2b
    const-string v0, "videoForceBreak"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_35

    goto/16 :goto_c8

    :cond_35
    const/16 v3, 0xc

    goto/16 :goto_c8

    :sswitch_39
    const-string v0, "videoPercent30"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    goto/16 :goto_c8

    :cond_43
    const/16 v3, 0xb

    goto/16 :goto_c8

    :sswitch_47
    const-string v0, "landingFinish"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_51

    goto/16 :goto_c8

    :cond_51
    const/16 v3, 0xa

    goto/16 :goto_c8

    :sswitch_55
    const-string v0, "feed_pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5f

    goto/16 :goto_c8

    :cond_5f
    const/16 v3, 0x9

    goto/16 :goto_c8

    :sswitch_63
    const-string v0, "feed_break"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6d

    goto/16 :goto_c8

    :cond_6d
    const/16 v3, 0x8

    goto/16 :goto_c8

    :sswitch_71
    const-string v0, "feed_continue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7a

    goto :goto_c8

    :cond_7a
    const/4 v3, 0x7

    goto :goto_c8

    :sswitch_7c
    const-string v0, "click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_85

    goto :goto_c8

    :cond_85
    const/4 v3, 0x6

    goto :goto_c8

    :sswitch_87
    const-string v0, "show"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_90

    goto :goto_c8

    :cond_90
    const/4 v3, 0x5

    goto :goto_c8

    :sswitch_92
    const-string v0, "feed_play"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9b

    goto :goto_c8

    :cond_9b
    const/4 v3, 0x4

    goto :goto_c8

    :sswitch_9d
    const-string v0, "feed_over"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a6

    goto :goto_c8

    :cond_a6
    const/4 v3, 0x3

    goto :goto_c8

    :sswitch_a8
    const-string v0, "landingStart"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b1

    goto :goto_c8

    :cond_b1
    const/4 v3, 0x2

    goto :goto_c8

    :sswitch_b3
    const-string v0, "landingPause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_bc

    goto :goto_c8

    :cond_bc
    move v3, v2

    goto :goto_c8

    :sswitch_be
    const-string v0, "landingContinue"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c7

    goto :goto_c8

    :cond_c7
    move v3, v1

    :goto_c8
    packed-switch v3, :pswitch_data_2be

    goto/16 :goto_27e

    :pswitch_cd
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->fi:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_db
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->xh()Z

    move-result p1

    if-eqz p1, :cond_27e

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->nu:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->nu:I

    return-void

    :pswitch_eb
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_27e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->at:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/xh/ahm;

    if-eqz p1, :cond_27e

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/xh/ahm;->kgy()I

    move-result p2

    sget v0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->ct:I

    if-eq p2, v0, :cond_27e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/xh/ahm;->ahm(J)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kus()Z

    move-result p2

    if-eqz p2, :cond_27e

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->twf:I

    int-to-long v0, p2

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->kus:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/xh/ahm;->kgy(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    long-to-int p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->twf:I

    return-void

    :pswitch_126
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_27e

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->gf:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;

    if-eqz p0, :cond_27e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/xh/ahm;->rz(J)V

    return-void

    :pswitch_13e
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_27e

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->gf:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;

    if-eqz p0, :cond_27e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/xh/ahm;->uq(J)V

    return-void

    :pswitch_156
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->vs:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_160

    goto/16 :goto_27e

    :cond_160
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->vs:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 v0, 0x32

    if-le p1, v0, :cond_175

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->vs:Ljava/util/ArrayList;

    const/16 v0, 0x19

    invoke-virtual {p1, v1, v0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_175
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->vs:Ljava/util/ArrayList;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->uq:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->yo()Z

    move-result p1

    if-eqz p1, :cond_27e

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->ct:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->ct:I

    return-void

    :pswitch_197
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->kgy:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->noq()Z

    move-result p1

    if-eqz p1, :cond_27e

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->rz:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->rz:I

    return-void

    :pswitch_1b4
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->noq:Ljava/util/ArrayList;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->fi()Z

    move-result p1

    if-eqz p1, :cond_1d0

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->yo:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->yo:I

    :cond_1d0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_27e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->gf:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/xh/ahm;

    if-nez p1, :cond_27e

    new-instance p1, Lcom/bytedance/sdk/openadsdk/xh/ahm;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/xh/ahm;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->gf:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/xh/ahm;->kgy(J)V

    return-void

    :pswitch_1f2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_27e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->gf:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/xh/ahm;

    if-eqz p1, :cond_27e

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/xh/ahm;->kgy()I

    move-result p2

    sget v0, Lcom/bytedance/sdk/openadsdk/xh/ahm;->ct:I

    if-eq p2, v0, :cond_27e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/xh/ahm;->ahm(J)V

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->kgy()Lcom/bytedance/sdk/openadsdk/noq/kgy;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/noq/kgy;->vs()Z

    move-result p2

    if-eqz p2, :cond_27e

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->ra:I

    int-to-long v0, p2

    iget-wide v2, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->kus:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {p1, v2, v3, v4, v5}, Lcom/bytedance/sdk/openadsdk/xh/ahm;->kgy(JJ)J

    move-result-wide p1

    add-long/2addr p1, v0

    long-to-int p1, p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->ra:I

    return-void

    :pswitch_22d
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_27e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->at:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/openadsdk/xh/ahm;

    if-nez p1, :cond_27e

    new-instance p1, Lcom/bytedance/sdk/openadsdk/xh/ahm;

    invoke-direct {p1}, Lcom/bytedance/sdk/openadsdk/xh/ahm;-><init>()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->at:Ljava/util/HashMap;

    invoke-virtual {p0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/xh/ahm;->kgy(J)V

    return-void

    :pswitch_24f
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_27e

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->at:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;

    if-eqz p0, :cond_27e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/xh/ahm;->rz(J)V

    return-void

    :pswitch_267
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_27e

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/xh/kgy;->at:Ljava/util/HashMap;

    invoke-virtual {p0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/xh/ahm;

    if-eqz p0, :cond_27e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/xh/ahm;->uq(J)V

    :cond_27e
    :goto_27e
    return-void

    nop

    :sswitch_data_280
    .sparse-switch
        -0x71c43c22 -> :sswitch_be
        -0x697b4de1 -> :sswitch_b3
        -0x6948af75 -> :sswitch_a8
        -0x61fc1d2b -> :sswitch_9d
        -0x61fbcecb -> :sswitch_92
        0x35dafd -> :sswitch_87
        0x5a5c588 -> :sswitch_7c
        0x1fcbea28 -> :sswitch_71
        0x21bf731e -> :sswitch_63
        0x227d4015 -> :sswitch_55
        0x296e858a -> :sswitch_47
        0x29e25327 -> :sswitch_39
        0x4fc9cbaf -> :sswitch_2b
        0x63a33d25 -> :sswitch_1d
        0x7205893d -> :sswitch_f
    .end sparse-switch

    :pswitch_data_2be
    .packed-switch 0x0
        :pswitch_267
        :pswitch_24f
        :pswitch_22d
        :pswitch_1f2
        :pswitch_1b4
        :pswitch_197
        :pswitch_156
        :pswitch_13e
        :pswitch_1f2
        :pswitch_126
        :pswitch_eb
        :pswitch_db
        :pswitch_1f2
        :pswitch_cd
        :pswitch_1f2
    .end packed-switch
.end method
