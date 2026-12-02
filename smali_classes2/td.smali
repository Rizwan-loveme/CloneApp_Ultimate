.class public final Ltd;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Ltd;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Z

.field public final d:F

.field public final e:I

.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxd1;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxd1;-><init>(B)V

    sput-object v0, Ltd;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Z)V
    .registers 4

    if-eqz p3, :cond_4

    const/4 p3, 0x4

    goto :goto_5

    :cond_4
    const/4 p3, 0x3

    :goto_5
    invoke-direct {p0, p2, p3}, Ltd;-><init>(Ljava/lang/String;I)V

    iput p1, p0, Ltd;->e:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;F)V
    .registers 4

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Ltd;-><init>(Ljava/lang/String;I)V

    iput p2, p0, Ltd;->d:F

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    if-lt p2, v0, :cond_e

    const/4 v0, 0x5

    if-gt p2, v0, :cond_e

    iput-object p1, p0, Ltd;->a:Ljava/lang/String;

    iput p2, p0, Ltd;->b:I

    return-void

    :cond_e
    const-string p0, "Invalid type"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x5

    invoke-direct {p0, p1, v0}, Ltd;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Ltd;->f:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Ltd;-><init>(Ljava/lang/String;I)V

    iput-boolean p2, p0, Ltd;->c:Z

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltd;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ltd;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", value="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x1

    if-ne v1, v2, :cond_25

    iget-boolean p0, p0, Ltd;->c:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_48

    :cond_25
    const/4 v2, 0x2

    if-ne v1, v2, :cond_2f

    iget p0, p0, Ltd;->d:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_48

    :cond_2f
    const/4 v2, 0x3

    iget v3, p0, Ltd;->e:I

    if-ne v1, v2, :cond_39

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_48

    :cond_39
    const/4 v2, 0x4

    if-ne v1, v2, :cond_41

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_48

    :cond_41
    const/4 v2, 0x5

    if-ne v1, v2, :cond_47

    iget-object p0, p0, Ltd;->f:Ljava/lang/String;

    goto :goto_48

    :cond_47
    const/4 p0, 0x0

    :goto_48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    iget-object p2, p0, Ltd;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Ltd;->b:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x1

    if-ne p2, v0, :cond_13

    iget-boolean p0, p0, Ltd;->c:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_13
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1c

    iget p0, p0, Ltd;->d:F

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeFloat(F)V

    return-void

    :cond_1c
    const/4 v0, 0x3

    iget v1, p0, Ltd;->e:I

    if-ne p2, v0, :cond_25

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_25
    const/4 v0, 0x4

    if-ne p2, v0, :cond_2c

    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_2c
    const/4 v0, 0x5

    if-ne p2, v0, :cond_34

    iget-object p0, p0, Ltd;->f:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_34
    return-void
.end method
