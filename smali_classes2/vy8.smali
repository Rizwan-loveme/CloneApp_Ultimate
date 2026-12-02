.class public final Lvy8;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lvy8;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Landroid/os/Bundle;

.field public b:[Lvd1;

.field public c:I

.field public d:Lpk0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltj6;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, Ltj6;-><init>(B)V

    sput-object v0, Lvy8;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lvy8;->a:Landroid/os/Bundle;

    invoke-static {v1, v2, p1}, Lxv2;->A(ILandroid/os/Bundle;Landroid/os/Parcel;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lvy8;->b:[Lvd1;

    invoke-static {p1, v1, v2, p2}, Lxv2;->I(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    iget v1, p0, Lvy8;->c:I

    const/4 v2, 0x3

    const/4 v3, 0x4

    invoke-static {p1, v2, v3}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lvy8;->d:Lpk0;

    invoke-static {p1, v3, p0, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {v0, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method
