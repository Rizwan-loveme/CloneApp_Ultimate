.class public final Lcom/ironsource/fc;
.super Lcom/ironsource/o3;

# interfaces
.implements Lcom/ironsource/P0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ironsource/o3<",
        "Lcom/ironsource/jc;",
        "Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;",
        ">;",
        "Lcom/ironsource/P0;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/ironsource/Wb;Ljava/lang/String;Lcom/ironsource/ta;Lcom/ironsource/ia;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ironsource/mediationsdk/model/NetworkSettings;",
            ">;",
            "Lcom/ironsource/Wb;",
            "Ljava/lang/String;",
            "Lcom/ironsource/ta;",
            "Lcom/ironsource/ia;",
            ")V"
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/gc;

    invoke-direct {v0, p3, p1, p2}, Lcom/ironsource/gc;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ironsource/Wb;)V

    invoke-direct {p0, v0, p4, p5}, Lcom/ironsource/o3;-><init>(Lcom/ironsource/V;Lcom/ironsource/ta;Lcom/ironsource/ia;)V

    return-void
.end method


# virtual methods
.method public D()V
    .registers 1

    return-void
.end method

.method public E()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final J()V
    .registers 5

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose()V

    :try_start_5
    iget-object v0, p0, Lcom/ironsource/o3;->a:Lcom/ironsource/Ng;

    invoke-virtual {v0}, Lcom/ironsource/Ng;->d()Lcom/ironsource/p3;

    move-result-object v0

    check-cast v0, Lcom/ironsource/jc;

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Lcom/ironsource/p3;->r()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_29

    :catchall_1b
    move-exception v0

    goto :goto_49

    :cond_1d
    iget-object v2, p0, Lcom/ironsource/o3;->D:Lcom/ironsource/Q8;

    iget-object v3, p0, Lcom/ironsource/o3;->p:Lcom/ironsource/V;

    invoke-virtual {v3}, Lcom/ironsource/V;->b()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/ironsource/Q8;->a(Lcom/ironsource/mediationsdk/IronSource$a;)I

    move-result v2

    :goto_29
    iget-object v3, p0, Lcom/ironsource/o3;->t:Lcom/ironsource/E0;

    if-eqz v3, :cond_34

    iget-object v3, v3, Lcom/ironsource/E0;->f:Lcom/ironsource/Cb;

    if-eqz v3, :cond_34

    invoke-virtual {v3, v2}, Lcom/ironsource/Cb;->a(I)V

    :cond_34
    invoke-virtual {v0}, Lcom/ironsource/jc;->P()V

    iget-object v0, p0, Lcom/ironsource/o3;->a:Lcom/ironsource/Ng;

    invoke-virtual {v0, v1}, Lcom/ironsource/Ng;->a(Lcom/ironsource/p3;)V

    iget-object v0, p0, Lcom/ironsource/o3;->a:Lcom/ironsource/Ng;

    invoke-virtual {v0, v1}, Lcom/ironsource/Ng;->b(Lcom/ironsource/p3;)V

    :cond_41
    iput-object v1, p0, Lcom/ironsource/o3;->j:Lcom/ironsource/md;

    sget-object v0, Lcom/ironsource/o3$f;->a:Lcom/ironsource/o3$f;

    invoke-virtual {p0, v0}, Lcom/ironsource/o3;->a(Lcom/ironsource/o3$f;)V
    :try_end_48
    .catchall {:try_start_5 .. :try_end_48} :catchall_1b

    return-void

    :goto_49
    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "destroyNativeAd - exception = "

    invoke-static {v1, v0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0, v0}, Lcom/ironsource/o3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ironsource/o3;->t:Lcom/ironsource/E0;

    if-eqz p0, :cond_6e

    iget-object p0, p0, Lcom/ironsource/E0;->j:Lcom/ironsource/pg;

    if-eqz p0, :cond_6e

    invoke-virtual {p0, v0}, Lcom/ironsource/pg;->g(Ljava/lang/String;)V

    :cond_6e
    return-void
.end method

.method public bridge synthetic a(Lcom/ironsource/mediationsdk/model/NetworkSettings;Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;ILjava/lang/String;Lcom/ironsource/y2;)Lcom/ironsource/p3;
    .registers 6

    invoke-virtual/range {p0 .. p5}, Lcom/ironsource/fc;->b(Lcom/ironsource/mediationsdk/model/NetworkSettings;Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;ILjava/lang/String;Lcom/ironsource/y2;)Lcom/ironsource/jc;

    move-result-object p0

    return-object p0
.end method

.method public a(Lcom/ironsource/B0;)Ljava/util/Map;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/B0;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/ironsource/o3;->a(Lcom/ironsource/B0;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/o3;->j:Lcom/ironsource/md;

    if-eqz v0, :cond_17

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ironsource/t3;->c()Ljava/lang/String;

    move-result-object v0

    const-string v1, "placement"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    iget-object p0, p0, Lcom/ironsource/o3;->x:Ljava/util/UUID;

    if-eqz p0, :cond_23

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "objectId"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p1
.end method

.method public final a(Lcom/ironsource/md;)V
    .registers 6

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "placement = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eqz p1, :cond_58

    invoke-virtual {p1}, Lcom/ironsource/t3;->c()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_21

    goto :goto_58

    :cond_21
    iget-object v1, p0, Lcom/ironsource/o3;->F:Lcom/ironsource/Q7;

    invoke-static {}, Lcom/ironsource/environment/ContextProvider;->getInstance()Lcom/ironsource/environment/ContextProvider;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/environment/ContextProvider;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/ironsource/o3;->p:Lcom/ironsource/V;

    invoke-virtual {v3}, Lcom/ironsource/V;->b()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object v3

    invoke-interface {v1, v2, p1, v3}, Lcom/ironsource/Q7;->c(Landroid/content/Context;Lcom/ironsource/t3;Lcom/ironsource/mediationsdk/IronSource$a;)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-virtual {p1}, Lcom/ironsource/t3;->c()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "placement %s is capped"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/o3;->p:Lcom/ironsource/V;

    invoke-virtual {v1}, Lcom/ironsource/V;->b()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object v1

    invoke-static {v1}, Lcom/ironsource/A0;->f(Lcom/ironsource/mediationsdk/IronSource$a;)I

    move-result v1

    goto :goto_77

    :cond_54
    const/4 v0, 0x0

    const/16 v1, 0x1fe

    goto :goto_77

    :cond_58
    :goto_58
    if-nez p1, :cond_5d

    const-string v1, "placement is null"

    goto :goto_5f

    :cond_5d
    const-string v1, "placement name is empty"

    :goto_5f
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "can\'t load native ad - %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/o3;->p:Lcom/ironsource/V;

    invoke-virtual {v1}, Lcom/ironsource/V;->b()Lcom/ironsource/mediationsdk/IronSource$a;

    move-result-object v1

    invoke-static {v1}, Lcom/ironsource/A0;->b(Lcom/ironsource/mediationsdk/IronSource$a;)I

    move-result v1

    :goto_77
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8b

    sget-object p1, Lcom/ironsource/mediationsdk/logger/IronLog;->API:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0, v0}, Lcom/ironsource/o3;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lcom/ironsource/o3;->a(ILjava/lang/String;Z)V

    return-void

    :cond_8b
    iput-object p1, p0, Lcom/ironsource/o3;->j:Lcom/ironsource/md;

    invoke-virtual {p0}, Lcom/ironsource/o3;->x()V

    return-void
.end method

.method public final a(Lcom/ironsource/mediationsdk/ads/nativead/internal/InternalNativeAdListener;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/ec;

    invoke-direct {v0, p1}, Lcom/ironsource/ec;-><init>(Lcom/ironsource/mediationsdk/ads/nativead/internal/InternalNativeAdListener;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/o3;->a(Lcom/ironsource/K0;)V

    return-void
.end method

.method public a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/o3;->u:Lcom/ironsource/K0;

    invoke-virtual {p0, p1}, Lcom/ironsource/K0;->a(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method

.method public a(Lcom/ironsource/p3;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdInfo;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/p3<",
            "*>;",
            "Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdInfo;",
            ")V"
        }
    .end annotation

    instance-of v0, p1, Lcom/ironsource/jc;

    if-eqz v0, :cond_13

    iget-object p0, p0, Lcom/ironsource/o3;->u:Lcom/ironsource/K0;

    check-cast p1, Lcom/ironsource/jc;

    invoke-virtual {p1}, Lcom/ironsource/jc;->Q()Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ironsource/jc;->R()Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;

    move-result-object p1

    invoke-virtual {p0, v0, p1, p2}, Lcom/ironsource/K0;->a(Lcom/ironsource/mediationsdk/ads/nativead/AdapterNativeAdData;Lcom/ironsource/mediationsdk/adunit/adapter/internal/nativead/AdapterNativeAdViewBinder;Lcom/ironsource/mediationsdk/adunit/adapter/utility/AdInfo;)V

    :cond_13
    return-void
.end method

.method public b(Lcom/ironsource/mediationsdk/model/NetworkSettings;Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;ILjava/lang/String;Lcom/ironsource/y2;)Lcom/ironsource/jc;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ironsource/mediationsdk/model/NetworkSettings;",
            "Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter<",
            "*",
            "Lcom/ironsource/mediationsdk/adunit/adapter/internal/listener/AdapterAdListener;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/ironsource/y2;",
            ")",
            "Lcom/ironsource/jc;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/ironsource/n0;

    sget-object v1, Lcom/ironsource/mediationsdk/IronSource$a;->e:Lcom/ironsource/mediationsdk/IronSource$a;

    iget-object v2, p0, Lcom/ironsource/o3;->p:Lcom/ironsource/V;

    invoke-virtual {v2}, Lcom/ironsource/V;->o()Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, Lcom/ironsource/o3;->h:Lorg/json/JSONObject;

    iget v6, p0, Lcom/ironsource/o3;->f:I

    iget-object v7, p0, Lcom/ironsource/o3;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/ironsource/o3;->p:Lcom/ironsource/V;

    invoke-virtual {v3}, Lcom/ironsource/V;->n()I

    move-result v9

    move-object v8, p1

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v9}, Lcom/ironsource/n0;-><init>(Lcom/ironsource/mediationsdk/IronSource$a;Ljava/lang/String;ILorg/json/JSONObject;Ljava/lang/String;ILjava/lang/String;Lcom/ironsource/mediationsdk/model/NetworkSettings;I)V

    new-instance p1, Lcom/ironsource/jc;

    iget-object v4, p0, Lcom/ironsource/o3;->j:Lcom/ironsource/md;

    move-object v6, p0

    move-object v1, p0

    move-object v3, p2

    move-object v5, p5

    move-object v2, v0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/ironsource/jc;-><init>(Lcom/ironsource/xd;Lcom/ironsource/n0;Lcom/ironsource/mediationsdk/adunit/adapter/internal/BaseAdAdapter;Lcom/ironsource/md;Lcom/ironsource/y2;Lcom/ironsource/P0;)V

    return-object v0
.end method

.method public c(Lcom/ironsource/mediationsdk/model/NetworkSettings;)Lorg/json/JSONObject;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/model/NetworkSettings;->getNativeAdSettings()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public d()Lcom/ironsource/K0;
    .registers 1

    new-instance p0, Lcom/ironsource/m5;

    invoke-direct {p0}, Lcom/ironsource/m5;-><init>()V

    return-object p0
.end method

.method public i()Ljava/lang/String;
    .registers 1

    const-string p0, "NA"

    return-object p0
.end method

.method public l()Ljava/lang/String;
    .registers 1

    const-string p0, "OPW_NT"

    return-object p0
.end method

.method public s()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
