.class public final Ld99;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ld99;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public b:[B

.field public final c:Ljava/lang/String;

.field public final d:Landroid/os/Bundle;

.field public final e:I

.field public final f:J

.field public g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lo69;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lo69;-><init>(B)V

    sput-object v0, Ld99;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(J[BLjava/lang/String;Landroid/os/Bundle;IJLjava/lang/String;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ld99;->a:J

    iput-object p3, p0, Ld99;->b:[B

    iput-object p4, p0, Ld99;->c:Ljava/lang/String;

    iput-object p5, p0, Ld99;->d:Landroid/os/Bundle;

    iput p6, p0, Ld99;->e:I

    iput-wide p7, p0, Ld99;->f:J

    iput-object p9, p0, Ld99;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    const/16 v1, 0x8

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-wide v2, p0, Ld99;->a:J

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x2

    iget-object v2, p0, Ld99;->b:[B

    invoke-static {p1, v0, v2}, Lxv2;->B(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x3

    iget-object v2, p0, Ld99;->c:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v0, p0, Ld99;->d:Landroid/os/Bundle;

    const/4 v2, 0x4

    invoke-static {v2, v0, p1}, Lxv2;->A(ILandroid/os/Bundle;Landroid/os/Parcel;)V

    const/4 v0, 0x5

    invoke-static {p1, v0, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget v0, p0, Ld99;->e:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x6

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Ld99;->f:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    const/4 v0, 0x7

    iget-object p0, p0, Ld99;->g:Ljava/lang/String;

    invoke-static {p1, v0, p0}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p2, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method
