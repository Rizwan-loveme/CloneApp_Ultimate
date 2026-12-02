.class public final Lvd1;
.super Lv2;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lvd1;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:J

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lau3;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lau3;-><init>(B)V

    sput-object v0, Lvd1;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJLjava/lang/String;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lvd1;->a:Ljava/lang/String;

    iput p1, p0, Lvd1;->b:I

    iput-wide p2, p0, Lvd1;->c:J

    iput-boolean p5, p0, Lvd1;->d:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 8

    const/4 v1, -0x1

    const/4 v5, 0x0

    const-wide/16 v2, 0x1

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lvd1;-><init>(IJLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 5

    const-wide/16 v0, -0x1

    iget-wide v2, p0, Lvd1;->c:J

    cmp-long v0, v2, v0

    if-nez v0, :cond_c

    iget p0, p0, Lvd1;->b:I

    int-to-long v0, p0

    return-wide v0

    :cond_c
    return-wide v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    instance-of v0, p1, Lvd1;

    const/4 v1, 0x0

    if-eqz v0, :cond_25

    check-cast p1, Lvd1;

    iget-object v0, p0, Lvd1;->a:Ljava/lang/String;

    iget-object v2, p1, Lvd1;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lne9;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {p0}, Lvd1;->a()J

    move-result-wide v2

    invoke-virtual {p1}, Lvd1;->a()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-nez v0, :cond_25

    iget-boolean p0, p0, Lvd1;->d:Z

    iget-boolean p1, p1, Lvd1;->d:Z

    if-ne p0, p1, :cond_25

    const/4 p0, 0x1

    return p0

    :cond_25
    return v1
.end method

.method public final hashCode()I
    .registers 3

    invoke-virtual {p0}, Lvd1;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-boolean v1, p0, Lvd1;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object p0, p0, Lvd1;->a:Ljava/lang/String;

    filled-new-array {p0, v0, v1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Luv2;

    invoke-direct {v0, p0}, Luv2;-><init>(Ljava/lang/Object;)V

    const-string v1, "name"

    iget-object v2, p0, Lvd1;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Luv2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvd1;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "version"

    invoke-virtual {v0, v1, v2}, Luv2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p0, p0, Lvd1;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    const-string v1, "is_fully_rolled_out"

    invoke-virtual {v0, p0, v1}, Luv2;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Luv2;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 8

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, Lxv2;->S(ILandroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x1

    iget-object v1, p0, Lvd1;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lxv2;->F(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    const/4 v1, 0x4

    invoke-static {p1, v0, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget v0, p0, Lvd1;->b:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Lvd1;->a()J

    move-result-wide v2

    const/16 v0, 0x8

    const/4 v4, 0x3

    invoke-static {p1, v4, v0}, Lxv2;->O(Landroid/os/Parcel;II)V

    invoke-virtual {p1, v2, v3}, Landroid/os/Parcel;->writeLong(J)V

    invoke-static {p1, v1, v1}, Lxv2;->O(Landroid/os/Parcel;II)V

    iget-boolean p0, p0, Lvd1;->d:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p2, p1}, Lxv2;->T(ILandroid/os/Parcel;)V

    return-void
.end method
