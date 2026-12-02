.class final Lcom/bytedance/adsdk/ahm/noq$rz$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/noq$rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bytedance/adsdk/ahm/noq$rz;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq$rz$1;->kgy(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ahm/noq$rz;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ahm/noq$rz;
    .registers 3

    new-instance p0, Lcom/bytedance/adsdk/ahm/noq$rz;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ahm/noq$rz;-><init>(Landroid/os/Parcel;Lcom/bytedance/adsdk/ahm/noq$1;)V

    return-object p0
.end method

.method public kgy(I)[Lcom/bytedance/adsdk/ahm/noq$rz;
    .registers 2

    new-array p0, p1, [Lcom/bytedance/adsdk/ahm/noq$rz;

    return-object p0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/noq$rz$1;->kgy(I)[Lcom/bytedance/adsdk/ahm/noq$rz;

    move-result-object p0

    return-object p0
.end method
