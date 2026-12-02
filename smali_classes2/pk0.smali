.class public final Lpk0;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lpk0;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lg24;

.field public final b:Z

.field public final c:Z

.field public final d:[I

.field public final e:I

.field public final f:[I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltj6;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Ltj6;-><init>(B)V

    sput-object v0, Lpk0;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lg24;ZZ[II[I)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpk0;->a:Lg24;

    iput-boolean p2, p0, Lpk0;->b:Z

    iput-boolean p3, p0, Lpk0;->c:Z

    iput-object p4, p0, Lpk0;->d:[I

    iput p5, p0, Lpk0;->e:I

    iput-object p6, p0, Lpk0;->f:[I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lpk0;->a:Lg24;

    invoke-static {p1, v1, v2, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 p2, 0x2

    const/4 v1, 0x4

    invoke-static {p1, p2, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lpk0;->b:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x3

    invoke-static {p1, p2, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lpk0;->c:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lpk0;->d:[I

    if-nez p2, :cond_24

    goto :goto_2e

    :cond_24
    invoke-static {v1, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result v2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {v2, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    :goto_2e
    const/4 p2, 0x5

    invoke-static {p1, p2, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget p2, p0, Lpk0;->e:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lpk0;->f:[I

    if-nez p0, :cond_3c

    goto :goto_47

    :cond_3c
    const/4 p2, 0x6

    invoke-static {p2, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result p2

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    invoke-static {p2, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    :goto_47
    invoke-static {v0, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method
