.class public final Lsb7;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lc76;

.field public final c:Lke6;

.field public final d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final e:Lcom/google/android/gms/ads/internal/zza;

.field public final f:Lhb6;

.field public final g:Lm57;

.field public final h:Lah7;

.field public final i:Lnq7;

.field public final j:Lwc7;

.field public final k:Luw6;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lc76;Lke6;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zza;Lhb6;Lm57;Lah7;Lnq7;Lwc7;Luw6;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsb7;->a:Landroid/content/Context;

    iput-object p2, p0, Lsb7;->b:Lc76;

    iput-object p3, p0, Lsb7;->c:Lke6;

    iput-object p4, p0, Lsb7;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p5, p0, Lsb7;->e:Lcom/google/android/gms/ads/internal/zza;

    iput-object p6, p0, Lsb7;->f:Lhb6;

    iput-object p7, p0, Lsb7;->g:Lm57;

    iput-object p8, p0, Lsb7;->h:Lah7;

    iput-object p9, p0, Lsb7;->i:Lnq7;

    iput-object p10, p0, Lsb7;->j:Lwc7;

    iput-object p11, p0, Lsb7;->k:Luw6;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/client/zzr;Lzp7;Lbq7;)Lnv6;
    .registers 22

    move-object/from16 v0, p0

    invoke-static/range {p1 .. p1}, Lcx6;->a(Lcom/google/android/gms/ads/internal/client/zzr;)Lcx6;

    move-result-object v3

    move-object/from16 v1, p1

    iget-object v4, v1, Lcom/google/android/gms/ads/internal/client/zzr;->zza:Ljava/lang/String;

    new-instance v10, Laz1;

    invoke-direct {v10, v0}, Laz1;-><init>(Ljava/lang/Object;)V

    iget-object v12, v0, Lsb7;->f:Lhb6;

    iget-object v1, v0, Lsb7;->j:Lwc7;

    iget-object v2, v0, Lsb7;->a:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v6, 0x0

    iget-object v7, v0, Lsb7;->b:Lc76;

    iget-object v8, v0, Lsb7;->c:Lke6;

    iget-object v9, v0, Lsb7;->d:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v11, v0, Lsb7;->e:Lcom/google/android/gms/ads/internal/zza;

    iget-object v15, v0, Lsb7;->h:Lah7;

    iget-object v13, v0, Lsb7;->i:Lnq7;

    move-object/from16 v14, p3

    move-object/from16 v17, v1

    move-object/from16 v16, v13

    move-object/from16 v13, p2

    invoke-static/range {v2 .. v17}, Law6;->a(Landroid/content/Context;Lcx6;Ljava/lang/String;ZZLc76;Lke6;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Laz1;Lcom/google/android/gms/ads/internal/zza;Lhb6;Lzp7;Lbq7;Lah7;Lnq7;Lwc7;)Lnv6;

    move-result-object v1

    sget-object v2, Lrd6;->dg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_99

    invoke-interface {v1}, Lnv6;->zzD()Landroid/webkit/WebView;

    move-result-object v2

    iget-object v0, v0, Lsb7;->k:Luw6;

    iget-object v0, v0, Luw6;->a:Lip3;

    if-eqz v0, :cond_99

    :try_start_4b
    const-string v0, "GMA_WEBVIEW_PROFILE"

    sget v3, Lrc5;->a:I

    sget-object v3, Luc5;->j:Ltc5;

    invoke-virtual {v3}, Ltc5;->b()Z

    move-result v3

    if-eqz v3, :cond_6a

    invoke-static {v2}, Lrc5;->c(Landroid/webkit/WebView;)Lfb2;

    move-result-object v2

    iget-object v2, v2, Lfb2;->a:Ljava/lang/Object;

    check-cast v2, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v2, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->setProfile(Ljava/lang/String;)V

    const-string v0, "WebViewCompat Profile is defined"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    return-object v1

    :catch_68
    move-exception v0

    goto :goto_6f

    :cond_6a
    invoke-static {}, Luc5;->a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_6f
    .catch Ljava/lang/IllegalStateException; {:try_start_4b .. :try_end_6f} :catch_68

    :goto_6f
    const-string v2, "WebViewCompat error: "

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget v3, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    sget-object v2, Lrd6;->cg:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v3

    invoke-virtual {v3, v2}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_99

    const-string v2, "WebViewCompat.setProfile"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_99
    return-object v1
.end method
