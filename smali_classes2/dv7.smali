.class public final Ldv7;
.super Ljava/lang/Object;

# interfaces
.implements Lbv7;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lev7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldv7;->a:Landroid/content/Context;

    invoke-static {p1}, Lev7;->a(Landroid/content/Context;)Lev7;

    move-result-object p1

    iput-object p1, p0, Ldv7;->b:Lev7;

    return-void
.end method


# virtual methods
.method public final a(Laf;)V
    .registers 6

    iget-object v0, p0, Ldv7;->b:Lev7;

    iget-object v1, v0, Lev7;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_d

    iget-object v0, v0, Lev7;->b:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_62

    :cond_d
    monitor-enter v0

    :try_start_e
    iget-object v1, v0, Lev7;->b:Ljava/lang/Boolean;

    if-eqz v1, :cond_1e

    iget-object v1, v0, Lev7;->b:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-exit v0

    :goto_19
    move v0, v1

    goto :goto_62

    :catchall_1b
    move-exception p0

    goto/16 :goto_d2

    :cond_1e
    invoke-virtual {v0}, Lev7;->b()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2c

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lev7;->b:Ljava/lang/Boolean;

    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_e .. :try_end_2a} :catchall_1b

    :goto_2a
    move v0, v2

    goto :goto_62

    :cond_2c
    :try_start_2c
    iget-object v1, v0, Lev7;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_3e

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lev7;->b:Ljava/lang/Boolean;
    :try_end_38
    .catch Ljava/lang/SecurityException; {:try_start_2c .. :try_end_38} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_38} :catch_3a
    .catchall {:try_start_2c .. :try_end_38} :catchall_1b

    :try_start_38
    monitor-exit v0
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_1b

    goto :goto_2a

    :catch_3a
    move-exception v1

    goto :goto_4c

    :catch_3c
    move-exception v1

    goto :goto_57

    :cond_3e
    :try_start_3e
    const-string v3, "com.amazon.privacypass"

    invoke-virtual {v1, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v0, Lev7;->b:Ljava/lang/Boolean;
    :try_end_4a
    .catch Ljava/lang/SecurityException; {:try_start_3e .. :try_end_4a} :catch_3c
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_4a} :catch_3a
    .catchall {:try_start_3e .. :try_end_4a} :catchall_1b

    :try_start_4a
    monitor-exit v0

    goto :goto_19

    :goto_4c
    const-string v3, "Unexpected error when checking attestation capability"

    invoke-static {v3, v1}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lev7;->b:Ljava/lang/Boolean;

    monitor-exit v0

    goto :goto_2a

    :goto_57
    const-string v3, "Security exception when checking attestation capability"

    invoke-static {v3, v1}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, v0, Lev7;->b:Ljava/lang/Boolean;

    monitor-exit v0
    :try_end_61
    .catchall {:try_start_4a .. :try_end_61} :catchall_1b

    goto :goto_2a

    :goto_62
    if-nez v0, :cond_65

    goto :goto_d1

    :cond_65
    iget-object v0, p1, Laf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_6c

    goto :goto_d1

    :cond_6c
    const-string v1, "verifierurl"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object p1, p1, Laf;->b:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    const-string v1, "version"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_8c

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8e

    :cond_8c
    const-string p1, "1.0"

    :cond_8e
    if-eqz v0, :cond_d1

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9b

    goto :goto_d1

    :cond_9b
    :try_start_9b
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    const-string v1, "https://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_b0

    const-string v1, "http://"

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_ae
    .catch Ljava/net/MalformedURLException; {:try_start_9b .. :try_end_ae} :catch_d1

    if-eqz v1, :cond_d1

    :cond_b0
    :try_start_b0
    new-instance v1, Lcom/amazon/privacypass/VerificationContext;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/amazon/privacypass/VerificationContext;-><init>(Ljava/util/List;)V

    iget-object p0, p0, Ldv7;->a:Landroid/content/Context;

    invoke-static {p0}, Lcom/amazon/privacypass/PrivacyPass;->getInstance(Landroid/content/Context;)Lcom/amazon/privacypass/PrivacyPass;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0, p1}, Lcom/amazon/privacypass/PrivacyPass;->attest(Lcom/amazon/privacypass/VerificationContext;Lcom/amazon/privacypass/callback/AttestAPICallback;Ljava/lang/String;)V
    :try_end_c3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b0 .. :try_end_c3} :catch_cb
    .catch Ljava/lang/Exception; {:try_start_b0 .. :try_end_c3} :catch_c4

    goto :goto_d1

    :catch_c4
    move-exception p0

    const-string p1, "Attestation failed: unexpected error"

    invoke-static {p1, p0}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :catch_cb
    move-exception p0

    const-string p1, "Attestation failed: Invalid input parameters"

    invoke-static {p1, p0}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    :catch_d1
    :cond_d1
    :goto_d1
    return-void

    :goto_d2
    :try_start_d2
    monitor-exit v0
    :try_end_d3
    .catchall {:try_start_d2 .. :try_end_d3} :catchall_1b

    throw p0
.end method
