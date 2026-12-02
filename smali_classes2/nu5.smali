.class public abstract Lnu5;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "content"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "com.google.android.gms.chimera"

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    sput-object v0, Lnu5;->a:Landroid/net/Uri;

    return-void
.end method

.method public static a(Landroid/content/Context;Lm69;)Landroid/content/Intent;
    .registers 7

    const-string v0, "ServiceBindIntentUtils"

    iget-object v1, p1, Lm69;->a:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_11

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_11
    iget-boolean v3, p1, Lm69;->c:Z

    if-eqz v3, :cond_a1

    const-string v3, "serviceActionBundleKey"

    invoke-static {v3, v1}, Lsk5;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    :try_start_1b
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v4, Lnu5;->a:Landroid/net/Uri;

    invoke-virtual {p0, v4}, Landroid/content/ContentResolver;->acquireUnstableContentProviderClient(Landroid/net/Uri;)Landroid/content/ContentProviderClient;

    move-result-object p0
    :try_end_25
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_25} :catch_33
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1b .. :try_end_25} :catch_31

    if-eqz p0, :cond_3a

    :try_start_27
    const-string v4, "serviceIntentCall"

    invoke-virtual {p0, v4, v2, v3}, Landroid/content/ContentProviderClient;->call(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v3
    :try_end_2d
    .catchall {:try_start_27 .. :try_end_2d} :catchall_35

    :try_start_2d
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    goto :goto_50

    :catch_31
    move-exception p0

    goto :goto_42

    :catch_33
    move-exception p0

    goto :goto_42

    :catchall_35
    move-exception v3

    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    throw v3

    :cond_3a
    new-instance p0, Landroid/os/RemoteException;

    const-string v3, "Failed to acquire ContentProviderClient"

    invoke-direct {p0, v3}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_42
    .catch Landroid/os/RemoteException; {:try_start_2d .. :try_end_42} :catch_33
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2d .. :try_end_42} :catch_31

    :goto_42
    const-string v3, "Dynamic intent resolution failed: "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v3, v2

    :goto_50
    if-nez v3, :cond_53

    goto :goto_69

    :cond_53
    const-string p0, "serviceResponseIntentKey"

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/content/Intent;

    if-eqz p0, :cond_5f

    move-object v2, p0

    goto :goto_69

    :cond_5f
    const-string p0, "serviceMissingResolutionIntentKey"

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/app/PendingIntent;

    if-nez p0, :cond_75

    :goto_69
    if-nez v2, :cond_a1

    const-string p0, "Dynamic lookup for intent failed for action: "

    invoke-virtual {p0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a1

    :cond_75
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x48

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Dynamic lookup for intent failed for action "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " but has possible resolution"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p1, Lot5;

    new-instance v0, Llk0;

    const/16 v1, 0x19

    invoke-direct {v0, v1, p0, v2}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lot5;-><init>(Llk0;)V

    throw p1

    :cond_a1
    :goto_a1
    if-nez v2, :cond_af

    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p1, p1, Lm69;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0

    :cond_af
    return-object v2
.end method
