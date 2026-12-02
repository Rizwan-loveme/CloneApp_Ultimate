.class public final Llx6;
.super Llo5;

# interfaces
.implements Liy6;


# virtual methods
.method public final beginAdUnitExposure(Ljava/lang/String;J)V
    .registers 5

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x17

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final clearConditionalUserProperty(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 5

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p3}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x9

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final endAdUnitExposure(Ljava/lang/String;J)V
    .registers 5

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x18

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final generateEventId(Lnz6;)V
    .registers 3

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final getCachedAppInstanceId(Lnz6;)V
    .registers 3

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x13

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final getConditionalUserProperties(Ljava/lang/String;Ljava/lang/String;Lnz6;)V
    .registers 5

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p3}, Lgg6;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xa

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final getCurrentScreenClass(Lnz6;)V
    .registers 3

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x11

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final getCurrentScreenName(Lnz6;)V
    .registers 3

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final getGmpAppId(Lnz6;)V
    .registers 3

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x15

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final getMaxUserProperties(Ljava/lang/String;Lnz6;)V
    .registers 4

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p2}, Lgg6;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final getUserProperties(Ljava/lang/String;Ljava/lang/String;ZLnz6;)V
    .registers 6

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    sget-object p1, Lgg6;->a:Ljava/lang/ClassLoader;

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p4}, Lgg6;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final initialize(Lp62;Lt37;J)V
    .registers 6

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p3, p4}, Landroid/os/Parcel;->writeLong(J)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final logEvent(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V
    .registers 8

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object p5

    invoke-virtual {p5, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {p5, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p5, p3}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {p5, p4}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p1, 0x1

    invoke-virtual {p5, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p5, p6, p7}, Landroid/os/Parcel;->writeLong(J)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, p5}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final logHealthData(ILjava/lang/String;Lp62;Lp62;Lp62;)V
    .registers 6

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object p1

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const-string p2, "Error with data collection. Data lost."

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lgg6;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p1, p4}, Lgg6;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {p1, p5}, Lgg6;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p2, 0x21

    invoke-virtual {p0, p2, p1}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final onActivityCreatedByScionActivityInfo(Lr47;Landroid/os/Bundle;J)V
    .registers 6

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p3, p4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x35

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final onActivityDestroyedByScionActivityInfo(Lr47;J)V
    .registers 5

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x36

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final onActivityPausedByScionActivityInfo(Lr47;J)V
    .registers 5

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x37

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final onActivityResumedByScionActivityInfo(Lr47;J)V
    .registers 5

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x38

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final onActivitySaveInstanceStateByScionActivityInfo(Lr47;Lnz6;J)V
    .registers 6

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, Lgg6;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p3, p4}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x39

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final onActivityStartedByScionActivityInfo(Lr47;J)V
    .registers 5

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x33

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final onActivityStoppedByScionActivityInfo(Lr47;J)V
    .registers 5

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x34

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final retrieveAndUploadBatches(La17;)V
    .registers 3

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x3a

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final setConditionalUserProperty(Landroid/os/Bundle;J)V
    .registers 5

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2, p3}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final setCurrentScreenByScionActivityInfo(Lr47;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 7

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p4, p5}, Landroid/os/Parcel;->writeLong(J)V

    const/16 p1, 0x32

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final setDataCollectionEnabled(Z)V
    .registers 2

    const/4 p0, 0x0

    throw p0
.end method

.method public final setSgtmDebugInfo(Landroid/content/Intent;)V
    .registers 3

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x30

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final setUserProperty(Ljava/lang/String;Ljava/lang/String;Lp62;ZJ)V
    .registers 7

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object p1

    const-string p2, "fcm"

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const-string p2, "_ln"

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {p1, p3}, Lgg6;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p5, p6}, Landroid/os/Parcel;->writeLong(J)V

    const/4 p2, 0x4

    invoke-virtual {p0, p2, p1}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method
