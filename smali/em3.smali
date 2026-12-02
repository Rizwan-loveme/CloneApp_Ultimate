.class public final Lem3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lem3;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public img:Ljava/lang/String;
    .annotation runtime Lc84;
        value = "img"
    .end annotation
.end field

.field public sort:I
    .annotation runtime Lc84;
        value = "sort"
    .end annotation
.end field

.field public url:Ljava/lang/String;
    .annotation runtime Lc84;
        value = "url"
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ld40;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ld40;-><init>(B)V

    sput-object v0, Lem3;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    iget-object p2, p0, Lem3;->url:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lem3;->img:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p0, p0, Lem3;->sort:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
