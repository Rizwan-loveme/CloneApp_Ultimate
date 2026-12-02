.class Lcom/bytedance/adsdk/ugeno/noq/ct$kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;",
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

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy$1;->kgy(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;

    move-result-object p0

    return-object p0
.end method

.method public kgy(Landroid/os/Parcel;)Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;
    .registers 2

    new-instance p0, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public kgy(I)[Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;
    .registers 2

    new-array p0, p1, [Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;

    return-object p0
.end method

.method public synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ugeno/noq/ct$kgy$1;->kgy(I)[Lcom/bytedance/adsdk/ugeno/noq/ct$kgy;

    move-result-object p0

    return-object p0
.end method
