.class public final Lv37;
.super Ljava/lang/Object;

# interfaces
.implements Ly47;
.implements Lq47;
.implements Lp47;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lup6;

.field public c:Lup6;

.field public final d:Lzp7;

.field public final e:Lnv6;

.field public final f:Lwe0;

.field public final g:Lwc7;

.field public final h:Ljava/lang/String;

.field public final i:Lq37;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzp7;Lnv6;Liq7;Lwe0;Lwc7;Lq37;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv37;->a:Landroid/content/Context;

    iput-object p2, p0, Lv37;->d:Lzp7;

    iput-object p3, p0, Lv37;->e:Lnv6;

    iput-object p5, p0, Lv37;->f:Lwe0;

    iput-object p6, p0, Lv37;->g:Lwc7;

    iput-object p7, p0, Lv37;->i:Lq37;

    iget-object p1, p4, Liq7;->b:Lv30;

    iget-object p1, p1, Lv30;->c:Ljava/lang/Object;

    check-cast p1, Lbq7;

    iget-object p1, p1, Lbq7;->b:Ljava/lang/String;

    iput-object p1, p0, Lv37;->h:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final L()V
    .registers 4

    iget-object v0, p0, Lv37;->d:Lzp7;

    iget-object v0, v0, Lzp7;->d0:Lhp6;

    if-eqz v0, :cond_52

    iget-boolean v1, v0, Lhp6;->a:Z

    if-nez v1, :cond_b

    goto :goto_52

    :cond_b
    invoke-virtual {p0}, Lv37;->f()Z

    move-result v1

    if-eqz v1, :cond_32

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lv37;->g(I)Z

    move-result v0

    if-eqz v0, :cond_52

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lv37;->g(I)Z

    move-result v0

    sget-object v1, Lrd6;->Te:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lv37;->c(ZZ)V

    return-void

    :cond_32
    const/16 v1, 0x100

    invoke-virtual {p0, v1}, Lv37;->g(I)Z

    move-result v1

    if-eqz v1, :cond_52

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/16 v2, 0x200

    invoke-virtual {p0, v2}, Lv37;->g(I)Z

    move-result p0

    if-eqz p0, :cond_52

    iget-object p0, v0, Lhp6;->b:Ljava/lang/String;

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_52

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52
    :goto_52
    return-void
.end method

.method public final a(Landroid/content/Context;)V
    .registers 5

    iget-object p1, p0, Lv37;->d:Lzp7;

    iget-object p1, p1, Lzp7;->d0:Lhp6;

    if-eqz p1, :cond_3f

    invoke-virtual {p0}, Lv37;->f()Z

    move-result v0

    if-eqz v0, :cond_3f

    sget-object v0, Lrd6;->Qe:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3f

    iget-object p1, p1, Lhp6;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3f

    :try_start_26
    iget-object v0, p0, Lv37;->i:Lq37;

    iget-object v1, p0, Lv37;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lq37;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpDeepLinkServiceWrapper;

    move-result-object v0

    if-eqz v0, :cond_3f

    new-instance v2, Lvb3;

    invoke-direct {v2, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v2, p1}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpDeepLinkServiceWrapper;->endSession(Lp62;Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_26 .. :try_end_38} :catchall_39

    return-void

    :catchall_39
    move-exception p1

    const-string v0, "invokeEndSession"

    invoke-virtual {p0, v0, p1}, Lv37;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3f
    return-void
.end method

.method public final b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    const/4 v0, 0x0

    if-eqz p3, :cond_16

    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-direct {v1}, Lcom/google/android/gms/ads/internal/util/client/zzf;-><init>()V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v1, p3, v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzn(Landroid/os/Bundle;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object p3

    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_17

    :cond_16
    move-object p3, v0

    :goto_17
    iget-object v1, p0, Lv37;->f:Lwe0;

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sub-long/2addr v1, p1

    if-eqz p3, :cond_2e

    invoke-virtual {p3}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    const/4 p2, 0x1

    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    :cond_2e
    sget-object p1, Lrd6;->Re:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_41

    return-void

    :cond_41
    iget-object p1, p0, Lv37;->g:Lwc7;

    invoke-virtual {p1}, Lwc7;->a()Lw40;

    move-result-object p1

    const-string p2, "action"

    invoke-virtual {p1, p2, p4}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    const-string p3, "ppwpfl"

    invoke-virtual {p1, p3, p2}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "ppwpfst"

    invoke-virtual {p1, p2, p5}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lv37;->h:Ljava/lang/String;

    if-eqz p0, :cond_63

    const-string p2, "gqi"

    invoke-virtual {p1, p2, p0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_63
    if-eqz v0, :cond_6a

    const-string p0, "ppwpferr"

    invoke-virtual {p1, p0, v0}, Lw40;->E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6a
    invoke-virtual {p1}, Lw40;->J()V

    return-void
.end method

.method public final c(ZZ)V
    .registers 6

    iget-object v0, p0, Lv37;->d:Lzp7;

    iget-object v0, v0, Lzp7;->d0:Lhp6;

    if-nez v0, :cond_7

    return-void

    :cond_7
    if-eqz p1, :cond_59

    iget-object p1, v0, Lhp6;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_59

    const-string v1, "targetPackage"

    invoke-static {v1, p1}, Lsk5;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iget-object v1, v0, Lhp6;->g:Ljava/lang/String;

    const-string v2, "referrer"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, Lhp6;->h:Landroid/os/Bundle;

    const-string v1, "extra_query_params"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    if-eqz p2, :cond_53

    iget-object p2, p0, Lv37;->e:Lnv6;

    if-nez p2, :cond_2c

    goto :goto_53

    :cond_2c
    invoke-interface {p2}, Lnv6;->zzj()Landroid/app/Activity;

    move-result-object p2

    if-eqz p2, :cond_53

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object p2

    const-string v0, "window_token"

    invoke-virtual {p1, v0, p2}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    :cond_53
    :goto_53
    const-string p2, "ppfla"

    invoke-virtual {p0, p1, p2}, Lv37;->d(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void

    :cond_59
    const/4 p1, 0x0

    const-string p2, "ppwla"

    invoke-virtual {p0, p1, p2}, Lv37;->d(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, Lv37;->f:Lwe0;

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    new-instance v2, Ls37;

    invoke-direct {v2, p0, p2, v0, v1}, Ls37;-><init>(Lv37;Ljava/lang/String;J)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1d

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :catchall_1b
    move-exception p1

    goto :goto_30

    :cond_1d
    :goto_1d
    iget-object p1, p0, Lv37;->i:Lq37;

    iget-object v0, p0, Lv37;->a:Landroid/content/Context;

    invoke-virtual {p1, v0}, Lq37;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpDeepLinkServiceWrapper;

    move-result-object p1

    if-eqz p1, :cond_2f

    new-instance v1, Lvb3;

    invoke-direct {v1, v0}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p1, v1, p2, v2}, Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpDeepLinkServiceWrapper;->prewarm(Lp62;Ljava/util/List;Lcom/google/android/gms/ads/internal/client/hsdp/IHsdpPrewarmServiceCallback;)V
    :try_end_2f
    .catchall {:try_start_0 .. :try_end_2f} :catchall_1b

    :cond_2f
    return-void

    :goto_30
    const-string p2, "invokeHsdpPrewarmOrPrefetch"

    invoke-virtual {p0, p2, p1}, Lv37;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    sget-object v0, Lrd6;->Se:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lv37;->a:Landroid/content/Context;

    if-eqz v0, :cond_28

    iget-object v0, p0, Lv37;->c:Lup6;

    if-nez v0, :cond_1e

    invoke-static {v1}, Ltp6;->f(Landroid/content/Context;)Lup6;

    move-result-object v0

    iput-object v0, p0, Lv37;->c:Lup6;

    :cond_1e
    const-string p0, "HsdpServiceUnsampled."

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_28
    iget-object v0, p0, Lv37;->b:Lup6;

    if-nez v0, :cond_32

    invoke-static {v1}, Ltp6;->d(Landroid/content/Context;)Lup6;

    move-result-object v0

    iput-object v0, p0, Lv37;->b:Lup6;

    :cond_32
    const-string p0, "HsdpService."

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v0, p0, p2}, Lup6;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final f()Z
    .registers 3

    sget-object v0, Lrd6;->Ne:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object p0, p0, Lv37;->d:Lzp7;

    iget-object p0, p0, Lzp7;->d0:Lhp6;

    if-eqz p0, :cond_1e

    iget-boolean p0, p0, Lhp6;->d:Z

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final g(I)Z
    .registers 2

    iget-object p0, p0, Lv37;->d:Lzp7;

    iget-object p0, p0, Lzp7;->d0:Lhp6;

    if-nez p0, :cond_7

    goto :goto_e

    :cond_7
    iget p0, p0, Lhp6;->f:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    :goto_e
    const/4 p0, 0x0

    return p0
.end method

.method public final q(Landroid/content/Context;)V
    .registers 2

    return-void
.end method

.method public final zza(Landroid/content/Context;)V
    .registers 2

    return-void
.end method

.method public final zzg()V
    .registers 4

    iget-object v0, p0, Lv37;->d:Lzp7;

    iget-object v0, v0, Lzp7;->d0:Lhp6;

    if-eqz v0, :cond_41

    iget-boolean v1, v0, Lhp6;->a:Z

    if-nez v1, :cond_b

    goto :goto_41

    :cond_b
    invoke-virtual {p0}, Lv37;->f()Z

    move-result v1

    if-eqz v1, :cond_31

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lv37;->g(I)Z

    move-result v0

    if-eqz v0, :cond_41

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lv37;->g(I)Z

    move-result v0

    sget-object v1, Lrd6;->Ue:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v2

    invoke-virtual {v2, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {p0, v0, v1}, Lv37;->c(ZZ)V

    return-void

    :cond_31
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lhp6;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_41

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_41
    :goto_41
    return-void
.end method
