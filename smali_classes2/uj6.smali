.class public final Luj6;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Luj6;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:[B

.field public final e:[Ljava/lang/String;

.field public final f:[Ljava/lang/String;

.field public final g:Z

.field public final h:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltj6;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ltj6;-><init>(B)V

    sput-object v0, Luj6;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;I[B[Ljava/lang/String;[Ljava/lang/String;ZJ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Luj6;->a:Z

    iput-object p2, p0, Luj6;->b:Ljava/lang/String;

    iput p3, p0, Luj6;->c:I

    iput-object p4, p0, Luj6;->d:[B

    iput-object p5, p0, Luj6;->e:[Ljava/lang/String;

    iput-object p6, p0, Luj6;->f:[Ljava/lang/String;

    iput-boolean p7, p0, Luj6;->g:Z

    iput-wide p8, p0, Luj6;->h:J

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

    iget-boolean v0, p0, Luj6;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x2

    iget-object v2, p0, Luj6;->b:Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget v0, p0, Luj6;->c:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Luj6;->d:[B

    invoke-static {p1, v1, v0}, Lxv2;->B(Landroid/os/Parcel;I[B)V

    const/4 v0, 0x5

    iget-object v2, p0, Luj6;->e:[Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lxv2;->G(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/4 v0, 0x6

    iget-object v2, p0, Luj6;->f:[Ljava/lang/String;

    invoke-static {p1, v0, v2}, Lxv2;->G(Landroid/os/Parcel;I[Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-boolean v0, p0, Luj6;->g:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/16 v0, 0x8

    invoke-static {p1, v0, v0}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-wide v0, p0, Luj6;->h:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p2, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method
