.class public final synthetic Lcom/android/billingclient/api/zzas;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic zza:Lcom/android/billingclient/api/a;

.field public final synthetic zzb:Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;

.field public final synthetic zzc:Lcom/android/billingclient/api/LaunchExternalLinkParams;

.field public final synthetic zzd:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/LaunchExternalLinkParams;Landroid/app/Activity;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/zzas;->zza:Lcom/android/billingclient/api/a;

    iput-object p2, p0, Lcom/android/billingclient/api/zzas;->zzb:Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;

    iput-object p3, p0, Lcom/android/billingclient/api/zzas;->zzc:Lcom/android/billingclient/api/LaunchExternalLinkParams;

    iput-object p4, p0, Lcom/android/billingclient/api/zzas;->zzd:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 12

    iget-object v0, p0, Lcom/android/billingclient/api/zzas;->zza:Lcom/android/billingclient/api/a;

    iget-object v1, p0, Lcom/android/billingclient/api/zzas;->zzb:Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;

    iget-object v2, p0, Lcom/android/billingclient/api/zzas;->zzc:Lcom/android/billingclient/api/LaunchExternalLinkParams;

    iget-object p0, p0, Lcom/android/billingclient/api/zzas;->zzd:Landroid/app/Activity;

    const/4 v3, 0x0

    :try_start_9
    invoke-virtual {v0}, Lcom/android/billingclient/api/a;->G()Z

    move-result v4

    if-nez v4, :cond_1a

    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lfz8;->c:Lfz8;

    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/android/billingclient/api/a;->p(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    return-object v3

    :catch_17
    move-exception p0

    goto/16 :goto_100

    :cond_1a
    iget-boolean v4, v0, Lcom/android/billingclient/api/a;->D:Z

    if-nez v4, :cond_2d

    const-string p0, "BillingClient"

    const-string v2, "Current client doesn\'t support launch external link."

    invoke-static {p0, v2}, Ljo6;->h(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/android/billingclient/api/m;->G:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lfz8;->t1:Lfz8;

    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/android/billingclient/api/a;->p(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    return-object v3

    :cond_2d
    iget-object v4, v0, Lcom/android/billingclient/api/a;->a:Ljava/lang/Object;

    monitor-enter v4
    :try_end_30
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_30} :catch_17

    :try_start_30
    iget-object v5, v0, Lcom/android/billingclient/api/a;->i:Luz5;

    monitor-exit v4
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_fd

    if-nez v5, :cond_3d

    :try_start_35
    sget-object p0, Lcom/android/billingclient/api/m;->j:Lcom/android/billingclient/api/BillingResult;

    sget-object v2, Lfz8;->d1:Lfz8;

    invoke-virtual {v0, v1, p0, v2, v3}, Lcom/android/billingclient/api/a;->p(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    return-object v3

    :cond_3d
    iget-object v4, v0, Lcom/android/billingclient/api/a;->g:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v6, v0, Lcom/android/billingclient/api/a;->c:Ljava/lang/String;

    iget-object v7, v0, Lcom/android/billingclient/api/a;->d:Ljava/lang/String;

    iget-object v8, v0, Lcom/android/billingclient/api/a;->J:Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    sget v10, Ljo6;->a:I

    new-instance v10, Landroid/os/Bundle;

    invoke-direct {v10}, Landroid/os/Bundle;-><init>()V

    invoke-static {v8, v9, v10, v6, v7}, Ljo6;->b(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lco8;->q()Lxk8;

    move-result-object v6

    const-string v7, "externalOfferUri"

    invoke-static {}, Ldy8;->q()Ldx8;

    move-result-object v8

    invoke-virtual {v2}, Lcom/android/billingclient/api/LaunchExternalLinkParams;->getLinkUri()Landroid/net/Uri;

    move-result-object v9

    invoke-virtual {v9}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ldx8;->f(Ljava/lang/String;)V

    invoke-virtual {v8}, Ltr7;->b()Lut7;

    move-result-object v8

    check-cast v8, Ldy8;

    invoke-virtual {v6, v7, v8}, Lxk8;->f(Ljava/lang/String;Ldy8;)V

    const-string v7, "externalOfferLaunchMode"

    invoke-static {}, Ldy8;->q()Ldx8;

    move-result-object v8

    invoke-virtual {v2}, Lcom/android/billingclient/api/LaunchExternalLinkParams;->getLaunchMode()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ldx8;->f(Ljava/lang/String;)V

    invoke-virtual {v8}, Ltr7;->b()Lut7;

    move-result-object v8

    check-cast v8, Ldy8;

    invoke-virtual {v6, v7, v8}, Lxk8;->f(Ljava/lang/String;Ldy8;)V

    const-string v7, "externalOfferLinkType"

    invoke-static {}, Ldy8;->q()Ldx8;

    move-result-object v8

    invoke-virtual {v2}, Lcom/android/billingclient/api/LaunchExternalLinkParams;->getLinkType()I

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ldx8;->f(Ljava/lang/String;)V

    invoke-virtual {v8}, Ltr7;->b()Lut7;

    move-result-object v8

    check-cast v8, Ldy8;

    invoke-virtual {v6, v7, v8}, Lxk8;->f(Ljava/lang/String;Ldy8;)V

    const-string v7, "externalOfferBillingProgram"

    invoke-static {}, Ldy8;->q()Ldx8;

    move-result-object v8

    invoke-virtual {v2}, Lcom/android/billingclient/api/LaunchExternalLinkParams;->getBillingProgram()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ldx8;->f(Ljava/lang/String;)V

    invoke-virtual {v8}, Ltr7;->b()Lut7;

    move-result-object v2

    check-cast v2, Ldy8;

    invoke-virtual {v6, v7, v2}, Lxk8;->f(Ljava/lang/String;Ldy8;)V

    invoke-virtual {v6}, Ltr7;->b()Lut7;

    move-result-object v2

    check-cast v2, Lco8;

    const-string v6, "REQUEST_PARAMS"

    invoke-virtual {v2}, Lff7;->b()[B

    move-result-object v2

    invoke-virtual {v10, v6, v2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    new-instance v2, Lcom/android/billingclient/api/i;

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v0, v6, v1}, Lcom/android/billingclient/api/i;-><init>(Lcom/android/billingclient/api/a;Ljava/lang/ref/WeakReference;Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;)V

    check-cast v5, Lny5;

    invoke-virtual {v5}, Llo5;->O5()Landroid/os/Parcel;

    move-result-object p0

    const/16 v6, 0x1b

    invoke-virtual {p0, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget v4, Lg26;->a:I

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v4, 0x0

    invoke-virtual {v10, p0, v4}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {p0, v2}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    const/16 v2, 0x76d

    invoke-virtual {v5, v2, p0}, Llo5;->R5(ILandroid/os/Parcel;)V
    :try_end_fc
    .catch Ljava/lang/RuntimeException; {:try_start_35 .. :try_end_fc} :catch_17

    return-object v3

    :catchall_fd
    move-exception p0

    :try_start_fe
    monitor-exit v4
    :try_end_ff
    .catchall {:try_start_fe .. :try_end_ff} :catchall_fd

    :try_start_ff
    throw p0
    :try_end_100
    .catch Ljava/lang/RuntimeException; {:try_start_ff .. :try_end_100} :catch_17

    :goto_100
    sget-object v2, Lcom/android/billingclient/api/m;->h:Lcom/android/billingclient/api/BillingResult;

    sget-object v4, Lfz8;->c1:Lfz8;

    invoke-virtual {v0, v1, v2, v4, p0}, Lcom/android/billingclient/api/a;->p(Lcom/android/billingclient/api/LaunchExternalLinkResponseListener;Lcom/android/billingclient/api/BillingResult;Lfz8;Ljava/lang/Exception;)V

    return-object v3
.end method
