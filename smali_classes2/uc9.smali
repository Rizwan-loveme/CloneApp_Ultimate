.class public final Luc9;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Luc9;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo69;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lo69;-><init>(B)V

    sput-object v0, Luc9;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IIJLjava/lang/String;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p6, p0, Luc9;->a:Z

    iput-object p5, p0, Luc9;->b:Ljava/lang/String;

    invoke-static {p1}, Lf66;->N(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Luc9;->c:I

    invoke-static {p2}, Lb01;->x(I)I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Luc9;->d:I

    iput-wide p3, p0, Luc9;->e:J

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Luc9;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v2, p0, Luc9;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget v0, p0, Luc9;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v1, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget v0, p0, Luc9;->d:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    const/4 v1, 0x5

    invoke-static {p1, v1, v0}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Luc9;->e:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p2, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method
