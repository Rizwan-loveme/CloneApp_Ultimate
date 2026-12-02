.class Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/os/Parcelable$Creator<",
        "Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;",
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
.method public a(Landroid/os/Parcel;)Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;
    .registers 2

    new-instance p0, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;-><init>(Landroid/os/Parcel;)V

    return-object p0
.end method

.method public a(I)[Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;
    .registers 2

    new-array p0, p1, [Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;

    return-object p0
.end method

.method public bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress$a;->a(Landroid/os/Parcel;)Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic newArray(I)[Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress$a;->a(I)[Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;

    move-result-object p0

    return-object p0
.end method
