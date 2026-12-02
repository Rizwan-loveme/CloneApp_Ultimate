.class public final Lbq5;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lbq5;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:Landroid/os/IBinder;

.field public final c:Llk0;

.field public final d:Z

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lau3;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lau3;-><init>(B)V

    sput-object v0, Lbq5;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/os/IBinder;Llk0;ZZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbq5;->a:I

    iput-object p2, p0, Lbq5;->b:Landroid/os/IBinder;

    iput-object p3, p0, Lbq5;->c:Llk0;

    iput-boolean p4, p0, Lbq5;->d:Z

    iput-boolean p5, p0, Lbq5;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-nez p1, :cond_3

    goto :goto_53

    :cond_3
    if-ne p0, p1, :cond_6

    goto :goto_51

    :cond_6
    instance-of v0, p1, Lbq5;

    if-nez v0, :cond_b

    goto :goto_53

    :cond_b
    check-cast p1, Lbq5;

    iget-object v0, p0, Lbq5;->c:Llk0;

    iget-object v1, p1, Lbq5;->c:Llk0;

    invoke-virtual {v0, v1}, Llk0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    const/4 v0, 0x2

    const-string v1, "com.google.android.gms.common.internal.IAccountAccessor"

    const/4 v2, 0x0

    iget-object p0, p0, Lbq5;->b:Landroid/os/IBinder;

    if-nez p0, :cond_21

    move-object v3, v2

    goto :goto_33

    :cond_21
    sget v3, Ld4;->b:I

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Ln02;

    if-eqz v4, :cond_2e

    check-cast v3, Ln02;

    goto :goto_33

    :cond_2e
    new-instance v3, Lff9;

    invoke-direct {v3, p0, v1, v0}, Llo5;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :goto_33
    iget-object p0, p1, Lbq5;->b:Landroid/os/IBinder;

    if-nez p0, :cond_38

    goto :goto_4b

    :cond_38
    sget p1, Ld4;->b:I

    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v2, p1, Ln02;

    if-eqz v2, :cond_46

    move-object v2, p1

    check-cast v2, Ln02;

    goto :goto_4b

    :cond_46
    new-instance v2, Lff9;

    invoke-direct {v2, p0, v1, v0}, Llo5;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    :goto_4b
    invoke-static {v3, v2}, Lne9;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_53

    :goto_51
    const/4 p0, 0x1

    return p0

    :cond_53
    :goto_53
    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 7

    const/16 v0, 0x4f45

    invoke-static {v0, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-static {p1, v1, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget v1, p0, Lbq5;->a:I

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v1, 0x2

    iget-object v3, p0, Lbq5;->b:Landroid/os/IBinder;

    invoke-static {p1, v1, v3}, Lxv2;->C(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    const/4 v1, 0x3

    iget-object v3, p0, Lbq5;->c:Llk0;

    invoke-static {p1, v1, v3, p2}, Lxv2;->E(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v2, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-boolean p2, p0, Lbq5;->d:Z

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x5

    invoke-static {p1, p2, v2}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, Lbq5;->e:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {v0, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method
