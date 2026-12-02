.class public Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private a:J

.field private b:I

.field private c:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress$a;

    invoke-direct {v0}, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress$a;-><init>()V

    sput-object v0, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(JJI)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;->a:J

    iput-wide p3, p0, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;->c:J

    iput p5, p0, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;->b:I

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;->a:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;->c:J

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;->b:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public getCurrent()J
    .registers 3

    iget-wide v0, p0, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;->a:J

    return-wide v0
.end method

.method public getCurrentDownloadRate()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;->b:I

    return p0
.end method

.method public getTotal()J
    .registers 3

    iget-wide v0, p0, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;->c:J

    return-wide v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    iget-wide v0, p0, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;->c:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p0, p0, Lcom/mbridge/msdk/config/component/load/downloader/DownloadProgress;->b:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
