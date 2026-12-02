.class public final synthetic Ldj0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .registers 6

    iput-byte p1, p0, Ldj0;->a:B

    iput-boolean p5, p0, Ldj0;->c:Z

    iput-object p2, p0, Ldj0;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldj0;->e:Ljava/lang/Object;

    iput-object p4, p0, Ldj0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;ZLqb1;Lel3;)V
    .registers 6

    const/4 v0, 0x2

    iput-byte v0, p0, Ldj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ldj0;->c:Z

    iput-object p3, p0, Ldj0;->e:Ljava/lang/Object;

    iput-object p4, p0, Ldj0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/sdk/controller/v$s;ZLjava/lang/String;Ljava/lang/String;)V
    .registers 6

    const/4 v0, 0x5

    iput-byte v0, p0, Ldj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj0;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ldj0;->c:Z

    iput-object p3, p0, Ldj0;->b:Ljava/lang/Object;

    iput-object p4, p0, Ldj0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vungle/ads/internal/network/r;Lcom/vungle/ads/internal/network/q;Ljava/lang/String;Z)V
    .registers 6

    const/4 v0, 0x4

    iput-byte v0, p0, Ldj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj0;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldj0;->e:Ljava/lang/Object;

    iput-object p3, p0, Ldj0;->b:Ljava/lang/Object;

    iput-boolean p4, p0, Ldj0;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Lgj0;Lfj0;ZLjava/lang/String;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Ldj0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldj0;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldj0;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Ldj0;->c:Z

    iput-object p4, p0, Ldj0;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;ZB)V
    .registers 6

    iput-byte p5, p0, Ldj0;->a:B

    iput-object p1, p0, Ldj0;->d:Ljava/lang/Object;

    iput-object p2, p0, Ldj0;->b:Ljava/lang/Object;

    iput-object p3, p0, Ldj0;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ldj0;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/String;Lcom/applovin/mediation/MaxError;B)V
    .registers 6

    iput-byte p5, p0, Ldj0;->a:B

    iput-boolean p1, p0, Ldj0;->c:Z

    iput-object p2, p0, Ldj0;->d:Ljava/lang/Object;

    iput-object p3, p0, Ldj0;->b:Ljava/lang/Object;

    iput-object p4, p0, Ldj0;->e:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 27

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldj0;->a:B

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_262

    iget-boolean v1, v0, Ldj0;->c:Z

    iget-object v2, v0, Ldj0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/MaxAdListener;

    iget-object v3, v0, Ldj0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Ldj0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/MaxError;

    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/x2;->p(ZLcom/applovin/mediation/MaxAdListener;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    return-void

    :pswitch_1a
    iget-boolean v1, v0, Ldj0;->c:Z

    iget-object v2, v0, Ldj0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

    iget-object v3, v0, Ldj0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/mediation/nativeAds/MaxNativeAdView;

    iget-object v0, v0, Ldj0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/MaxAd;

    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/x2;->K(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Lcom/applovin/mediation/nativeAds/MaxNativeAdView;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_2c
    iget-boolean v1, v0, Ldj0;->c:Z

    iget-object v2, v0, Ldj0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/MaxAdListener;

    iget-object v3, v0, Ldj0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/mediation/MaxAd;

    iget-object v0, v0, Ldj0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/MaxError;

    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/x2;->G(ZLcom/applovin/mediation/MaxAdListener;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V

    return-void

    :pswitch_3e
    iget-boolean v1, v0, Ldj0;->c:Z

    iget-object v2, v0, Ldj0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/nativeAds/MaxNativeAdListener;

    iget-object v3, v0, Ldj0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Ldj0;->e:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/MaxError;

    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/x2;->J(ZLcom/applovin/mediation/nativeAds/MaxNativeAdListener;Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V

    return-void

    :pswitch_50
    iget-boolean v1, v0, Ldj0;->c:Z

    iget-object v2, v0, Ldj0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/MaxRewardedAdListener;

    iget-object v3, v0, Ldj0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/mediation/MaxAd;

    iget-object v0, v0, Ldj0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/MaxReward;

    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/x2;->d(ZLcom/applovin/mediation/MaxRewardedAdListener;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V

    return-void

    :pswitch_62
    iget-boolean v1, v0, Ldj0;->c:Z

    iget-object v2, v0, Ldj0;->d:Ljava/lang/Object;

    check-cast v2, Lcom/applovin/mediation/MaxAdExpirationListener;

    iget-object v3, v0, Ldj0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/applovin/mediation/MaxAd;

    iget-object v0, v0, Ldj0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/mediation/MaxAd;

    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/x2;->H(ZLcom/applovin/mediation/MaxAdExpirationListener;Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxAd;)V

    return-void

    :pswitch_74
    iget-object v1, v0, Ldj0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/sdk/controller/v$s;

    iget-boolean v2, v0, Ldj0;->c:Z

    iget-object v3, v0, Ldj0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Ldj0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v1, v2, v3, v0}, Lcom/ironsource/sdk/controller/v$s;->l(Lcom/ironsource/sdk/controller/v$s;ZLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_86
    iget-object v1, v0, Ldj0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/vungle/ads/internal/network/r;

    iget-object v2, v0, Ldj0;->e:Ljava/lang/Object;

    check-cast v2, Lcom/vungle/ads/internal/network/q;

    iget-object v3, v0, Ldj0;->b:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-boolean v0, v0, Ldj0;->c:Z

    invoke-static {v1, v2, v3, v0}, Lcom/vungle/ads/internal/network/r;->a(Lcom/vungle/ads/internal/network/r;Lcom/vungle/ads/internal/network/q;Ljava/lang/String;Z)V

    return-void

    :pswitch_98
    iget-object v1, v0, Ldj0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ironsource/p0;

    iget-object v2, v0, Ldj0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Ldj0;->e:Ljava/lang/Object;

    check-cast v3, Lcom/ironsource/L3;

    iget-boolean v0, v0, Ldj0;->c:Z

    invoke-static {v1, v2, v3, v0}, Lcom/ironsource/cb$a;->c(Lcom/ironsource/p0;Ljava/lang/String;Lcom/ironsource/L3;Z)V

    return-void

    :pswitch_aa
    iget-object v1, v0, Ldj0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v3, v0, Ldj0;->c:Z

    iget-object v4, v0, Ldj0;->e:Ljava/lang/Object;

    check-cast v4, Lqb1;

    iget-object v0, v0, Ldj0;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lel3;

    const-string v0, "media_metrics"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lrz2;->e(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v0

    if-nez v0, :cond_c6

    goto :goto_cf

    :cond_c6
    new-instance v2, Ltz2;

    invoke-static {v0}, Lrz2;->j(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Ltz2;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    :goto_cf
    if-nez v2, :cond_d9

    const-string v0, "ExoPlayerImpl"

    const-string v1, "MediaMetricsService unavailable."

    invoke-static {v0, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_102

    :cond_d9
    if-eqz v3, :cond_e5

    iget-object v0, v4, Lqb1;->r:Lzt0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lzt0;->f:Lxq2;

    invoke-virtual {v0, v2}, Lxq2;->a(Ljava/lang/Object;)V

    :cond_e5
    iget-object v0, v2, Ltz2;->d:Landroid/media/metrics/PlaybackSession;

    invoke-static {v0}, Lrz2;->d(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    move-result-object v0

    monitor-enter v5

    :try_start_ec
    iget-object v1, v5, Lel3;->b:Lf76;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lf76;->b:Ljava/lang/Object;

    check-cast v2, Landroid/media/metrics/LogSessionId;

    invoke-static {}, Lrz2;->c()Landroid/media/metrics/LogSessionId;

    invoke-static {v2}, Lrz2;->v(Landroid/media/metrics/LogSessionId;)Z

    move-result v2

    invoke-static {v2}, Ljo5;->s(Z)V

    iput-object v0, v1, Lf76;->b:Ljava/lang/Object;
    :try_end_101
    .catchall {:try_start_ec .. :try_end_101} :catchall_103

    monitor-exit v5

    :goto_102
    return-void

    :catchall_103
    move-exception v0

    :try_start_104
    monitor-exit v5
    :try_end_105
    .catchall {:try_start_104 .. :try_end_105} :catchall_103

    throw v0

    :pswitch_106
    iget-object v1, v0, Ldj0;->d:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/sdk/EventServiceImpl;

    iget-object v2, v0, Ldj0;->b:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v0, Ldj0;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-boolean v0, v0, Ldj0;->c:Z

    invoke-static {v1, v2, v3, v0}, Lcom/applovin/impl/sdk/EventServiceImpl;->a(Lcom/applovin/impl/sdk/EventServiceImpl;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :pswitch_118
    iget-object v1, v0, Ldj0;->d:Ljava/lang/Object;

    check-cast v1, Lgj0;

    iget-object v3, v0, Ldj0;->e:Ljava/lang/Object;

    check-cast v3, Lfj0;

    iget-boolean v4, v0, Ldj0;->c:Z

    iget-object v0, v0, Ldj0;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-wide v5, v3, Lfj0;->p:J

    const-wide/16 v7, 0x0

    cmp-long v5, v5, v7

    if-gtz v5, :cond_12f

    goto :goto_13d

    :cond_12f
    iget-wide v5, v3, Lfj0;->q:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v11, v3, Lfj0;->p:J

    sub-long/2addr v9, v11

    add-long/2addr v9, v5

    iput-wide v9, v3, Lfj0;->q:J

    iput-wide v7, v3, Lfj0;->p:J

    :goto_13d
    const-wide/16 v5, -0x1

    iput-wide v5, v3, Lfj0;->o:J

    iget-boolean v5, v3, Lfj0;->v:Z

    if-eqz v5, :cond_14a

    invoke-virtual {v1, v3}, Lgj0;->o(Lfj0;)V

    goto/16 :goto_261

    :cond_14a
    new-instance v5, Ljava/io/File;

    invoke-static {v3}, Lgj0;->t(Lfj0;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x0

    if-eqz v4, :cond_16f

    new-instance v9, Ljava/io/File;

    iget-object v10, v3, Lfj0;->c:Ljava/lang/String;

    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_166

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_166
    invoke-virtual {v5, v9}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v5

    if-nez v5, :cond_16f

    const-string v0, "\u4ea7\u7269\u6539\u540d\u5931\u8d25"

    move v4, v6

    :cond_16f
    iget-object v5, v1, Lgj0;->f:Lfj0;

    if-ne v5, v3, :cond_175

    iput-object v2, v1, Lgj0;->f:Lfj0;

    :cond_175
    if-eqz v4, :cond_222

    invoke-static {v3}, Lgj0;->b(Lfj0;)V

    iget-object v4, v1, Lgj0;->b:Ljava/util/ArrayList;

    monitor-enter v4

    :try_start_17d
    iget-object v0, v1, Lgj0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    monitor-exit v4
    :try_end_183
    .catchall {:try_start_17d .. :try_end_183} :catchall_21f

    iget-object v0, v1, Lgj0;->a:Laf;

    iget-wide v4, v3, Lfj0;->a:J

    invoke-virtual {v0, v4, v5}, Laf;->b(J)V

    const/16 v0, 0x64

    iput v0, v3, Lfj0;->n:I

    new-instance v0, Ljava/io/File;

    iget-object v4, v3, Lfj0;->c:Ljava/lang/String;

    invoke-direct {v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v4

    iget-wide v9, v3, Lfj0;->f:J

    invoke-static {v9, v10}, Llv;->m(J)Ljava/lang/String;

    invoke-static {v4, v5}, Llv;->m(J)Ljava/lang/String;

    iget-wide v9, v3, Lfj0;->g:J

    iget-wide v11, v3, Lfj0;->h:J

    iget v0, v3, Lfj0;->e:I

    cmp-long v9, v9, v7

    if-lez v9, :cond_1af

    cmp-long v9, v4, v7

    if-gtz v9, :cond_1b2

    :cond_1af
    move-object/from16 v19, v3

    goto :goto_20a

    :cond_1b2
    invoke-static {v3}, Lgj0;->a(Lfj0;)Lp55;

    move-result-object v9

    invoke-static {v9, v0}, Llv;->c(Lp55;I)I

    move-result v10

    iget-boolean v9, v9, Lp55;->h:Z

    if-eqz v9, :cond_1c2

    invoke-static {v0}, Lyk4;->b(I)S

    move-result v6

    :cond_1c2
    add-int/2addr v10, v6

    int-to-long v9, v10

    const-wide/16 v13, 0x8

    mul-long/2addr v13, v4

    move-wide v15, v7

    iget-wide v7, v3, Lfj0;->g:J

    div-long/2addr v13, v7

    cmp-long v0, v9, v15

    if-lez v0, :cond_1d5

    long-to-double v6, v13

    move-object/from16 v19, v3

    long-to-double v2, v9

    div-double/2addr v6, v2

    goto :goto_1d9

    :cond_1d5
    move-object/from16 v19, v3

    const-wide/16 v6, 0x0

    :goto_1d9
    cmp-long v0, v11, v15

    if-lez v0, :cond_1e4

    long-to-double v2, v4

    move-wide v15, v9

    long-to-double v8, v11

    div-double/2addr v2, v8

    move-wide/from16 v17, v2

    goto :goto_1e7

    :cond_1e4
    move-wide v15, v9

    const-wide/16 v17, 0x0

    :goto_1e7
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "\u6807\u5b9a: \u76ee\u6807%d kbps, \u5b9e\u9645%d kbps, \u7801\u7387\u504f\u9ad8%.2f\u500d, \u9884\u4f30%s, \u5b9e\u9645%s, \u4f53\u79ef\u500d\u6570%.2f"

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    invoke-static {v11, v12}, Llv;->m(J)Ljava/lang/String;

    move-result-object v23

    invoke-static {v4, v5}, Llv;->m(J)Ljava/lang/String;

    move-result-object v24

    invoke-static/range {v17 .. v18}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v25

    filled-new-array/range {v20 .. v25}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v2, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    :goto_20a
    iget-object v0, v1, Lgj0;->d:Landroid/os/Handler;

    new-instance v2, Lhm;

    const/4 v3, 0x1

    move-object/from16 v5, v19

    const/4 v8, 0x0

    invoke-direct {v2, v1, v5, v3, v8}, Lhm;-><init>(Lgj0;Lfj0;ZLjava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lgj0;->j()V

    invoke-virtual {v1}, Lgj0;->n()V

    goto :goto_261

    :catchall_21f
    move-exception v0

    :try_start_220
    monitor-exit v4
    :try_end_221
    .catchall {:try_start_220 .. :try_end_221} :catchall_21f

    throw v0

    :cond_222
    move-object v5, v3

    invoke-static {v5}, Lgj0;->t(Lfj0;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgj0;->c(Ljava/lang/String;)V

    iget v2, v5, Lfj0;->t:I

    invoke-static {v5, v2}, Lgj0;->r(Lfj0;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lgj0;->c(Ljava/lang/String;)V

    const/4 v2, 0x4

    iput v2, v5, Lfj0;->m:I

    invoke-static {v5}, Lgj0;->m(Lfj0;)I

    move-result v2

    iput v2, v5, Lfj0;->n:I

    iget-object v7, v1, Lgj0;->a:Laf;

    iget-wide v11, v5, Lfj0;->a:J

    iget v8, v5, Lfj0;->r:I

    iget v9, v5, Lfj0;->s:I

    iget v10, v5, Lfj0;->t:I

    invoke-virtual/range {v7 .. v12}, Laf;->d(IIIJ)V

    iget-object v2, v1, Lgj0;->a:Laf;

    iget-wide v3, v5, Lfj0;->a:J

    const/4 v7, 0x2

    invoke-virtual {v2, v7, v3, v4}, Laf;->e(IJ)V

    iget-object v2, v1, Lgj0;->d:Landroid/os/Handler;

    new-instance v3, Lhm;

    invoke-direct {v3, v1, v5, v6, v0}, Lhm;-><init>(Lgj0;Lfj0;ZLjava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lgj0;->j()V

    invoke-virtual {v1}, Lgj0;->n()V

    :goto_261
    return-void

    :pswitch_data_262
    .packed-switch 0x0
        :pswitch_118
        :pswitch_106
        :pswitch_aa
        :pswitch_98
        :pswitch_86
        :pswitch_74
        :pswitch_62
        :pswitch_50
        :pswitch_3e
        :pswitch_2c
        :pswitch_1a
    .end packed-switch
.end method
