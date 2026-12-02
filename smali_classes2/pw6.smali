.class public Lpw6;
.super Lxv6;


# direct methods
.method public constructor <init>(Lnv6;Lhb6;ZLah7;)V
    .registers 11

    new-instance v4, Lun6;

    invoke-interface {p1}, Lnv6;->d()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lnv7;

    invoke-interface {p1}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v3, "Context can not be null"

    invoke-static {v2, v3}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lnv7;->a:Landroid/content/Context;

    invoke-direct {v4, p1, v0, v1}, Lun6;-><init>(Lnv6;Landroid/content/Context;Lnv7;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lxv6;-><init>(Lnv6;Lhb6;ZLun6;Lah7;)V

    return-void
.end method


# virtual methods
.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .registers 7

    const/4 v0, 0x0

    if-eqz p2, :cond_b3

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_b

    goto/16 :goto_b3

    :cond_b
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object p2

    instance-of v2, p1, Lnv6;

    if-nez v2, :cond_23

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "Tried to intercept request from a WebView that wasn\'t an AdWebView."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-object v0

    :cond_23
    check-cast p1, Lnv6;

    iget-object v0, p0, Lxv6;->y:Lxr6;

    const/4 v2, 0x1

    if-eqz v0, :cond_2f

    check-cast v0, Lvr6;

    invoke-virtual {v0, v2, v1, p2}, Lvr6;->b(ILjava/lang/String;Ljava/util/Map;)V

    :cond_2f
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    const-string v3, "mraid.js"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_48

    if-nez p2, :cond_43

    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_43
    invoke-virtual {p0, v1, p2}, Lxv6;->o(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_48
    invoke-interface {p1}, Lnv6;->zzP()Lxv6;

    move-result-object p0

    if-eqz p0, :cond_6b

    invoke-interface {p1}, Lnv6;->zzP()Lxv6;

    move-result-object p0

    iget-object p2, p0, Lxv6;->d:Ljava/lang/Object;

    monitor-enter p2

    const/4 v0, 0x0

    :try_start_56
    iput-boolean v0, p0, Lxv6;->l:Z

    iput-boolean v2, p0, Lxv6;->q:Z

    sget-object v0, Lkt6;->f:Ljt6;

    new-instance v1, Lns5;

    const/16 v2, 0x1a

    invoke-direct {v1, p0, v2}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ljt6;->execute(Ljava/lang/Runnable;)V

    monitor-exit p2

    goto :goto_6b

    :catchall_68
    move-exception p0

    monitor-exit p2
    :try_end_6a
    .catchall {:try_start_56 .. :try_end_6a} :catchall_68

    throw p0

    :cond_6b
    :goto_6b
    invoke-interface {p1}, Lnv6;->zzN()Lcx6;

    move-result-object p0

    invoke-virtual {p0}, Lcx6;->b()Z

    move-result p0

    if-eqz p0, :cond_82

    sget-object p0, Lrd6;->I0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_a1

    :cond_82
    invoke-interface {p1}, Lnv6;->i()Z

    move-result p0

    if-eqz p0, :cond_95

    sget-object p0, Lrd6;->H0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto :goto_a1

    :cond_95
    sget-object p0, Lrd6;->G0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :goto_a1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-interface {p1}, Lnv6;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-interface {p1}, Lnv6;->zzs()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->afmaVersion:Ljava/lang/String;

    invoke-static {p2, p1, p0}, Lcom/google/android/gms/ads/internal/util/zzs;->zzz(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0

    :cond_b3
    :goto_b3
    return-object v0
.end method
