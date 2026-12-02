.class Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;
.super Lcom/bytedance/sdk/component/yo/kgy/ct/ct;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/yo/kgy/noq/rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "kgy"
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

.field final synthetic kgy:Lcom/bytedance/sdk/component/yo/kgy/noq/rz;

.field private final rz:Ljava/lang/String;

.field private final uq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;Lcom/bytedance/sdk/component/yo/kgy/noq/uq;Ljava/lang/String;Ljava/util/Map;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/sdk/component/yo/kgy/noq/uq;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->kgy:Lcom/bytedance/sdk/component/yo/kgy/noq/rz;

    const-string p1, "AdsStats"

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/yo/kgy/ct/ct;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    iput-object p3, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->rz:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->uq:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;Lcom/bytedance/sdk/component/yo/kgy/noq/uq;Ljava/lang/String;Ljava/util/Map;Lcom/bytedance/sdk/component/yo/kgy/noq/rz$1;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;-><init>(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;Lcom/bytedance/sdk/component/yo/kgy/noq/uq;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method private rz(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4f

    const-string v0, "{TS}"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "__TS__"

    if-nez v1, :cond_16

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2a

    :cond_16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_2a
    const-string v0, "{UID}"

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "__UID__"

    if-nez v1, :cond_3a

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_4f

    :cond_3a
    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->rz:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4f

    iget-object v1, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->rz:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->rz:Ljava/lang/String;

    invoke-virtual {p1, v2, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4f
    return-object p1
.end method


# virtual methods
.method public ahm(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_27

    :try_start_6
    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->ahm()Ljava/util/Random;

    move-result-object p0

    const-string v0, "[ss_random]"

    invoke-virtual {p0}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    const-string p0, "[ss_timestamp]"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_26} :catch_27

    return-object p0

    :catch_27
    :cond_27
    return-object p1
.end method

.method public kgy(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_18

    const-string p0, "http://"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_16

    const-string p0, "https://"

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_18

    :cond_16
    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public run()V
    .registers 10

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->vs()Lcom/bytedance/sdk/component/yo/kgy/ct;

    move-result-object v1

    if-eqz v1, :cond_18c

    invoke-static {}, Lcom/bytedance/sdk/component/yo/kgy/yo;->noq()Lcom/bytedance/sdk/component/yo/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/yo;->ct()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_16

    goto/16 :goto_18c

    :cond_16
    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->rz()Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_18c

    :cond_1e
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ahm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->kgy(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_18c

    :cond_2c
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->uq()I

    move-result v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->noq()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/bytedance/sdk/component/yo/kgy/ct;->rz(Ljava/lang/String;)I

    move-result v2

    if-lt v0, v2, :cond_4a

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->kgy:Lcom/bytedance/sdk/component/yo/kgy/noq/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;)Lcom/bytedance/sdk/component/yo/kgy/noq/ct;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/yo/kgy/noq/ct;->rz(Lcom/bytedance/sdk/component/yo/kgy/noq/uq;)V

    return-void

    :cond_4a
    :try_start_4a
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->nu()Z

    move-result v0

    if-eqz v0, :cond_5d

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->kgy:Lcom/bytedance/sdk/component/yo/kgy/noq/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;)Lcom/bytedance/sdk/component/yo/kgy/noq/ct;

    move-result-object v0

    iget-object v2, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-interface {v0, v2}, Lcom/bytedance/sdk/component/yo/kgy/noq/ct;->kgy(Lcom/bytedance/sdk/component/yo/kgy/noq/uq;)V

    :cond_5d
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->kgy:Lcom/bytedance/sdk/component/yo/kgy/noq/rz;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/component/yo/kgy/ct;->kgy(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6b

    goto/16 :goto_18c

    :cond_6b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ahm()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->noq()I

    move-result v4

    if-nez v4, :cond_91

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ahm()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->rz(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->rz()Z

    move-result v4

    if-eqz v4, :cond_91

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_91
    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->ra()Lcom/bytedance/sdk/component/yo/kgy/ct/rz;

    move-result-object v4

    if-nez v4, :cond_99

    goto/16 :goto_18c

    :cond_99
    const-string v5, "User-Agent"

    invoke-interface {v1}, Lcom/bytedance/sdk/component/yo/kgy/ct;->gf()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v5, v6}, Lcom/bytedance/sdk/component/yo/kgy/ct/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "csj_client_source_from"

    const-string v6, "1"

    invoke-interface {v4, v5, v6}, Lcom/bytedance/sdk/component/yo/kgy/ct/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->uq:Ljava/util/Map;

    if-eqz v5, :cond_df

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    iget-object v6, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->uq:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_bc
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_bc

    :cond_d6
    const-string v6, "csj_extra_info"

    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v6, v5}, Lcom/bytedance/sdk/component/yo/kgy/ct/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    :cond_df
    invoke-interface {v4, v0}, Lcom/bytedance/sdk/component/yo/kgy/ct/rz;->kgy(Ljava/lang/String;)V
    :try_end_e2
    .catchall {:try_start_4a .. :try_end_e2} :catchall_18c

    :try_start_e2
    invoke-interface {v4}, Lcom/bytedance/sdk/component/yo/kgy/ct/rz;->kgy()Lcom/bytedance/sdk/component/yo/kgy/ct/uq;

    move-result-object v0
    :try_end_e6
    .catchall {:try_start_e2 .. :try_end_e6} :catchall_ea

    :try_start_e6
    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct/uq;->kgy()Z
    :try_end_e9
    .catchall {:try_start_e6 .. :try_end_e9} :catchall_eb

    goto :goto_eb

    :catchall_ea
    const/4 v0, 0x0

    :catchall_eb
    :goto_eb
    :try_start_eb
    iget-object v4, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->uq()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->kgy(I)V

    if-eqz v0, :cond_11c

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct/uq;->kgy()Z

    move-result v4

    if-eqz v4, :cond_11c

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->kgy:Lcom/bytedance/sdk/component/yo/kgy/noq/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;)Lcom/bytedance/sdk/component/yo/kgy/noq/ct;

    move-result-object v0

    iget-object v4, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-interface {v0, v4}, Lcom/bytedance/sdk/component/yo/kgy/noq/ct;->rz(Lcom/bytedance/sdk/component/yo/kgy/noq/uq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ahm()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-object v6, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    const/4 v2, 0x1

    const/16 v3, 0xc8

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/sdk/component/yo/kgy/ct;->kgy(ZIJLcom/bytedance/sdk/component/yo/kgy/noq/uq;)V

    goto :goto_18c

    :cond_11c
    if-eqz v0, :cond_130

    iget-object v4, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct/uq;->ahm()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ahm(I)V

    iget-object v4, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct/uq;->rz()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->rz(Ljava/lang/String;)V

    :cond_130
    if-eqz v0, :cond_149

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct/uq;->ahm()I

    move-result v4

    const/16 v5, 0x2290

    if-ne v4, v5, :cond_149

    invoke-interface {v0}, Lcom/bytedance/sdk/component/yo/kgy/ct/uq;->rz()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->kgy:Lcom/bytedance/sdk/component/yo/kgy/noq/rz;

    invoke-static {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;)Lcom/bytedance/sdk/component/yo/kgy/noq/ct;

    move-result-object v0

    iget-object v4, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-interface {v0, v4}, Lcom/bytedance/sdk/component/yo/kgy/noq/ct;->rz(Lcom/bytedance/sdk/component/yo/kgy/noq/uq;)V

    goto :goto_17a

    :cond_149
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ahm()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->uq()I

    move-result v0

    iget-object v4, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->noq()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/bytedance/sdk/component/yo/kgy/ct;->rz(Ljava/lang/String;)I

    move-result v4
    :try_end_15e
    .catchall {:try_start_eb .. :try_end_15e} :catchall_18c

    iget-object v5, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->kgy:Lcom/bytedance/sdk/component/yo/kgy/noq/rz;

    if-lt v0, v4, :cond_171

    :try_start_162
    invoke-static {v5}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;)Lcom/bytedance/sdk/component/yo/kgy/noq/ct;

    move-result-object v0

    iget-object v4, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-interface {v0, v4}, Lcom/bytedance/sdk/component/yo/kgy/noq/ct;->rz(Lcom/bytedance/sdk/component/yo/kgy/noq/uq;)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->ahm()Ljava/lang/String;

    goto :goto_17a

    :cond_171
    invoke-static {v5}, Lcom/bytedance/sdk/component/yo/kgy/noq/rz;->kgy(Lcom/bytedance/sdk/component/yo/kgy/noq/rz;)Lcom/bytedance/sdk/component/yo/kgy/noq/ct;

    move-result-object v0

    iget-object v4, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-interface {v0, v4}, Lcom/bytedance/sdk/component/yo/kgy/noq/ct;->ahm(Lcom/bytedance/sdk/component/yo/kgy/noq/uq;)V

    :goto_17a
    iget-object v0, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/yo/kgy/noq/uq;->fi()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    iget-object v6, p0, Lcom/bytedance/sdk/component/yo/kgy/noq/rz$kgy;->ahm:Lcom/bytedance/sdk/component/yo/kgy/noq/uq;

    const/4 v2, 0x0

    move v3, v0

    invoke-interface/range {v1 .. v6}, Lcom/bytedance/sdk/component/yo/kgy/ct;->kgy(ZIJLcom/bytedance/sdk/component/yo/kgy/noq/uq;)V
    :try_end_18c
    .catchall {:try_start_162 .. :try_end_18c} :catchall_18c

    :catchall_18c
    :cond_18c
    :goto_18c
    return-void
.end method
