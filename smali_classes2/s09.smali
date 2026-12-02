.class public final Ls09;
.super Lv46;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Ll39;


# direct methods
.method public constructor <init>(Ll39;Loz8;B)V
    .registers 4

    iput-byte p3, p0, Ls09;->e:B

    packed-switch p3, :pswitch_data_18

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ls09;->f:Ll39;

    invoke-direct {p0, p2}, Lv46;-><init>(Loz8;)V

    return-void

    :pswitch_e
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ls09;->f:Ll39;

    invoke-direct {p0, p2}, Lv46;-><init>(Loz8;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x2
        :pswitch_e
    .end packed-switch
.end method

.method public synthetic constructor <init>(Ll39;Loz8;BZ)V
    .registers 5

    iput-byte p3, p0, Ls09;->e:B

    iput-object p1, p0, Ls09;->f:Ll39;

    invoke-direct {p0, p2}, Lv46;-><init>(Loz8;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Ls09;->e:B

    const/4 v2, 0x0

    iget-object v3, v0, Ls09;->f:Ll39;

    packed-switch v1, :pswitch_data_32e

    iget-object v0, v3, Lus8;->a:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lqq8;

    iget-object v4, v1, Lqq8;->e:Lwd8;

    iget-object v5, v1, Lqq8;->f:Lw58;

    iget-object v0, v1, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-object v7, v1, Lqq8;->o:Lu39;

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    iget-object v0, v7, Lus8;->a:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Lqq8;

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    invoke-virtual {v1}, Lqq8;->l()Lr08;

    move-result-object v0

    invoke-virtual {v0}, Lr08;->r1()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v1, Lqq8;->d:Llx5;

    const-string v9, "google_analytics_adid_collection_enabled"

    invoke-virtual {v0, v9}, Llx5;->x1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_41

    goto :goto_4d

    :cond_41
    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object v0, v5, Lw58;->n:Ly48;

    const-string v1, "ADID collection is disabled from Manifest. Skipping"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    goto/16 :goto_304

    :cond_4d
    :goto_4d
    invoke-static {v4}, Lqq8;->f(Lus8;)V

    iget-object v0, v4, Lus8;->a:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lqq8;

    invoke-virtual {v4}, Lus8;->zzg()V

    invoke-virtual {v4}, Lwd8;->t1()Lzz8;

    move-result-object v0

    sget-object v10, Lxz8;->b:Lxz8;

    invoke-virtual {v0, v10}, Lzz8;->i(Lxz8;)Z

    move-result v0

    const-string v10, ""

    const/4 v11, 0x1

    if-eqz v0, :cond_ce

    iget-object v0, v9, Lqq8;->k:Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iget-object v0, v4, Lwd8;->h:Ljava/lang/String;

    if-eqz v0, :cond_87

    iget-wide v14, v4, Lwd8;->j:J

    cmp-long v14, v12, v14

    if-ltz v14, :cond_7b

    goto :goto_87

    :cond_7b
    new-instance v9, Landroid/util/Pair;

    iget-boolean v10, v4, Lwd8;->i:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v9, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d5

    :cond_87
    :goto_87
    iget-object v0, v9, Lqq8;->d:Llx5;

    sget-object v14, Lqv7;->b:Lav7;

    invoke-virtual {v0, v8, v14}, Llx5;->s1(Ljava/lang/String;Lav7;)J

    move-result-wide v14

    add-long/2addr v14, v12

    iput-wide v14, v4, Lwd8;->j:J

    invoke-static {v11}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    :try_start_95
    iget-object v0, v9, Lqq8;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->getAdvertisingIdInfo(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    move-result-object v0

    iput-object v10, v4, Lwd8;->h:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->getId()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_a8

    iput-object v12, v4, Lwd8;->h:Ljava/lang/String;

    goto :goto_a8

    :catch_a6
    move-exception v0

    goto :goto_af

    :cond_a8
    :goto_a8
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->isLimitAdTrackingEnabled()Z

    move-result v0

    iput-boolean v0, v4, Lwd8;->i:Z
    :try_end_ae
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_ae} :catch_a6

    goto :goto_bd

    :goto_af
    iget-object v9, v9, Lqq8;->f:Lw58;

    invoke-static {v9}, Lqq8;->h(Llz8;)V

    iget-object v9, v9, Lw58;->m:Ly48;

    const-string v12, "Unable to get advertising id"

    invoke-virtual {v9, v0, v12}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v10, v4, Lwd8;->h:Ljava/lang/String;

    :goto_bd
    invoke-static {v2}, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient;->setShouldSkipGmsCoreVersionCheck(Z)V

    new-instance v9, Landroid/util/Pair;

    iget-object v0, v4, Lwd8;->h:Ljava/lang/String;

    iget-boolean v10, v4, Lwd8;->i:Z

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-direct {v9, v0, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_d5

    :cond_ce
    new-instance v9, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v9, v10, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_d5
    iget-object v0, v9, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2fa

    iget-object v0, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_eb

    goto/16 :goto_2fa

    :cond_eb
    invoke-static {v7}, Lqq8;->h(Llz8;)V

    invoke-virtual {v7}, Llz8;->o1()V

    iget-object v0, v6, Lqq8;->a:Landroid/content/Context;

    const-string v10, "connectivity"

    invoke-virtual {v0, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    const/4 v10, 0x0

    if-eqz v0, :cond_103

    :try_start_fe
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0
    :try_end_102
    .catch Ljava/lang/SecurityException; {:try_start_fe .. :try_end_102} :catch_103

    goto :goto_104

    :catch_103
    :cond_103
    move-object v0, v10

    :goto_104
    if-eqz v0, :cond_2ef

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_2ef

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lqq8;->j()Lg79;

    move-result-object v0

    invoke-virtual {v0}, Lkm7;->zzg()V

    invoke-virtual {v0}, Llw7;->n1()V

    invoke-virtual {v0}, Lg79;->r1()Z

    move-result v13

    if-nez v13, :cond_122

    goto :goto_134

    :cond_122
    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->i:Lwa9;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    invoke-virtual {v0}, Lwa9;->R1()I

    move-result v0

    const v13, 0x392d8

    if-lt v0, v13, :cond_222

    :goto_134
    iget-object v0, v1, Lqq8;->m:Ll39;

    invoke-static {v0}, Lqq8;->g(Llw7;)V

    iget-object v13, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v13, Lqq8;

    invoke-virtual {v0}, Lkm7;->zzg()V

    invoke-virtual {v13}, Lqq8;->j()Lg79;

    move-result-object v0

    iget-object v13, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v13, Lqq8;

    invoke-virtual {v0}, Lkm7;->zzg()V

    invoke-virtual {v0}, Llw7;->n1()V

    iget-object v14, v0, Lg79;->d:Ljx7;

    if-nez v14, :cond_163

    invoke-virtual {v0}, Lg79;->j()V

    iget-object v0, v13, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->m:Ly48;

    const-string v13, "Failed to get consents; not connected to service yet."

    invoke-virtual {v0, v13}, Ly48;->a(Ljava/lang/String;)V

    :goto_161
    move-object v14, v10

    goto :goto_17d

    :cond_163
    invoke-virtual {v0, v2}, Lg79;->A1(Z)Lwc9;

    move-result-object v15

    :try_start_167
    invoke-interface {v14, v15}, Ljx7;->X2(Lwc9;)Lez5;

    move-result-object v14

    invoke-virtual {v0}, Lg79;->x1()V
    :try_end_16e
    .catch Landroid/os/RemoteException; {:try_start_167 .. :try_end_16e} :catch_16f

    goto :goto_17d

    :catch_16f
    move-exception v0

    iget-object v13, v13, Lqq8;->f:Lw58;

    invoke-static {v13}, Lqq8;->h(Llz8;)V

    iget-object v13, v13, Lw58;->f:Ly48;

    const-string v14, "Failed to get consents; remote exception"

    invoke-virtual {v13, v0, v14}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_161

    :goto_17d
    if-eqz v14, :cond_182

    iget-object v0, v14, Lez5;->a:Landroid/os/Bundle;

    goto :goto_183

    :cond_182
    move-object v0, v10

    :goto_183
    if-nez v0, :cond_1ba

    iget v0, v1, Lqq8;->B:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v1, Lqq8;->B:I

    const/16 v4, 0xa

    if-ge v0, v4, :cond_190

    move v2, v11

    :cond_190
    invoke-static {v5}, Lqq8;->h(Llz8;)V

    if-ge v0, v4, :cond_198

    const-string v0, "Retrying."

    goto :goto_19a

    :cond_198
    const-string v0, "Skipping."

    :goto_19a
    iget-object v4, v5, Lw58;->m:Ly48;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x3c

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Failed to retrieve DMA consent from the service, "

    const-string v7, " retryCount"

    invoke-static {v5, v0, v7, v6}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget v1, v1, Lqq8;->B:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v4, v1, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_304

    :cond_1ba
    const/16 v13, 0x64

    invoke-static {v13, v0}, Lzz8;->b(ILandroid/os/Bundle;)Lzz8;

    move-result-object v14

    const-string v15, "&gcs="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Lzz8;->f()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13, v0}, Lh56;->c(ILandroid/os/Bundle;)Lh56;

    move-result-object v13

    iget-object v14, v13, Lh56;->d:Ljava/lang/String;

    const-string v15, "&dma="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v13, Lh56;->c:Ljava/lang/Boolean;

    sget-object v15, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v13, v15}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    xor-int/2addr v13, v11

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_1f1

    const-string v13, "&dma_cps="

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1f1
    const-string v13, "ad_personalization"

    invoke-virtual {v0, v13}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lzz8;->d(Ljava/lang/String;)Lsz8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v13, 0x2

    if-eq v0, v13, :cond_209

    const/4 v13, 0x3

    if-eq v0, v13, :cond_207

    move-object v15, v10

    goto :goto_209

    :cond_207
    sget-object v15, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :cond_209
    :goto_209
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v15, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/2addr v0, v11

    const-string v11, "&npa="

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object v0, v5, Lw58;->n:Ly48;

    const-string v5, "Consent query parameters to Bow"

    invoke-virtual {v0, v12, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_222
    iget-object v0, v1, Lqq8;->i:Lwa9;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    invoke-virtual {v1}, Lqq8;->l()Lr08;

    move-result-object v5

    iget-object v5, v5, Lus8;->a:Ljava/lang/Object;

    check-cast v5, Lqq8;

    iget-object v5, v5, Lqq8;->d:Llx5;

    invoke-virtual {v5}, Llx5;->zzi()V

    iget-object v5, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v4, Lwd8;->u:Lgc8;

    invoke-virtual {v4}, Lgc8;->a()J

    move-result-wide v13

    const-wide/16 v15, -0x1

    add-long/2addr v13, v15

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v9, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v9, Lqq8;

    const-string v11, "https://www.googleadservices.com/pagead/conversion/app/deeplink?id_type=adid&sdk_version="

    const-string v12, "v133005."

    :try_start_24d
    invoke-static {v5}, Ljn6;->i(Ljava/lang/String;)V

    invoke-static {v8}, Ljn6;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Lwa9;->R1()I

    move-result v0

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&rdid="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&bundleid="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "&retry="

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v9, Lqq8;->d:Llx5;

    const-string v11, "debug.deferred.deeplink"

    invoke-virtual {v5, v11}, Llx5;->q1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2a0

    const-string v5, "&ddl_test=1"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2a0

    :catch_29c
    move-exception v0

    goto :goto_2bf

    :catch_29e
    move-exception v0

    goto :goto_2bf

    :cond_2a0
    :goto_2a0
    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_2b8

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v11, 0x26

    if-eq v5, v11, :cond_2b4

    const-string v5, "&"

    invoke-virtual {v0, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2b4
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2b8
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_2bd
    .catch Ljava/net/MalformedURLException; {:try_start_24d .. :try_end_2bd} :catch_29e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24d .. :try_end_2bd} :catch_29c

    move-object v9, v4

    goto :goto_2d0

    :goto_2bf
    iget-object v4, v9, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v4, v4, Lw58;->f:Ly48;

    const-string v5, "Failed to create BOW URL for Deferred Deep Link. exception"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v10

    :goto_2d0
    if-eqz v9, :cond_304

    invoke-static {v7}, Lqq8;->h(Llz8;)V

    new-instance v12, Llz7;

    const/16 v0, 0x18

    invoke-direct {v12, v1, v0}, Llz7;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7}, Llz8;->o1()V

    iget-object v0, v6, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v6, Lvq1;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v12}, Lvq1;-><init>(Lu39;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lp39;)V

    invoke-virtual {v0, v6}, Lyo8;->y1(Ljava/lang/Runnable;)V

    goto :goto_304

    :cond_2ef
    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object v0, v5, Lw58;->i:Ly48;

    const-string v1, "Network is not available for Deferred Deep Link request. Skipping"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    goto :goto_304

    :cond_2fa
    :goto_2fa
    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object v0, v5, Lw58;->n:Ly48;

    const-string v1, "ADID unavailable to retrieve Deferred Deep Link. Skipping"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    :cond_304
    :goto_304
    if-eqz v2, :cond_30d

    iget-object v0, v3, Ll39;->t:Ls09;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v1, v2}, Lv46;->b(J)V

    :cond_30d
    return-void

    :pswitch_30e
    invoke-virtual {v3}, Ll39;->r1()V

    return-void

    :pswitch_312
    invoke-virtual {v3}, Ll39;->I1()V

    return-void

    :pswitch_316
    new-instance v0, Ljava/lang/Thread;

    iget-object v1, v3, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->m:Ll39;

    invoke-static {v1}, Lqq8;->g(Llw7;)V

    new-instance v3, Lq09;

    invoke-direct {v3, v1, v2}, Lq09;-><init>(Ll39;B)V

    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    nop

    :pswitch_data_32e
    .packed-switch 0x0
        :pswitch_316
        :pswitch_312
        :pswitch_30e
    .end packed-switch
.end method
