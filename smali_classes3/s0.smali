.class public final synthetic Ls0;
.super Ljava/lang/Object;

# interfaces
.implements Lvo1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ls0;->a:B

    iput-object p1, p0, Ls0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lr63;Lq63;)V
    .registers 3

    const/16 p2, 0xc

    iput-byte p2, p0, Ls0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget-byte v0, p0, Ls0;->a:B

    sget-object v1, Ls05;->a:Ls05;

    const/4 v2, 0x0

    iget-object p0, p0, Ls0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_144

    check-cast p0, Lcom/ironsource/sdk/controller/v;

    check-cast p1, Lcom/ironsource/D8;

    invoke-static {p0, p1}, Lcom/ironsource/sdk/controller/v;->c(Lcom/ironsource/sdk/controller/v;Lcom/ironsource/D8;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/ironsource/Z3;->c(Ljava/util/concurrent/ConcurrentHashMap;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_20
    check-cast p0, Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/unity3d/services/core/di/UnityAdsModule;->b(Lcom/unity3d/ads/core/data/repository/DiagnosticEventRepository;Ljava/lang/Throwable;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_29
    check-cast p0, Lr63;

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, v2}, Lr63;->e(Ljava/lang/Object;)V

    return-object v1

    :pswitch_31
    check-cast p0, Landroid/os/Bundle;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/unity3d/ads/core/data/datasource/MaxAdRevenueListener;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0

    :pswitch_3a
    check-cast p0, Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;->a(Lcom/unity3d/ads/core/domain/events/LifecycleEventObserver;Ljava/lang/Throwable;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_43
    check-cast p0, Lwh2;

    move-object v4, p1

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p0, Lwh2;->a:Ljava/lang/String;

    sget-object p0, Leb4;->a:Ljava/util/LinkedHashSet;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcb4;

    new-instance v7, Lzr0;

    const/4 p1, 0x4

    invoke-direct {v7, p0, v2, p1}, Lzr0;-><init>(Ljava/lang/Object;Ldn0;B)V

    new-instance v8, Ldb4;

    const/4 p0, 0x3

    invoke-direct {v8, p0, v2}, Lrl4;-><init>(ILdn0;)V

    sget-object v6, Lfb4;->a:Ljava/util/LinkedHashSet;

    invoke-direct/range {v3 .. v8}, Lcb4;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lzr0;Ldb4;)V

    invoke-static {v3}, Llv;->u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :pswitch_6a
    check-cast p0, Lex1;

    check-cast p1, Lh63;

    sget-object v0, Lex1;->c:Lym3;

    invoke-virtual {p1}, Lh63;->a()Ljava/util/Map;

    move-result-object v1

    iget-object v3, p1, Lh63;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v4, 0x0

    move-wide v6, v4

    :cond_81
    :goto_81
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    instance-of v9, v9, Ljava/util/Set;

    if-eqz v9, :cond_81

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lym3;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {p0, v10, v11}, Lex1;->b(J)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d6

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v10, Ljava/util/HashSet;

    const/4 v11, 0x1

    invoke-direct {v10, v11}, Ljava/util/HashSet;-><init>(I)V

    const/4 v11, 0x0

    aget-object v8, v8, v11

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d0

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {p1, v9, v8}, Lh63;->c(Lym3;Ljava/lang/Object;)V

    const-wide/16 v8, 0x1

    add-long/2addr v6, v8

    goto :goto_81

    :cond_d0
    const-string p0, "duplicate element: "

    invoke-static {v8, p0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f5

    :cond_d6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lh63;->b()V

    invoke-interface {v3, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_81

    :cond_e0
    cmp-long p0, v6, v4

    if-nez p0, :cond_ee

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lh63;->b()V

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f5

    :cond_ee
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lh63;->c(Lym3;Ljava/lang/Object;)V

    :goto_f5
    return-object v2

    :pswitch_f6
    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1

    :pswitch_101
    check-cast p0, Lcom/ironsource/Fe;

    check-cast p1, Lcom/ironsource/se;

    invoke-static {p0, p1}, Lcom/ironsource/Fe;->e(Lcom/ironsource/Fe;Lcom/ironsource/se;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_10a
    check-cast p0, Lqf4;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/unity3d/ads/core/domain/CleanUpWhenOpportunityExpires;->a(Lqf4;Ljava/lang/Throwable;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_113
    check-cast p0, Lcom/unity3d/ads/core/data/datasource/CachedFIdDataSource;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/unity3d/ads/core/data/datasource/CachedFIdDataSource;->a(Lcom/unity3d/ads/core/data/datasource/CachedFIdDataSource;Ljava/lang/Throwable;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_11c
    check-cast p0, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;->b(Lcom/unity3d/ads/adplayer/AndroidFullscreenWebViewAdPlayer;Ljava/lang/Throwable;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_125
    check-cast p0, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;

    check-cast p1, Lcom/google/android/gms/appset/AppSetIdInfo;

    invoke-static {p0, p1}, Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;->b(Lcom/unity3d/ads/core/data/datasource/AndroidAppSetIdDataSource;Lcom/google/android/gms/appset/AppSetIdInfo;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_12e
    check-cast p0, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;->a(Lcom/unity3d/ads/core/domain/events/AdRevenueObserver;Ljava/lang/Throwable;)Ls05;

    move-result-object p0

    return-object p0

    :pswitch_137
    check-cast p0, Lt0;

    if-ne p1, p0, :cond_13e

    const-string p0, "(this Collection)"

    goto :goto_142

    :cond_13e
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_142
    return-object p0

    nop

    :pswitch_data_144
    .packed-switch 0x0
        :pswitch_137
        :pswitch_12e
        :pswitch_125
        :pswitch_11c
        :pswitch_113
        :pswitch_10a
        :pswitch_101
        :pswitch_f6
        :pswitch_6a
        :pswitch_43
        :pswitch_3a
        :pswitch_31
        :pswitch_29
        :pswitch_20
        :pswitch_13
    .end packed-switch
.end method
