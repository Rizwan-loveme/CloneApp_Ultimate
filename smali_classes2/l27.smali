.class public final Ll27;
.super Lqo5;


# instance fields
.field public b:Lgs;

.field public final c:I


# direct methods
.method public constructor <init>(Lgs;I)V
    .registers 5

    const-string v0, "com.google.android.gms.common.internal.IGmsCallbacks"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Lqo5;-><init>(Ljava/lang/String;B)V

    iput-object p1, p0, Ll27;->b:Lgs;

    iput p2, p0, Ll27;->c:I

    return-void
.end method


# virtual methods
.method public final N5(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .registers 11

    const/4 v0, 0x0

    iget v1, p0, Ll27;->c:I

    const-string v2, "onPostInitComplete can be called only once per call to getRemoteService"

    const/4 v3, 0x1

    if-eq p1, v3, :cond_5a

    const/4 v4, 0x2

    if-eq p1, v4, :cond_3f

    const/4 v4, 0x3

    if-eq p1, v4, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    sget-object v5, Lvy8;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lto6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Lvy8;

    invoke-static {p2}, Lto6;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Ll27;->b:Lgs;

    const-string v6, "onPostInitCompleteWithConnectionInfo can be called only once per call togetRemoteService"

    invoke-static {p2, v6}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p2, v5}, Lgs;->zzc(Lvy8;)V

    iget-object p2, v5, Lvy8;->a:Landroid/os/Bundle;

    iget-object v5, p0, Ll27;->b:Lgs;

    invoke-static {v5, v2}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ll27;->b:Lgs;

    invoke-virtual {v2, p1, v4, p2, v1}, Lgs;->onPostInitHandler(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    iput-object v0, p0, Ll27;->b:Lgs;

    goto :goto_79

    :cond_3f
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    sget-object p0, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p0}, Lto6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/Bundle;

    invoke-static {p2}, Lto6;->c(Landroid/os/Parcel;)V

    new-instance p0, Ljava/lang/Exception;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const-string p1, "GmsClient"

    const-string p2, "received deprecated onAccountValidationComplete callback, ignoring"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_79

    :cond_5a
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    sget-object v5, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v5}, Lto6;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    check-cast v5, Landroid/os/Bundle;

    invoke-static {p2}, Lto6;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Ll27;->b:Lgs;

    invoke-static {p2, v2}, Ljn6;->m(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Ll27;->b:Lgs;

    invoke-virtual {p2, p1, v4, v5, v1}, Lgs;->onPostInitHandler(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    iput-object v0, p0, Ll27;->b:Lgs;

    :goto_79
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v3
.end method
