.class final Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->kgy(Ljava/util/ArrayList;Llm5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Llm5;

.field final synthetic kgy:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/util/ArrayList;Llm5;)V
    .registers 5

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;->kgy:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;->ahm:Llm5;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 20

    move-object/from16 v1, p0

    const-string v2, "EventUploadImpl"

    :try_start_4
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;->kgy:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->ahm(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_4 .. :try_end_12} :catchall_14

    :goto_12
    move-object v3, v0

    goto :goto_1e

    :catchall_14
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_12

    :goto_1e
    const/4 v4, 0x0

    if-nez v3, :cond_2c

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;->ahm:Llm5;

    if-eqz v0, :cond_17b

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;->kgy:Ljava/util/ArrayList;

    invoke-interface {v0, v1, v4}, Llm5;->e(Ljava/util/ArrayList;Z)V

    goto/16 :goto_17b

    :cond_2c
    :goto_2c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17b

    :try_start_32
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$1;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v4

    move v8, v7

    move v9, v8

    :goto_52
    const/4 v10, 0x1

    if-ge v9, v6, :cond_8e

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v9, v9, 0x1

    check-cast v11, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/gf;

    invoke-virtual {v11}, Lhl5;->rz()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lorg/json/JSONObject;

    new-instance v13, Lcom/bytedance/sdk/openadsdk/uq/kgy;

    invoke-virtual {v11}, Lhl5;->noq()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v11}, Lhl5;->ct()I

    move-result v11

    invoke-direct {v13, v14, v12, v11}, Lcom/bytedance/sdk/openadsdk/uq/kgy;-><init>(Ljava/lang/String;Lorg/json/JSONObject;I)V

    invoke-virtual {v13}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->noq()Ljava/lang/String;

    move-result-object v11

    const-string v12, "show"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7e

    move v7, v10

    goto :goto_87

    :cond_7e
    const-string v12, "click"

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_87

    move v8, v10

    :cond_87
    :goto_87
    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :catchall_8b
    move-exception v0

    goto/16 :goto_172

    :cond_8e
    const/4 v6, 0x2

    if-eqz v7, :cond_9f

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    move-result v9

    if-ne v9, v6, :cond_9f

    new-instance v9, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$5;

    invoke-direct {v9, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$5;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_9f
    if-eqz v8, :cond_af

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    move-result v9

    if-ne v9, v6, :cond_af

    new-instance v9, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$6;

    invoke-direct {v9, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$6;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    invoke-static {v9}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_af
    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->rz(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/uq/ct;

    move-result-object v9

    if-nez v9, :cond_be

    new-instance v9, Lcom/bytedance/sdk/openadsdk/uq/ct;

    const-string v11, "result is null"

    const/16 v12, -0x7d0

    invoke-direct {v9, v4, v12, v11, v4}, Lcom/bytedance/sdk/openadsdk/uq/ct;-><init>(ZILjava/lang/String;Z)V

    :cond_be
    iget-object v11, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;->ahm:Llm5;

    if-eqz v11, :cond_167

    iget-boolean v11, v9, Lcom/bytedance/sdk/openadsdk/uq/ct;->uq:Z

    invoke-static {v5, v9}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq;->kgy(Ljava/util/List;Lcom/bytedance/sdk/openadsdk/uq/ct;)Z

    move-result v12

    if-eqz v12, :cond_cd

    move/from16 v17, v10

    goto :goto_cf

    :cond_cd
    move/from16 v17, v11

    :goto_cf
    new-instance v13, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;

    iget-boolean v14, v9, Lcom/bytedance/sdk/openadsdk/uq/ct;->kgy:Z

    iget v15, v9, Lcom/bytedance/sdk/openadsdk/uq/ct;->ahm:I

    iget-object v10, v9, Lcom/bytedance/sdk/openadsdk/uq/ct;->rz:Ljava/lang/String;

    const-string v18, ""

    move-object/from16 v16, v10

    invoke-direct/range {v13 .. v18}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;-><init>(ZILjava/lang/String;ZLjava/lang/String;)V

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;->ahm:Llm5;

    iget-boolean v11, v13, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;->kgy:Z

    invoke-interface {v10, v0, v11}, Llm5;->e(Ljava/util/ArrayList;Z)V

    iget v0, v9, Lcom/bytedance/sdk/openadsdk/uq/ct;->ahm:I

    const/16 v9, 0xc8

    if-ne v0, v9, :cond_114

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$7;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$7;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    if-eqz v7, :cond_103

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    move-result v0

    if-ne v0, v6, :cond_103

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$8;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$8;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_103
    if-eqz v8, :cond_167

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    move-result v0

    if-ne v0, v6, :cond_167

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$9;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$9;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    goto :goto_167

    :cond_114
    if-eqz v17, :cond_13f

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$10;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$10;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    if-eqz v7, :cond_12e

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    move-result v0

    if-ne v0, v6, :cond_12e

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$11;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$11;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_12e
    if-eqz v8, :cond_167

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    move-result v0

    if-ne v0, v6, :cond_167

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$12;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$12;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    goto :goto_167

    :cond_13f
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$2;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    if-eqz v7, :cond_157

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    move-result v0

    if-ne v0, v6, :cond_157

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$3;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$3;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_157
    if-eqz v8, :cond_167

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    move-result v0

    if-ne v0, v6, :cond_167

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$4;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1$4;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/uq$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_167
    :goto_167
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/noq;->kgy()I

    move-result v0

    if-ne v0, v6, :cond_2c

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz;->kgy(Ljava/util/List;)V
    :try_end_170
    .catchall {:try_start_32 .. :try_end_170} :catchall_8b

    goto/16 :goto_2c

    :goto_172
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2c

    :cond_17b
    :goto_17b
    return-void
.end method
