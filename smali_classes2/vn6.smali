.class public final Lvn6;
.super Lcom/google/android/gms/ads/nativead/NativeAd$AdChoicesInfo;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leg6;)V
    .registers 8

    const-string v0, ""

    invoke-direct {p0}, Lcom/google/android/gms/ads/nativead/NativeAd$AdChoicesInfo;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lvn6;->a:Ljava/util/ArrayList;

    :try_start_c
    invoke-interface {p1}, Leg6;->zza()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lvn6;->b:Ljava/lang/String;
    :try_end_12
    .catch Landroid/os/RemoteException; {:try_start_c .. :try_end_12} :catch_13

    goto :goto_19

    :catch_13
    move-exception v1

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lvn6;->b:Ljava/lang/String;

    :goto_19
    :try_start_19
    invoke-interface {p1}, Leg6;->zzb()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_22
    :goto_22
    if-ge v2, v1, :cond_45

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    instance-of v4, v3, Landroid/os/IBinder;

    if-eqz v4, :cond_37

    check-cast v3, Landroid/os/IBinder;

    invoke-static {v3}, Lxf6;->N5(Landroid/os/IBinder;)Lng6;

    move-result-object v3

    goto :goto_38

    :catch_35
    move-exception p0

    goto :goto_46

    :cond_37
    const/4 v3, 0x0

    :goto_38
    if-eqz v3, :cond_22

    iget-object v4, p0, Lvn6;->a:Ljava/util/ArrayList;

    new-instance v5, Lxn6;

    invoke-direct {v5, v3}, Lxn6;-><init>(Lng6;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_44
    .catch Landroid/os/RemoteException; {:try_start_19 .. :try_end_44} :catch_35

    goto :goto_22

    :cond_45
    return-void

    :goto_46
    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final getImages()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lvn6;->a:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getText()Ljava/lang/CharSequence;
    .registers 1

    iget-object p0, p0, Lvn6;->b:Ljava/lang/String;

    return-object p0
.end method
