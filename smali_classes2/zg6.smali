.class public final Lzg6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lyg6;


# direct methods
.method public constructor <init>(Lyg6;)V
    .registers 4

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzg6;->a:Lyg6;

    :try_start_7
    invoke-interface {p1}, Lyg6;->zzm()Lp62;

    move-result-object p1

    invoke-static {p1}, Lvb3;->P5(Lp62;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;
    :try_end_11
    .catch Ljava/lang/NullPointerException; {:try_start_7 .. :try_end_11} :catch_14
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_11} :catch_12

    goto :goto_19

    :catch_12
    move-exception p1

    goto :goto_15

    :catch_14
    move-exception p1

    :goto_15
    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_19
    if-eqz p1, :cond_2f

    new-instance v1, Lcom/google/android/gms/ads/formats/MediaView;

    invoke-direct {v1, p1}, Lcom/google/android/gms/ads/formats/MediaView;-><init>(Landroid/content/Context;)V

    :try_start_20
    iget-object p0, p0, Lzg6;->a:Lyg6;

    new-instance p1, Lvb3;

    invoke-direct {p1, v1}, Lvb3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lyg6;->Z(Lp62;)Z
    :try_end_2a
    .catch Landroid/os/RemoteException; {:try_start_20 .. :try_end_2a} :catch_2b

    goto :goto_2f

    :catch_2b
    move-exception p0

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    :goto_2f
    return-void
.end method
