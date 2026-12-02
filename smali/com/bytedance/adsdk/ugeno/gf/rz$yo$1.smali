.class Lcom/bytedance/adsdk/ugeno/gf/rz$yo$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$ClassLoaderCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/gf/rz$yo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$ClassLoaderCreator<",
        "Lcom/bytedance/adsdk/ugeno/gf/rz$yo;",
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

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz$yo$1;->kgy(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ugeno/gf/rz$yo;

    move-result-object p0

    return-object p0
.end method

.method public synthetic createFromParcel(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/gf/rz$yo$1;->kgy(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/bytedance/adsdk/ugeno/gf/rz$yo;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ugeno/gf/rz$yo;
    .registers 3

    new-instance p0, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public kgy(Landroid/os/Parcel;Ljava/lang/ClassLoader;)Lcom/bytedance/adsdk/ugeno/gf/rz$yo;
    .registers 3

    new-instance p0, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;

    invoke-direct {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/gf/rz$yo;-><init>(Landroid/os/Parcel;Ljava/lang/ClassLoader;)V

    return-object p0
.end method

.method public kgy(I)[Lcom/bytedance/adsdk/ugeno/gf/rz$yo;
    .registers 2

    new-array p0, p1, [Lcom/bytedance/adsdk/ugeno/gf/rz$yo;

    return-object p0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/gf/rz$yo$1;->kgy(I)[Lcom/bytedance/adsdk/ugeno/gf/rz$yo;

    move-result-object p0

    return-object p0
.end method
