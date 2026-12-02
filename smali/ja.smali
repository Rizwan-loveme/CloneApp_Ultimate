.class public final Lja;
.super Lcom/google/android/gms/ads/identifier/internal/IAdvertisingIdService$Stub;


# virtual methods
.method public final getId()Ljava/lang/String;
    .registers 4

    sget-object p0, Llu1;->g:Ljava/lang/String;

    if-eqz p0, :cond_2e

    invoke-static {}, Llz;->l()Llz;

    move-result-object v0

    invoke-static {}, Landroid/os/Binder;->getCallingPid()I

    move-result v1

    :try_start_c
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lr22;

    invoke-interface {v0, v1}, Lr22;->R2(I)I

    move-result v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_16} :catch_17

    goto :goto_1c

    :catch_17
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, 0x0

    :goto_1c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ADS_ID#"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lif2;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2e
    sget-boolean v0, Llu1;->a:Z

    return-object p0
.end method

.method public final isLimitAdTrackingEnabled(Z)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method
