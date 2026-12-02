.class public final synthetic Lyv6;
.super Ljava/lang/Object;

# interfaces
.implements Ld78;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcx6;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Lc76;

.field public final synthetic g:Lke6;

.field public final synthetic h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final synthetic i:Lcom/google/android/gms/ads/internal/zzn;

.field public final synthetic j:Lcom/google/android/gms/ads/internal/zza;

.field public final synthetic k:Lhb6;

.field public final synthetic l:Lzp7;

.field public final synthetic m:Lbq7;

.field public final synthetic n:Lnq7;

.field public final synthetic o:Lwc7;

.field public final synthetic p:Lah7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcx6;Ljava/lang/String;ZZLc76;Lke6;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zzn;Lcom/google/android/gms/ads/internal/zza;Lhb6;Lzp7;Lbq7;Lnq7;Lwc7;Lah7;)V
    .registers 17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyv6;->a:Landroid/content/Context;

    iput-object p2, p0, Lyv6;->b:Lcx6;

    iput-object p3, p0, Lyv6;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lyv6;->d:Z

    iput-boolean p5, p0, Lyv6;->e:Z

    iput-object p6, p0, Lyv6;->f:Lc76;

    iput-object p7, p0, Lyv6;->g:Lke6;

    iput-object p8, p0, Lyv6;->h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p9, p0, Lyv6;->i:Lcom/google/android/gms/ads/internal/zzn;

    iput-object p10, p0, Lyv6;->j:Lcom/google/android/gms/ads/internal/zza;

    iput-object p11, p0, Lyv6;->k:Lhb6;

    iput-object p12, p0, Lyv6;->l:Lzp7;

    iput-object p13, p0, Lyv6;->m:Lbq7;

    iput-object p14, p0, Lyv6;->n:Lnq7;

    iput-object p15, p0, Lyv6;->o:Lwc7;

    move-object/from16 p1, p16

    iput-object p1, p0, Lyv6;->p:Lah7;

    return-void
.end method


# virtual methods
.method public final zza()Ljava/lang/Object;
    .registers 20

    move-object/from16 v0, p0

    iget-object v2, v0, Lyv6;->b:Lcx6;

    iget-object v3, v0, Lyv6;->c:Ljava/lang/String;

    iget-boolean v4, v0, Lyv6;->d:Z

    iget-boolean v14, v0, Lyv6;->e:Z

    iget-object v15, v0, Lyv6;->p:Lah7;

    iget-object v1, v0, Lyv6;->o:Lwc7;

    iget-object v8, v0, Lyv6;->i:Lcom/google/android/gms/ads/internal/zzn;

    iget-object v9, v0, Lyv6;->j:Lcom/google/android/gms/ads/internal/zza;

    iget-object v10, v0, Lyv6;->k:Lhb6;

    iget-object v11, v0, Lyv6;->l:Lzp7;

    iget-object v12, v0, Lyv6;->m:Lbq7;

    iget-object v13, v0, Lyv6;->n:Lnq7;

    iget-object v5, v0, Lyv6;->f:Lc76;

    iget-object v6, v0, Lyv6;->g:Lke6;

    iget-object v7, v0, Lyv6;->h:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget-object v0, v0, Lyv6;->a:Landroid/content/Context;

    const/16 v16, 0x108

    :try_start_24
    invoke-static/range {v16 .. v16}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    move/from16 v16, v14

    new-instance v14, Lcom/google/android/gms/internal/ads/zzcmu;

    sget v17, Llw6;->d0:I

    move-object/from16 v17, v1

    new-instance v1, Lyw6;

    invoke-direct {v1, v0}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Lyw6;->setBaseContext(Landroid/content/Context;)V

    new-instance v0, Llw6;

    move-object/from16 v18, v15

    move-object/from16 v15, v17

    invoke-direct/range {v0 .. v13}, Llw6;-><init>(Lyw6;Lcx6;Ljava/lang/String;ZLc76;Lke6;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lcom/google/android/gms/ads/internal/zzn;Lcom/google/android/gms/ads/internal/zza;Lhb6;Lzp7;Lbq7;Lnq7;)V

    invoke-direct {v14, v0, v15}, Lcom/google/android/gms/internal/ads/zzcmu;-><init>(Llw6;Lwc7;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzf()Lcom/google/android/gms/ads/internal/util/zzz;

    move-result-object v0

    move/from16 v1, v16

    move-object/from16 v2, v18

    invoke-virtual {v0, v14, v10, v1, v2}, Lcom/google/android/gms/ads/internal/util/zzz;->zzb(Lnv6;Lhb6;ZLah7;)Lxv6;

    move-result-object v0

    invoke-interface {v14, v0}, Lnv6;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    new-instance v0, Lii2;

    invoke-direct {v0, v14}, Lii2;-><init>(Lcom/google/android/gms/internal/ads/zzcmu;)V

    invoke-interface {v14, v0}, Lnv6;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V
    :try_end_5a
    .catchall {:try_start_24 .. :try_end_5a} :catchall_5e

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    return-object v14

    :catchall_5e
    move-exception v0

    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    throw v0
.end method
