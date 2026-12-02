.class Lcom/bytedance/adsdk/ugeno/gf/kgy$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/gf/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$ClassLoaderCreator<",
        "Lcom/bytedance/adsdk/ugeno/gf/kgy;",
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

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/kgy$2;->kgy(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ugeno/gf/kgy;

    move-result-object p0

    return-object p0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/gf/kgy$2;->kgy(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/bytedance/adsdk/ugeno/gf/kgy;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ugeno/gf/kgy;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/gf/kgy$2;->kgy(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/bytedance/adsdk/ugeno/gf/kgy;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/bytedance/adsdk/ugeno/gf/kgy;
    .registers 3

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    if-nez p0, :cond_9

    sget-object p0, Lcom/bytedance/adsdk/ugeno/gf/kgy;->kgy:Lcom/bytedance/adsdk/ugeno/gf/kgy;

    return-object p0

    :cond_9
    const-string p0, "superState must be null"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public kgy(I)[Lcom/bytedance/adsdk/ugeno/gf/kgy;
    .registers 2

    new-array p0, p1, [Lcom/bytedance/adsdk/ugeno/gf/kgy;

    return-object p0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/kgy$2;->kgy(I)[Lcom/bytedance/adsdk/ugeno/gf/kgy;

    move-result-object p0

    return-object p0
.end method
