.class public final Lmu5;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lmu5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lra9;

.field public d:J

.field public e:Z

.field public f:Ljava/lang/String;

.field public final g:Lx96;

.field public h:J

.field public i:Lx96;

.field public final j:J

.field public final k:Lx96;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lau3;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lau3;-><init>(B)V

    sput-object v0, Lmu5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lra9;JZLjava/lang/String;Lx96;JLx96;JLx96;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmu5;->a:Ljava/lang/String;

    iput-object p2, p0, Lmu5;->b:Ljava/lang/String;

    iput-object p3, p0, Lmu5;->c:Lra9;

    iput-wide p4, p0, Lmu5;->d:J

    iput-boolean p6, p0, Lmu5;->e:Z

    iput-object p7, p0, Lmu5;->f:Ljava/lang/String;

    iput-object p8, p0, Lmu5;->g:Lx96;

    iput-wide p9, p0, Lmu5;->h:J

    iput-object p11, p0, Lmu5;->i:Lx96;

    iput-wide p12, p0, Lmu5;->j:J

    iput-object p14, p0, Lmu5;->k:Lx96;

    return-void
.end method

.method public constructor <init>(Lmu5;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v0, p1, Lmu5;->a:Ljava/lang/String;

    iput-object v0, p0, Lmu5;->a:Ljava/lang/String;

    iget-object v0, p1, Lmu5;->b:Ljava/lang/String;

    iput-object v0, p0, Lmu5;->b:Ljava/lang/String;

    iget-object v0, p1, Lmu5;->c:Lra9;

    iput-object v0, p0, Lmu5;->c:Lra9;

    iget-wide v0, p1, Lmu5;->d:J

    iput-wide v0, p0, Lmu5;->d:J

    iget-boolean v0, p1, Lmu5;->e:Z

    iput-boolean v0, p0, Lmu5;->e:Z

    iget-object v0, p1, Lmu5;->f:Ljava/lang/String;

    iput-object v0, p0, Lmu5;->f:Ljava/lang/String;

    iget-object v0, p1, Lmu5;->g:Lx96;

    iput-object v0, p0, Lmu5;->g:Lx96;

    iget-wide v0, p1, Lmu5;->h:J

    iput-wide v0, p0, Lmu5;->h:J

    iget-object v0, p1, Lmu5;->i:Lx96;

    iput-object v0, p0, Lmu5;->i:Lx96;

    iget-wide v0, p1, Lmu5;->j:J

    iput-wide v0, p0, Lmu5;->j:J

    iget-object p1, p1, Lmu5;->k:Lx96;

    iput-object p1, p0, Lmu5;->k:Lx96;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 9

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    iget-object v2, p0, Lmu5;->a:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lmu5;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lmu5;->c:Lra9;

    const/4 v2, 0x4

    invoke-static {p1, v2, v1, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-wide v3, p0, Lmu5;->d:J

    const/4 v1, 0x5

    const/16 v5, 0x8

    invoke-static {p1, v1, v5}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    iget-boolean v1, p0, Lmu5;->e:Z

    const/4 v3, 0x6

    invoke-static {p1, v3, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x7

    iget-object v2, p0, Lmu5;->f:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    iget-object v1, p0, Lmu5;->g:Lx96;

    invoke-static {p1, v5, v1, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    iget-wide v1, p0, Lmu5;->h:J

    const/16 v3, 0x9

    invoke-static {p1, v3, v5}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xa

    iget-object v2, p0, Lmu5;->i:Lx96;

    invoke-static {p1, v1, v2, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/16 v1, 0xb

    invoke-static {p1, v1, v5}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-wide v1, p0, Lmu5;->j:J

    invoke-virtual {p1, v1, v2}, Landroid/os/Parcel;->writeLong(J)V

    const/16 v1, 0xc

    iget-object p0, p0, Lmu5;->k:Lx96;

    invoke-static {p1, v1, p0, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {v0, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method
