.class public final Lvp6;
.super Lj96;


# virtual methods
.method public final M5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 5

    const/4 p0, 0x1

    if-ne p1, p0, :cond_17

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p1

    new-instance p2, Llm;

    const-string v0, "Flags were accessed before initialized."

    invoke-direct {p2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const-string v0, "FlagsAccessedBeforeInitialized"

    invoke-virtual {p1, v0, p2}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method
