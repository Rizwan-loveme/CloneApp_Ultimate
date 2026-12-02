.class public final Lg24;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lg24;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lau3;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lau3;-><init>(B)V

    sput-object v0, Lg24;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIIZZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lg24;->a:I

    iput-boolean p4, p0, Lg24;->b:Z

    iput-boolean p5, p0, Lg24;->c:Z

    iput p2, p0, Lg24;->d:I

    iput p3, p0, Lg24;->e:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget v0, p0, Lg24;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lg24;->b:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Lg24;->c:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget v0, p0, Lg24;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget p0, p0, Lg24;->e:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p2, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method
