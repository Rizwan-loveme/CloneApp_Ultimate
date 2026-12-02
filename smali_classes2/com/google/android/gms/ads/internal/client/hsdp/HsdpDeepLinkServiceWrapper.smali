.class public Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;
.super Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpDeepLinkServiceWrapper$Stub;


# instance fields
.field public a:Lup6;

.field public b:Lup6;

.field public c:Lzx1;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpDeepLinkServiceWrapper$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public final N5(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V
    .registers 6

    if-nez p1, :cond_c

    const-string p0, "Context is null, unable to report exception for method: "

    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    sget-object v0, Lrd6;->Se:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->b:Lup6;

    if-nez v0, :cond_28

    invoke-static {p1}, Ltp6;->f(Landroid/content/Context;)Lup6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->b:Lup6;

    :cond_28
    const-string p0, "HsdpDeepLinkServiceWrapperUnsampled."

    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_32
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->a:Lup6;

    if-nez v0, :cond_3c

    invoke-static {p1}, Ltp6;->d(Landroid/content/Context;)Lup6;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->a:Lup6;

    :cond_3c
    const-string p0, "HsdpDeepLinkServiceWrapper."

    invoke-virtual {p0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public endSession(Lp62;Ljava/lang/String;)V
    .registers 4
    .param p1    # Lp62;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    :try_start_0
    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_22

    if-eqz p1, :cond_21

    :try_start_8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_21

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->c:Lzx1;

    if-nez v0, :cond_1c

    invoke-static {p1}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/content/Context;)Lzx1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->c:Lzx1;

    goto :goto_1c

    :catchall_1a
    move-exception p2

    goto :goto_25

    :cond_1c
    :goto_1c
    check-cast v0, Lp16;

    invoke-virtual {v0, p2}, Lp16;->a(Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_8 .. :try_end_21} :catchall_1a

    :cond_21
    :goto_21
    return-void

    :catchall_22
    move-exception p1

    move-object p2, p1

    const/4 p1, 0x0

    :goto_25
    const-string v0, "endSession"

    invoke-virtual {p0, p1, p2, v0}, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->N5(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public open(Lp62;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZLcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;)V
    .registers 14
    .param p1    # Lp62;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    :try_start_0
    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_34

    if-eqz p1, :cond_33

    :try_start_8
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_33

    :cond_f
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->c:Lzx1;

    if-nez v0, :cond_1d

    invoke-static {p1}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/content/Context;)Lzx1;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->c:Lzx1;

    goto :goto_1d

    :catchall_1a
    move-exception v0

    move-object p2, v0

    goto :goto_38

    :cond_1d
    :goto_1d
    invoke-static {p4}, Lcom/google/android/gms/ads/internal/util/client/zzp;->zzb(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v5

    if-nez p3, :cond_25

    const-string p3, ""

    :cond_25
    move-object v3, p3

    new-instance v4, Lcom/google/android/gms/ads/internal/client/hsdp/zzb;

    invoke-direct {v4, p0, p6}, Lcom/google/android/gms/ads/internal/client/hsdp/zzb;-><init>(Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpServiceCallback;)V

    move-object v1, v0

    check-cast v1, Lp16;

    move-object v2, p2

    move v6, p5

    invoke-virtual/range {v1 .. v6}, Lp16;->b(Ljava/lang/String;Ljava/lang/String;Lxx1;Ljava/util/Map;Z)V
    :try_end_33
    .catchall {:try_start_8 .. :try_end_33} :catchall_1a

    :cond_33
    :goto_33
    return-void

    :catchall_34
    move-exception v0

    move-object p1, v0

    move-object p2, p1

    const/4 p1, 0x0

    :goto_38
    const-string p3, "open"

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->N5(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public prewarm(Lp62;Ljava/util/List;Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;)V
    .registers 13
    .param p1    # Lp62;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lp62;",
            "Ljava/util/List<",
            "Landroid/os/Bundle;",
            ">;",
            "Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;
    :try_end_7
    .catchall {:try_start_1 .. :try_end_7} :catchall_bf

    if-nez p1, :cond_a

    return-void

    :cond_a
    :try_start_a
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->c:Lzx1;

    if-nez v1, :cond_14

    invoke-static {p1}, Lcom/google/android/play/core/hsdp/service/HsdpDeepLinkServiceFactory;->create(Landroid/content/Context;)Lzx1;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->c:Lzx1;

    :cond_14
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p2, :cond_9c

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1f
    :goto_1f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    const-string v4, "targetPackage"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1f

    const-string v5, "window_token"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v5

    const-string v6, "referrer"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "extra_query_params"

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzp;->zzb(Landroid/os/Bundle;)Ljava/util/Map;

    move-result-object v3

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;
    :try_end_4f
    .catchall {:try_start_a .. :try_end_4f} :catchall_6a

    const-string v8, "Null extraQueryParams"

    if-eqz v7, :cond_96

    if-eqz v4, :cond_8e

    if-eqz v3, :cond_88

    if-eqz v6, :cond_5a

    goto :goto_5b

    :cond_5a
    move-object v6, v0

    :goto_5b
    if-eqz v5, :cond_5e

    goto :goto_5f

    :cond_5e
    move-object v5, v0

    :goto_5f
    if-eqz v6, :cond_6c

    :try_start_61
    new-instance v7, Lg27;

    invoke-direct {v7, v4, v6, v3, v5}, Lg27;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/IBinder;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :catchall_6a
    move-exception p2

    goto :goto_bd

    :cond_6c
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v6, :cond_78

    const-string p3, " referrer"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_78
    new-instance p3, Ljava/lang/IllegalStateException;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "Missing required properties:"

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p3, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p3

    :cond_88
    new-instance p2, Ljava/lang/NullPointerException;

    invoke-direct {p2, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8e
    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Null targetAppPackageName"

    invoke-direct {p2, p3}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_96
    new-instance p2, Ljava/lang/NullPointerException;

    invoke-direct {p2, v8}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9c
    new-instance p2, Lcom/google/android/gms/ads/internal/client/hsdp/zza;

    invoke-direct {p2, p0, p3}, Lcom/google/android/gms/ads/internal/client/hsdp/zza;-><init>(Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;)V

    check-cast v1, Lp16;

    iget-object p3, v1, Lp16;->c:Lkw7;

    invoke-interface {p3}, Lkw7;->zza()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lxc9;

    check-cast p3, Lbv5;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsw7;

    const/16 v1, 0x15

    invoke-direct {v0, p3, v2, p2, v1}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p2, p3, Lbv5;->b:Lq30;

    invoke-virtual {p2, v0}, Lq30;->n(Ljava/lang/Runnable;)V
    :try_end_bc
    .catchall {:try_start_61 .. :try_end_bc} :catchall_6a

    return-void

    :goto_bd
    move-object v0, p1

    goto :goto_c1

    :catchall_bf
    move-exception p1

    move-object p2, p1

    :goto_c1
    const-string p1, "prewarm"

    invoke-virtual {p0, v0, p2, p1}, Lcom/google/android/gms/ads/internal/client/hsdp/HsdpDeepLinkServiceWrapper;->N5(Landroid/content/Context;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
