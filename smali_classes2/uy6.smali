.class public final Luy6;
.super Llo5;

# interfaces
.implements Lnz6;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 4

    const-string v0, "com.google.android.gms.measurement.api.internal.IBundleReceiver"

    const/4 v1, 0x4

    invoke-direct {p0, p1, v0, v1}, Llo5;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    return-void
.end method


# virtual methods
.method public final s4(Landroid/os/Bundle;)V
    .registers 3

    invoke-virtual {p0}, Llo5;->z1()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lgg6;->b(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Llo5;->M5(ILandroid/os/Parcel;)V

    return-void
.end method
