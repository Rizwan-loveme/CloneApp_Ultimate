.class public Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;
.super Ljava/lang/Object;


# static fields
.field private static ahm:Ljava/lang/Integer;

.field private static kgy:Ljava/lang/Boolean;

.field private static rz:Ljava/lang/Integer;

.field private static uq:Ljava/lang/Integer;


# direct methods
.method public static ahm()Z
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public static ct()Z
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->uq()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_11

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->uq()I

    move-result v0

    const/4 v2, 0x2

    if-ne v0, v2, :cond_f

    goto :goto_11

    :cond_f
    const/4 v0, 0x0

    return v0

    :cond_11
    :goto_11
    return v1
.end method

.method public static fi()I
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->ahm:Ljava/lang/Integer;

    if-nez v0, :cond_1a

    const-string v0, "unify_web_close_backup_config"

    const-string v1, "interval"

    const/16 v2, 0x2710

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/16 v1, 0x3e8

    if-gt v0, v1, :cond_13

    goto :goto_14

    :cond_13
    move v2, v0

    :goto_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->ahm:Ljava/lang/Integer;

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static kgy()I
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->uq:Ljava/lang/Integer;

    if-nez v0, :cond_17

    const-string v0, "unify_web_refresh"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_11

    if-le v0, v1, :cond_10

    goto :goto_11

    :cond_10
    move v1, v0

    :cond_11
    :goto_11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->uq:Ljava/lang/Integer;

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static kgy(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/openadsdk/core/model/ioy;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi$1;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi$1;-><init>(ILjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/util/Map;)V

    const-string p0, "unify_web_preload_video"

    const/4 p1, 0x0

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/openadsdk/dg/uq;->kgy(Ljava/lang/String;ZLcom/bytedance/sdk/openadsdk/dg/ahm;)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p0, :cond_4

    return v0

    :cond_4
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->yjf()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_e

    move v1, v3

    goto :goto_f

    :cond_e
    move v1, v0

    :goto_f
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->idg()I

    move-result v4

    const/16 v5, 0xb

    if-ne v4, v5, :cond_19

    move v4, v3

    goto :goto_1a

    :cond_19
    move v4, v0

    :goto_1a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->ug()Z

    move-result v5

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/ioy;->st()Lcom/bytedance/sdk/openadsdk/core/model/jpc;

    move-result-object p0

    if-eqz p0, :cond_32

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/jpc;->kgy()I

    move-result v6

    if-eq v6, v3, :cond_30

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/model/jpc;->kgy()I

    move-result p0

    if-ne p0, v2, :cond_32

    :cond_30
    move p0, v3

    goto :goto_33

    :cond_32
    move p0, v0

    :goto_33
    if-eqz v1, :cond_3c

    if-eqz v4, :cond_3c

    if-nez v5, :cond_3c

    if-nez p0, :cond_3c

    return v3

    :cond_3c
    return v0
.end method

.method public static noq()Z
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->uq()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    return v1

    :cond_8
    const/4 v0, 0x0

    return v0
.end method

.method public static rz()Z
    .registers 2

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    const/4 v0, 0x1

    return v0

    :cond_9
    const/4 v0, 0x0

    return v0
.end method

.method public static uq()I
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->rz:Ljava/lang/Integer;

    if-nez v0, :cond_1a

    const-string v0, "unify_web_config"

    const-string v1, "video_preload_type"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ltz v0, :cond_14

    const/4 v1, 0x2

    if-le v0, v1, :cond_13

    goto :goto_14

    :cond_13
    move v2, v0

    :cond_14
    :goto_14
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->rz:Ljava/lang/Integer;

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public static yo()Z
    .registers 3

    sget-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy:Ljava/lang/Boolean;

    if-nez v0, :cond_17

    const-string v0, "unify_web_close_backup_config"

    const-string v1, "enable"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v2, :cond_10

    goto :goto_11

    :cond_10
    const/4 v2, 0x0

    :goto_11
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/openadsdk/component/reward/rz/fi;->kgy:Ljava/lang/Boolean;

    :cond_17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
