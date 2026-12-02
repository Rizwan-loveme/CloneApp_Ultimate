.class Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->kgy(Ljava/util/List;Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;

.field final synthetic kgy:Ljava/util/List;

.field final synthetic rz:Ljava/util/List;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;Ljava/lang/String;ILjava/util/List;Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;Ljava/util/List;)V
    .registers 7

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;->uq:Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;->kgy:Ljava/util/List;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;->ahm:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;->rz:Ljava/util/List;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 18

    move-object/from16 v1, p0

    const-string v2, "OverSeaEventUploadImp"

    :try_start_4
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;->uq:Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;

    iget-object v3, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;->kgy:Ljava/util/List;

    invoke-static {v0, v3}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0
    :try_end_14
    .catchall {:try_start_4 .. :try_end_14} :catchall_16

    :goto_14
    move-object v3, v0

    goto :goto_20

    :catchall_16
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_14

    :goto_20
    if-nez v3, :cond_2d

    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;->ahm:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;

    if-eqz v0, :cond_169

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;->rz:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;->kgy(Ljava/util/List;)V

    goto/16 :goto_169

    :cond_2d
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_160

    :try_start_33
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$1;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$1;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    :goto_52
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v9, 0x1

    if-eqz v8, :cond_8e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;

    invoke-interface {v8}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->noq()Lorg/json/JSONObject;

    move-result-object v10

    new-instance v11, Lcom/bytedance/sdk/openadsdk/uq/kgy;

    invoke-interface {v8}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->rz()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8}, Lcom/bytedance/sdk/component/yo/kgy/uq/kgy;->ra()I

    move-result v8

    invoke-direct {v11, v12, v10, v8}, Lcom/bytedance/sdk/openadsdk/uq/kgy;-><init>(Ljava/lang/String;Lorg/json/JSONObject;I)V

    invoke-virtual {v11}, Lcom/bytedance/sdk/openadsdk/uq/kgy;->noq()Ljava/lang/String;

    move-result-object v8

    const-string v10, "show"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_7e

    move v6, v9

    goto :goto_87

    :cond_7e
    const-string v10, "click"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_87

    move v7, v9

    :cond_87
    :goto_87
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :catchall_8b
    move-exception v0

    goto/16 :goto_157

    :cond_8e
    if-eqz v6, :cond_98

    new-instance v5, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$8;

    invoke-direct {v5, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$8;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;)V

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_98
    if-eqz v7, :cond_a2

    new-instance v5, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$9;

    invoke-direct {v5, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$9;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;)V

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_a2
    iget-object v5, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;->uq:Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;

    invoke-virtual {v5, v4}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->kgy(Ljava/util/List;)Lcom/bytedance/sdk/openadsdk/uq/ct;

    move-result-object v5

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;->ahm:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;

    if-eqz v8, :cond_130

    if-eqz v5, :cond_130

    iget-boolean v8, v5, Lcom/bytedance/sdk/openadsdk/uq/ct;->uq:Z

    iget-object v10, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;->uq:Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;

    invoke-static {v10, v4, v5}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;->kgy(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo;Ljava/util/List;Lcom/bytedance/sdk/openadsdk/uq/ct;)Z

    move-result v10

    if-eqz v10, :cond_ba

    move v15, v9

    goto :goto_bb

    :cond_ba
    move v15, v8

    :goto_bb
    new-instance v11, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;

    iget-boolean v12, v5, Lcom/bytedance/sdk/openadsdk/uq/ct;->kgy:Z

    iget v13, v5, Lcom/bytedance/sdk/openadsdk/uq/ct;->ahm:I

    iget-object v14, v5, Lcom/bytedance/sdk/openadsdk/uq/ct;->rz:Ljava/lang/String;

    const-string v16, ""

    invoke-direct/range {v11 .. v16}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;-><init>(ZILjava/lang/String;ZLjava/lang/String;)V

    iget-object v8, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;->rz:Ljava/util/List;

    new-instance v9, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/kgy;

    invoke-direct {v9, v11, v0}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/kgy;-><init>(Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm/ahm;Ljava/util/List;)V

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v5, Lcom/bytedance/sdk/openadsdk/uq/ct;->ahm:I

    const/16 v8, 0xc8

    if-ne v0, v8, :cond_f5

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$10;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$10;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    if-eqz v6, :cond_ea

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$11;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$11;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_ea
    if-eqz v7, :cond_130

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$12;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$12;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->ahm(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    goto :goto_130

    :cond_f5
    if-eqz v15, :cond_114

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$13;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$13;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    if-eqz v6, :cond_109

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$14;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$14;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_109
    if-eqz v7, :cond_130

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$15;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$15;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    goto :goto_130

    :cond_114
    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$2;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$2;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    if-eqz v6, :cond_126

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$3;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$3;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_126
    if-eqz v7, :cond_130

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$4;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$4;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_130
    :goto_130
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;->ahm:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;

    if-eqz v0, :cond_152

    if-nez v5, :cond_152

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$5;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$5;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    if-eqz v6, :cond_148

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$6;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$6;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_148
    if-eqz v7, :cond_152

    new-instance v0, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$7;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1$7;-><init>(Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;)V

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/um/rz;->rz(Lcom/bytedance/sdk/openadsdk/um/uq;)V

    :cond_152
    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/uq/kgy/rz;->kgy(Ljava/util/List;)V
    :try_end_155
    .catchall {:try_start_33 .. :try_end_155} :catchall_8b

    goto/16 :goto_2d

    :goto_157
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/bytedance/sdk/component/utils/sx;->rz(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_160
    iget-object v0, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;->ahm:Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;

    if-eqz v0, :cond_169

    iget-object v1, v1, Lcom/bytedance/sdk/openadsdk/uq/kgy/yo$1;->rz:Ljava/util/List;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/component/yo/kgy/ahm/ahm;->kgy(Ljava/util/List;)V

    :cond_169
    :goto_169
    return-void
.end method
