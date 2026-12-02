.class public final Ljg6;
.super Lcom/google/android/gms/ads/formats/NativeAd$AdChoicesInfo;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leg6;)V
    .registers 8

    const-string v0, ""

    invoke-direct {p0}, Lcom/google/android/gms/ads/formats/NativeAd$AdChoicesInfo;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljg6;->a:Ljava/util/ArrayList;

    :try_start_c
    invoke-interface {p1}, Leg6;->zza()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Ljg6;->b:Ljava/lang/String;
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_12} :catch_13

    goto :goto_19

    :catch_13
    move-exception v1

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, p0, Ljg6;->b:Ljava/lang/String;

    :goto_19
    :try_start_19
    invoke-interface {p1}, Leg6;->zzb()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_22
    :goto_22
    if-ge v2, v1, :cond_53

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    instance-of v4, v3, Landroid/os/IBinder;

    if-eqz v4, :cond_45

    check-cast v3, Landroid/os/IBinder;

    const-string v4, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lng6;

    if-eqz v5, :cond_3f

    check-cast v4, Lng6;

    goto :goto_46

    :catch_3d
    move-exception p0

    goto :goto_54

    :cond_3f
    new-instance v4, Lmg6;

    invoke-direct {v4, v3}, Lmg6;-><init>(Landroid/os/IBinder;)V

    goto :goto_46

    :cond_45
    const/4 v4, 0x0

    :goto_46
    if-eqz v4, :cond_22

    iget-object v3, p0, Ljg6;->a:Ljava/util/ArrayList;

    new-instance v5, Log6;

    invoke-direct {v5, v4}, Log6;-><init>(Lng6;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_52
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_52} :catch_3d

    goto :goto_22

    :cond_53
    return-void

    :goto_54
    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final getImages()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Ljg6;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Ljg6;->b:Ljava/lang/String;

    return-object p0
.end method
