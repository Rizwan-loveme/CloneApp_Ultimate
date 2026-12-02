.class public Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;,
        Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$ahm;,
        Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;
    }
.end annotation


# instance fields
.field public ahm:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;",
            ">;"
        }
    .end annotation
.end field

.field private ct:D

.field private fi:Ljava/lang/String;

.field private gf:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

.field public kgy:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;",
            ">;"
        }
    .end annotation
.end field

.field private noq:I

.field public rz:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;",
            ">;"
        }
    .end annotation
.end field

.field private uq:D

.field private yo:D


# direct methods
.method public constructor <init>(DIDLjava/lang/String;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->rz:Ljava/util/Map;

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    iput-wide v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->uq:D

    iput-wide p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ct:D

    iput p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->noq:I

    iput-wide p4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->yo:D

    iput-object p6, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->fi:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->gf:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    return-void
.end method

.method private ahm(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;",
            ">;FF)",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Ljava/util/List;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    if-eqz v0, :cond_15

    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_14

    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_14

    goto :goto_15

    :cond_14
    return-object v0

    :cond_15
    :goto_15
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->rz(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;)V

    return-object p2
.end method

.method private ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Z
    .registers 4

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return p0

    :cond_4
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->ft()Ljava/lang/String;

    move-result-object v0

    const-string v1, "flex"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->rz(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Z

    move-result p0

    return p0
.end method

.method private ahm(Ljava/util/List;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->wy()Ljava/lang/String;

    move-result-object v1

    const-string v3, "flex"

    invoke-static {v1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_26
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_2b
    move v1, v0

    :cond_2c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_73

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v4

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->wy()Ljava/lang/String;

    move-result-object v4

    const-string v5, "auto"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->xh()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v0

    :cond_57
    :goto_57
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    add-int/2addr v4, v2

    invoke-direct {p0, v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm(Ljava/util/List;)Z

    move-result v6

    if-nez v6, :cond_6b

    goto :goto_2b

    :cond_6b
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v4, v5, :cond_57

    move v1, v2

    goto :goto_57

    :cond_73
    return v1
.end method

.method private ct(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->rz()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->rz:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2f

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->rz:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    return-object p0

    :cond_2f
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->noq(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->rz:Ljava/util/Map;

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1
.end method

.method private ct(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->rz()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$ahm;ZZILcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;
    .registers 24

    move-object/from16 v0, p0

    invoke-static/range {p2 .. p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$ahm;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual/range {p6 .. p6}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ahm()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    iget-wide v10, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ct:D

    iget v12, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->noq:I

    iget-wide v13, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->yo:D

    iget-object v15, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->fi:Ljava/lang/String;

    iget-object v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->gf:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    move-object/from16 v3, p1

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v16, v0

    invoke-static/range {v3 .. v16}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/nu;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;DIDLjava/lang/String;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0
.end method

.method private kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ct(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private kgy(Ljava/util/List;FF)V
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;",
            ">;>;FF)V"
        }
    .end annotation

    if-eqz p1, :cond_8f

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_a

    goto/16 :goto_8f

    :cond_a
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :cond_10
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-direct {p0, v3, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Ljava/util/List;Z)Z

    move-result v3

    if-eqz v3, :cond_10

    move v2, v4

    goto :goto_10

    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    new-instance v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;

    invoke-direct {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;-><init>()V

    xor-int/lit8 v7, v2, 0x1

    invoke-direct {p0, v5, v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Ljava/util/List;Z)Z

    move-result v7

    invoke-direct {p0, v5, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v5

    if-eqz v7, :cond_4e

    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_50

    :cond_4e
    iget v5, v5, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    :goto_50
    iput v5, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;->kgy:F

    xor-int/lit8 v5, v7, 0x1

    iput-boolean v5, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;->ahm:Z

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_5a
    invoke-static {p3, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ra;->kgy(FLjava/util/List;)Ljava/util/List;

    move-result-object p3

    :goto_5e
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_8f

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;

    iget v2, v2, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;->kgy:F

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;

    iget v3, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;->kgy:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_8c

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-direct {p0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->rz(Ljava/util/List;)V

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;

    iget v3, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;->kgy:F

    invoke-direct {p0, v2, p2, v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    :cond_8c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5e

    :cond_8f
    :goto_8f
    return-void
.end method

.method private kgy(Ljava/util/List;FLjava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;",
            ">;F",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_5
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;

    iget-boolean v2, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;->ahm:Z

    if-eqz v2, :cond_5

    iget v1, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;->kgy:F

    add-float/2addr v0, v1

    goto :goto_5

    :cond_19
    cmpl-float p0, v0, p2

    if-lez p0, :cond_79

    const/4 p0, 0x0

    move v1, p0

    move v2, v1

    :goto_20
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_41

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;

    iget-boolean v3, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;->ahm:Z

    if-eqz v3, :cond_3e

    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ay()Z

    move-result v3

    if-eqz v3, :cond_3e

    add-int/lit8 v2, v2, 0x1

    :cond_3e
    add-int/lit8 v1, v1, 0x1

    goto :goto_20

    :cond_41
    if-lez v2, :cond_79

    sub-float/2addr v0, p2

    int-to-float p2, v2

    div-float/2addr v0, p2

    const/high16 p2, 0x447a0000    # 1000.0f

    mul-float/2addr v0, p2

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v2

    double-to-float p2, v0

    :goto_55
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_79

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;

    iget-boolean v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;->ahm:Z

    if-eqz v1, :cond_76

    invoke-interface {p3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ay()Z

    move-result v1

    if-eqz v1, :cond_76

    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;->kgy:F

    sub-float/2addr v1, p2

    iput v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;->kgy:F

    :cond_76
    add-int/lit8 p0, p0, 0x1

    goto :goto_55

    :cond_79
    return-void
.end method

.method private kgy(Ljava/util/List;Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;",
            ">;",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->uq(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm:Ljava/util/Map;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private kgy(Ljava/util/List;Z)Z
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;",
            ">;Z)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_5d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v3

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->ft()Ljava/lang/String;

    move-result-object v4

    const-string v5, "flex"

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_26

    goto :goto_5c

    :cond_26
    if-eqz p2, :cond_4

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->wy()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_56

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->ft()Ljava/lang/String;

    move-result-object v3

    const-string v6, "scale"

    invoke-static {v3, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_56

    sget-object v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->kgy:Ljava/util/Map;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ahm()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v3, 0x7

    if-ne v1, v3, :cond_56

    goto :goto_5c

    :cond_56
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_5c
    return v2

    :cond_5d
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_61
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_74

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->rz(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Z

    move-result p2

    if-eqz p2, :cond_61

    return v2

    :cond_74
    const/4 p0, 0x0

    return p0
.end method

.method private noq(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;
    .registers 16

    new-instance p3, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    invoke-direct {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object p3

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object p3

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->rz()Ljava/lang/String;

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->dpp()Z

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->um()F

    move-result v0

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->pxt()I

    move-result v1

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->cc()D

    move-result-wide v2

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->pft()I

    move-result v4

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->dta()Z

    move-result v8

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->xrn()Z

    move-result v9

    invoke-virtual {p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->tp()I

    move-result v10

    new-instance v7, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$ahm;

    invoke-direct {v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$ahm;-><init>()V

    iput v0, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$ahm;->kgy:F

    iput v1, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$ahm;->ahm:I

    iput v4, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$ahm;->rz:I

    iput-wide v2, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$ahm;->uq:D

    iput p2, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$ahm;->ct:F

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object p2

    invoke-virtual {p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->rz()Ljava/lang/String;

    move-result-object v6

    move-object v5, p0

    move-object v11, p1

    invoke-direct/range {v5 .. v11}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Ljava/lang/String;Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$ahm;ZZILcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object p0

    return-object p0
.end method

.method private rz(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;",
            ">;FF)",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->uq(Ljava/util/List;)Ljava/lang/String;

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_16
    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_4b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v5

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->qdr()I

    move-result v6

    const/4 v7, 0x2

    if-eq v6, v4, :cond_38

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->qdr()I

    move-result v6

    if-ne v6, v7, :cond_3b

    :cond_38
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3b
    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->qdr()I

    move-result v6

    if-eq v6, v4, :cond_16

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->qdr()I

    move-result v4

    if-eq v4, v7, :cond_16

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_4b
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v3, 0x0

    move v5, v3

    :goto_51
    if-ge v5, p1, :cond_5f

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {p0, v6, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->rz(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    goto :goto_51

    :cond_5f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-gtz p1, :cond_66

    return-object v0

    :cond_66
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v3

    :goto_70
    if-ge v5, v1, :cond_88

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {p0, v6, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->rz(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v6

    iget v6, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_70

    :cond_88
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v5, v3

    :goto_8e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x0

    if-ge v5, v6, :cond_10a

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v8

    invoke-virtual {v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->wy()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->fi()F

    move-result v9

    const-string v10, "flex"

    invoke-static {v8, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v10

    const-string v11, "auto"

    invoke-static {v8, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_de

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->xh()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_dd

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-lez v8, :cond_dd

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_dd

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-direct {p0, v8}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm(Ljava/util/List;)Z

    move-result v8

    if-eqz v8, :cond_c9

    move v10, v4

    goto :goto_de

    :cond_dd
    move v10, v3

    :cond_de
    :goto_de
    new-instance v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;

    invoke-direct {v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;-><init>()V

    if-eqz v10, :cond_e6

    goto :goto_f0

    :cond_e6
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    move-result v9

    :goto_f0
    iput v9, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;->kgy:F

    xor-int/lit8 v8, v10, 0x1

    iput-boolean v8, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;->ahm:Z

    if-eqz v10, :cond_102

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Float;

    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    move-result v7

    :cond_102
    iput v7, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;->rz:F

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_8e

    :cond_10a
    invoke-direct {p0, v1, p2, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Ljava/util/List;FLjava/util/List;)V

    invoke-static {p2, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ra;->kgy(FLjava/util/List;)Ljava/util/List;

    move-result-object p2

    move v1, v3

    move v5, v7

    :goto_113
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v1, v6, :cond_144

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;

    iget v6, v6, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;->kgy:F

    add-float/2addr v5, v6

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Float;

    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;

    iget v8, v8, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;->kgy:F

    cmpl-float v6, v6, v8

    if-eqz v6, :cond_141

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-direct {p0, v6}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->uq(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V

    :cond_141
    add-int/lit8 v1, v1, 0x1

    goto :goto_113

    :cond_144
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v1, v3

    move v6, v1

    move v8, v6

    :cond_14b
    :goto_14b
    if-ge v8, p1, :cond_166

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    add-int/2addr v1, v4

    invoke-direct {p0, v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Z

    move-result v9

    if-nez v9, :cond_15e

    move v6, v3

    goto :goto_166

    :cond_15e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v1, v9, :cond_14b

    move v6, v4

    goto :goto_14b

    :cond_166
    :goto_166
    if-eqz v6, :cond_169

    move v7, p3

    :cond_169
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    move v1, v3

    :goto_16f
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_19a

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;

    iget v8, v8, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;->kgy:F

    invoke-virtual {p0, v4, v8, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->rz(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v8

    invoke-direct {p0, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Z

    move-result v4

    if-nez v4, :cond_194

    iget v4, v8, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    invoke-static {v7, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move v7, v4

    :cond_194
    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_16f

    :cond_19a
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v3

    :goto_1a4
    if-ge v4, v1, :cond_1b8

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v4, v4, 0x1

    check-cast v8, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    iget v8, v8, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    invoke-virtual {p3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a4

    :cond_1b8
    if-nez v6, :cond_1eb

    :goto_1ba
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_1eb

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Z

    move-result v1

    if-eqz v1, :cond_1e8

    invoke-virtual {p3, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    cmpl-float v1, v1, v7

    if-eqz v1, :cond_1e8

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->uq(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;

    iget v1, v1, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$kgy;->kgy:F

    invoke-virtual {p0, p1, v1, v7}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->rz(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    :cond_1e8
    add-int/lit8 v3, v3, 0x1

    goto :goto_1ba

    :cond_1eb
    iput v5, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    iput v7, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    return-object v0
.end method

.method private rz(Ljava/util/List;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_26

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_9

    goto :goto_26

    :cond_9
    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->uq(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->uq(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V

    goto :goto_16

    :cond_26
    :goto_26
    return-void
.end method

.method private rz(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Z
    .registers 5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->um()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->ft()Ljava/lang/String;

    move-result-object v0

    const-string v2, "auto"

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    return v1

    :cond_1d
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->xh()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_66

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_2a

    goto :goto_66

    :cond_2a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_4f

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Z

    move-result v0

    if-nez v0, :cond_3b

    return v1

    :cond_4e
    return v2

    :cond_4f
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_53
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_66

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_53

    return v2

    :cond_66
    :goto_66
    return v1
.end method

.method private uq(Ljava/util/List;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    :goto_6
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_2d

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->rz()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v0, v2, :cond_27

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "-"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2a

    :cond_27
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2a
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_2d
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private uq(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)V
    .registers 4

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ct(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->xh()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gtz v0, :cond_16

    goto :goto_2a

    :cond_16
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->rz(Ljava/util/List;)V

    goto :goto_1a

    :cond_2a
    :goto_2a
    return-void
.end method


# virtual methods
.method public ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;
    .registers 6

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    invoke-direct {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;-><init>()V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v1

    if-nez v1, :cond_10

    return-object v0

    :cond_10
    invoke-direct {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ct(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object p0

    iget p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    invoke-static {p0, p3}, Ljava/lang/Math;->min(FF)F

    move-result p0

    iput p0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    return-object v0
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ct(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;
    .registers 16

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->rz()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->xts()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    invoke-direct {p0, v1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;-><init>(FF)V

    return-object p0

    :cond_23
    const-string v0, "creative-playable-bait"

    invoke-static {p1, v0}, Lyk4;->C(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    invoke-direct {p0, v1, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;-><init>(FF)V

    return-object p0

    :cond_31
    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->fi()F

    move-result v0

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->gf()F

    move-result v1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->wy()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->ft()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->twf()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->kus()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->vs()F

    move-result v6

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->dg()F

    move-result v7

    const-string v8, "fixed"

    invoke-static {v3, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    const-string v10, "flex"

    const-string v11, "auto"

    if-eqz v9, :cond_7e

    invoke-static {v0, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-static {v2, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b0

    sub-float v0, p2, v6

    sub-float v1, p3, v7

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    :goto_7b
    add-float v1, p0, v7

    goto :goto_b0

    :cond_7e
    invoke-static {v3, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_98

    sub-float/2addr p2, v6

    sub-float v0, p3, v7

    invoke-virtual {p0, p1, p2, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object p0

    iget p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    add-float p2, p1, v6

    invoke-static {v2, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_b0

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    goto :goto_7b

    :cond_98
    invoke-static {v3, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_af

    invoke-static {v2, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b0

    sub-float v0, p2, v6

    sub-float v1, p3, v7

    invoke-virtual {p0, p1, v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object p0

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    goto :goto_7b

    :cond_af
    move p2, v0

    :cond_b0
    :goto_b0
    const-string p0, "scale"

    invoke-static {v2, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_d2

    sub-float p0, p2, v4

    div-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    add-float/2addr p0, v5

    cmpl-float p1, p0, p3

    if-lez p1, :cond_d0

    sub-float p0, p3, v5

    mul-float/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    int-to-float p0, p0

    add-float p2, p0, v4

    goto :goto_e6

    :cond_d0
    move p3, p0

    goto :goto_e6

    :cond_d2
    invoke-static {v2, v8}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_de

    add-float/2addr v1, v5

    invoke-static {v1, p3}, Ljava/lang/Math;->min(FF)F

    move-result p3

    goto :goto_e6

    :cond_de
    invoke-static {v2, v10}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_e5

    goto :goto_e6

    :cond_e5
    move p3, v1

    :goto_e6
    new-instance p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;-><init>()V

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    iput p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    return-object p0
.end method

.method public kgy(Ljava/util/List;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;",
            ">;)",
            "Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->uq(Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    return-object p0
.end method

.method public kgy()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->rz:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void
.end method

.method public rz(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;
    .registers 7

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    if-eqz v0, :cond_19

    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_18

    iget v1, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    cmpl-float v1, v1, v2

    if-nez v1, :cond_18

    goto :goto_19

    :cond_18
    return-object v0

    :cond_19
    :goto_19
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->uq(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;)V

    return-object p2
.end method

.method public uq(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    new-instance v3, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    invoke-direct {v3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;-><init>()V

    const/4 v4, 0x0

    cmpg-float v5, v2, v4

    if-lez v5, :cond_151

    cmpg-float v5, v1, v4

    if-gtz v5, :cond_16

    goto/16 :goto_151

    :cond_16
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->um()Z

    move-result v5

    if-eqz v5, :cond_21

    invoke-virtual/range {p0 .. p3}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v0

    return-object v0

    :cond_21
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->fi()F

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->gf()F

    move-result v6

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->vs()F

    move-result v7

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->dg()F

    move-result v8

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ct()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;

    move-result-object v9

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->wy()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/noq;->ft()Ljava/lang/String;

    move-result-object v9

    const-string v11, "flex"

    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    const-string v13, "auto"

    if-nez v12, :cond_57

    invoke-static {v10, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_52

    goto :goto_57

    :cond_52
    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v5

    goto :goto_58

    :cond_57
    :goto_57
    move v5, v1

    :goto_58
    sub-float/2addr v5, v7

    const-string v12, "scale"

    invoke-static {v9, v12}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_76

    div-float v12, v5, v6

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    int-to-float v12, v12

    add-float/2addr v12, v8

    cmpl-float v14, v12, v2

    if-lez v14, :cond_89

    sub-float v5, v2, v8

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v5

    int-to-float v5, v5

    goto :goto_88

    :cond_76
    invoke-static {v9, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_88

    invoke-static {v9, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_83

    goto :goto_88

    :cond_83
    invoke-static {v6, v2}, Ljava/lang/Math;->min(FF)F

    move-result v12

    goto :goto_89

    :cond_88
    :goto_88
    move v12, v2

    :cond_89
    :goto_89
    sub-float/2addr v12, v8

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->xh()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    move v15, v4

    move/from16 v16, v15

    :goto_95
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_e9

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v4

    move-object/from16 v4, v17

    check-cast v4, Ljava/util/List;

    move/from16 v17, v7

    invoke-direct {v0, v4, v5, v12}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    move-result-object v7

    invoke-direct {v0, v4}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_b6

    const/high16 v4, 0x3f800000    # 1.0f

    add-float v4, v18, v4

    goto :goto_bf

    :cond_b6
    iget v4, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    invoke-static {v15, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move v15, v4

    move/from16 v4, v18

    :goto_bf
    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->ra()Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;

    move-result-object v18

    move/from16 v19, v4

    invoke-virtual/range {v18 .. v18}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ct;->ahm()Ljava/lang/String;

    move-result-object v4

    move/from16 v20, v5

    const-string v5, "carousel"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_e4

    invoke-virtual/range {p1 .. p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/fi;->gf()F

    move-result v4

    iget v5, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    invoke-static {v4, v5}, Ljava/lang/Math;->max(FF)F

    move-result v16

    :goto_dd
    move/from16 v7, v17

    move/from16 v4, v19

    move/from16 v5, v20

    goto :goto_95

    :cond_e4
    iget v4, v7, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    add-float v16, v16, v4

    goto :goto_dd

    :cond_e9
    move/from16 v18, v4

    move/from16 v20, v5

    move/from16 v17, v7

    invoke-static {v10, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_119

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v18, v4

    if-nez v4, :cond_100

    move v5, v1

    goto :goto_11b

    :cond_100
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_104
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_117

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-direct {v0, v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->rz(Ljava/util/List;)V

    invoke-direct {v0, v5, v15, v12}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->ahm(Ljava/util/List;FF)Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;

    goto :goto_104

    :cond_117
    move v5, v15

    goto :goto_11b

    :cond_119
    move/from16 v5, v20

    :goto_11b
    invoke-static {v9, v13}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_12c

    cmpg-float v4, v16, v2

    if-gtz v4, :cond_128

    move/from16 v12, v16

    goto :goto_141

    :cond_128
    invoke-direct {v0, v6, v5, v12}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Ljava/util/List;FF)V

    goto :goto_141

    :cond_12c
    const-string v4, "fixed"

    invoke-static {v9, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_13a

    invoke-static {v9, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_141

    :cond_13a
    cmpg-float v4, v12, v16

    if-gez v4, :cond_141

    invoke-direct {v0, v6, v5, v12}, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm;->kgy(Ljava/util/List;FF)V

    :cond_141
    :goto_141
    add-float v5, v5, v17

    add-float/2addr v12, v8

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    invoke-static {v12, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    return-object v3

    :cond_151
    :goto_151
    iput v4, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->kgy:F

    iput v4, v3, Lcom/bytedance/sdk/component/adexpress/dynamic/ct/ahm$rz;->ahm:F

    return-object v3
.end method
