.class public final Lnx6;
.super Ljava/lang/Object;

# interfaces
.implements Lux8;


# instance fields
.field public final a:Lkx6;


# direct methods
.method public constructor <init>(Lkx6;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnx6;->a:Lkx6;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 2

    iget-object p0, p0, Lnx6;->a:Lkx6;

    invoke-virtual {p0}, Lkx6;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lvq7;->B(Landroid/content/Context;)Lvq7;

    move-result-object p0

    iget-object p0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zzcv;

    const/4 v0, 0x0

    if-eqz p0, :cond_16

    :try_start_11
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/zzcv;->getLiteSdkVersion()Lcom/google/android/gms/ads/internal/client/zzez;

    move-result-object p0
    :try_end_15
    .catch Landroid/os/RemoteException; {:try_start_11 .. :try_end_15} :catch_16

    goto :goto_17

    :catch_16
    :cond_16
    move-object p0, v0

    :goto_17
    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/client/zzez;->zzb()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1e
    return-object v0
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lnx6;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
