.class public final Lnx7;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lnx7;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public b:Lq56;

.field public c:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltj6;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, Ltj6;-><init>(B)V

    sput-object v0, Lnx7;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I[B)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lnx7;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lnx7;->b:Lq56;

    iput-object p2, p0, Lnx7;->c:[B

    invoke-virtual {p0}, Lnx7;->zzb()V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x4

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget v0, p0, Lnx7;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lnx7;->c:[B

    if-eqz v0, :cond_15

    goto :goto_1b

    :cond_15
    iget-object p0, p0, Lnx7;->b:Lq56;

    invoke-virtual {p0}, Les8;->b()[B

    move-result-object v0

    :goto_1b
    const/4 p0, 0x2

    invoke-static {p1, p0, v0}, Lxv2;->B(Landroid/os/Parcel;I[B)V

    invoke-static {p2, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final zzb()V
    .registers 3

    iget-object v0, p0, Lnx7;->b:Lq56;

    if-nez v0, :cond_9

    iget-object v1, p0, Lnx7;->c:[B

    if-eqz v1, :cond_9

    goto :goto_10

    :cond_9
    if-eqz v0, :cond_11

    iget-object v1, p0, Lnx7;->c:[B

    if-eqz v1, :cond_10

    goto :goto_11

    :cond_10
    :goto_10
    return-void

    :cond_11
    :goto_11
    if-eqz v0, :cond_1e

    iget-object v1, p0, Lnx7;->c:[B

    if-nez v1, :cond_18

    goto :goto_1e

    :cond_18
    const-string p0, "Invalid internal representation - full"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_1e
    :goto_1e
    if-nez v0, :cond_2a

    iget-object p0, p0, Lnx7;->c:[B

    if-nez p0, :cond_2a

    const-string p0, "Invalid internal representation - empty"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_2a
    const-string p0, "Impossible"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method
