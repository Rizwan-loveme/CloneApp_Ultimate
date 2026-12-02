.class public final Lxg6;
.super Li96;

# interfaces
.implements Lyg6;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 3

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-direct {p0, p1, v0}, Li96;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final Y0(Lp62;)V
    .registers 3

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xe

    invoke-virtual {p0, p1, v0}, Li96;->z1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final Z(Lp62;)Z
    .registers 3

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xa

    invoke-virtual {p0, p1, v0}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_15

    const/4 p1, 0x1

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return p1
.end method

.method public final n(Lp62;)Z
    .registers 3

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lk96;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x11

    invoke-virtual {p0, p1, v0}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_15

    const/4 p1, 0x1

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return p1
.end method

.method public final zze(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final zzf(Ljava/lang/String;)Lng6;
    .registers 4

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_14

    const/4 p1, 0x0

    goto :goto_28

    :cond_14
    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lng6;

    if-eqz v1, :cond_22

    move-object p1, v0

    check-cast p1, Lng6;

    goto :goto_28

    :cond_22
    new-instance v0, Lmg6;

    invoke-direct {v0, p1}, Lmg6;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_28
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object p1
.end method

.method public final zzg()Ljava/util/List;
    .registers 3

    const/4 v0, 0x3

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->createStringArrayList()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final zzh()Ljava/lang/String;
    .registers 3

    const/4 v0, 0x4

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method

.method public final zzi(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0}, Li96;->z1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zzj()V
    .registers 3

    const/4 v0, 0x6

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Li96;->z1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zzl()V
    .registers 3

    const/16 v0, 0x8

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Li96;->z1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zzm()Lp62;
    .registers 3

    const/16 v0, 0x9

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, Lsk5;->m(Landroid/os/Parcel;)Lp62;

    move-result-object p0

    return-object p0
.end method

.method public final zzo()Z
    .registers 3

    const/16 v0, 0xc

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    sget-object v0, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return v0
.end method

.method public final zzp()Z
    .registers 3

    const/16 v0, 0xd

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    sget-object v0, Lk96;->a:Ljava/lang/ClassLoader;

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    const/4 v0, 0x0

    :goto_15
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return v0
.end method

.method public final zzr()V
    .registers 3

    const/16 v0, 0xf

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Li96;->z1(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zzs()Llg6;
    .registers 4

    const/16 v0, 0x10

    invoke-virtual {p0}, Li96;->k()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Li96;->p(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_12

    const/4 v0, 0x0

    goto :goto_26

    :cond_12
    const-string v1, "com.google.android.gms.ads.internal.formats.client.IMediaContent"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Llg6;

    if-eqz v2, :cond_20

    move-object v0, v1

    check-cast v0, Llg6;

    goto :goto_26

    :cond_20
    new-instance v1, Lkg6;

    invoke-direct {v1, v0}, Lkg6;-><init>(Landroid/os/IBinder;)V

    move-object v0, v1

    :goto_26
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    return-object v0
.end method
