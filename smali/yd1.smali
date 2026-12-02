.class public final Lyd1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lyd1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field desc:Ljava/lang/String;
    .annotation runtime Lc84;
        value = "ds"
    .end annotation
.end field

.field feedTime:J
    .annotation runtime Lc84;
        value = "t"
    .end annotation
.end field

.field giftDay:I
    .annotation runtime Lc84;
        value = "fd"
    .end annotation
.end field

.field id:I
    .annotation runtime Lc84;
        value = "id"
    .end annotation
.end field

.field reply:Ljava/lang/String;
    .annotation runtime Lc84;
        value = "fr"
    .end annotation
.end field

.field title:Ljava/lang/String;
    .annotation runtime Lc84;
        value = "ft"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxd1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxd1;-><init>(B)V

    sput-object v0, Lyd1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyd1;->desc:Ljava/lang/String;

    return-object p0
.end method

.method public final b()J
    .registers 3

    iget-wide v0, p0, Lyd1;->feedTime:J

    return-wide v0
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Lyd1;->giftDay:I

    return p0
.end method

.method public final d()I
    .registers 1

    iget p0, p0, Lyd1;->id:I

    return p0
.end method

.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final e()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyd1;->reply:Ljava/lang/String;

    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyd1;->title:Ljava/lang/String;

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    iget-wide v0, p0, Lyd1;->feedTime:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p2, p0, Lyd1;->title:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lyd1;->desc:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lyd1;->reply:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lyd1;->giftDay:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lyd1;->id:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
