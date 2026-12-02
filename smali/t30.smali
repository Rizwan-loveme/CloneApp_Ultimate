.class public final Lt30;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lt30;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:F

.field public e:Z

.field public f:Z

.field public g:I

.field public h:J

.field public i:Ljava/lang/String;

.field public j:Landroid/graphics/Bitmap;

.field public k:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxd1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lxd1;-><init>(B)V

    sput-object v0, Lt30;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/pm/PackageInstaller$SessionInfo;
    .registers 5

    sget-object v0, Leg3;->ctor:Ljv3;

    invoke-virtual {v0}, Ljv3;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/pm/PackageInstaller$SessionInfo;

    sget-object v1, Leg3;->sessionId:Llv3;

    iget v2, p0, Lt30;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Leg3;->installerPackageName:Llv3;

    iget-object v2, p0, Lt30;->b:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Leg3;->resolvedBaseCodePath:Llv3;

    iget-object v2, p0, Lt30;->c:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Leg3;->progress:Llv3;

    iget v2, p0, Lt30;->d:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Leg3;->sealed:Llv3;

    iget-boolean v2, p0, Lt30;->e:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Leg3;->active:Llv3;

    iget-boolean v2, p0, Lt30;->f:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Leg3;->mode:Llv3;

    iget v2, p0, Lt30;->g:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Leg3;->sizeBytes:Llv3;

    iget-wide v2, p0, Lt30;->h:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Leg3;->appPackageName:Llv3;

    iget-object v2, p0, Lt30;->i:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Leg3;->appIcon:Llv3;

    iget-object v2, p0, Lt30;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0, v2}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Leg3;->appLabel:Llv3;

    iget-object p0, p0, Lt30;->k:Ljava/lang/String;

    invoke-virtual {v1, v0, p0}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CSessionInfo{sessionId="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lt30;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", appPackageName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt30;->i:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', mProgress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lt30;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mResolvedBaseFile=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lt30;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', installerPackageName=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt30;->b:Ljava/lang/String;

    const-string v1, "\'}"

    invoke-static {v0, p0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    iget v0, p0, Lt30;->a:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lt30;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lt30;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lt30;->d:F

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeFloat(F)V

    iget-boolean v0, p0, Lt30;->e:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget-boolean v0, p0, Lt30;->f:Z

    int-to-byte v0, v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeByte(B)V

    iget v0, p0, Lt30;->g:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-wide v0, p0, Lt30;->h:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object v0, p0, Lt30;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lt30;->j:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
