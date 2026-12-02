.class public final Lvl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationAdRequest;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Z

.field public e:I

.field public f:I

.field public g:Z


# direct methods
.method public constructor <init>(Ljava/util/Date;ILjava/util/HashSet;Landroid/location/Location;ZIZ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl;->a:Ljava/lang/Object;

    iput p2, p0, Lvl;->e:I

    iput-object p3, p0, Lvl;->b:Ljava/lang/Object;

    iput-object p4, p0, Lvl;->c:Ljava/lang/Object;

    iput-boolean p5, p0, Lvl;->d:Z

    iput p6, p0, Lvl;->f:I

    iput-boolean p7, p0, Lvl;->g:Z

    return-void
.end method

.method public constructor <init>(Lpl1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvl;->a:Ljava/lang/Object;

    sget-object p1, Lbl;->b:Lbl;

    iput-object p1, p0, Lvl;->b:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lvl;->e:I

    const/4 p1, -0x1

    iput p1, p0, Lvl;->f:I

    return-void
.end method

.method public constructor <init>(Lvl;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lvl;->a:Ljava/lang/Object;

    check-cast v0, Lpl1;

    iput-object v0, p0, Lvl;->a:Ljava/lang/Object;

    iget-object v0, p1, Lvl;->b:Ljava/lang/Object;

    check-cast v0, Lbl;

    iput-object v0, p0, Lvl;->b:Ljava/lang/Object;

    iget-object v0, p1, Lvl;->c:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioDeviceInfo;

    iput-object v0, p0, Lvl;->c:Ljava/lang/Object;

    iget-boolean v0, p1, Lvl;->d:Z

    iput-boolean v0, p0, Lvl;->d:Z

    iget v0, p1, Lvl;->e:I

    iput v0, p0, Lvl;->e:I

    iget v0, p1, Lvl;->f:I

    iput v0, p0, Lvl;->f:I

    iget-boolean p1, p1, Lvl;->g:Z

    iput-boolean p1, p0, Lvl;->g:Z

    return-void
.end method


# virtual methods
.method public getBirthday()Ljava/util/Date;
    .registers 1

    iget-object p0, p0, Lvl;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/Date;

    return-object p0
.end method

.method public getGender()I
    .registers 1

    iget p0, p0, Lvl;->e:I

    return p0
.end method

.method public getKeywords()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lvl;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public getLocation()Landroid/location/Location;
    .registers 1

    iget-object p0, p0, Lvl;->c:Ljava/lang/Object;

    check-cast p0, Landroid/location/Location;

    return-object p0
.end method

.method public isDesignedForFamilies()Z
    .registers 1

    iget-boolean p0, p0, Lvl;->g:Z

    return p0
.end method

.method public isTesting()Z
    .registers 1

    iget-boolean p0, p0, Lvl;->d:Z

    return p0
.end method

.method public taggedForChildDirectedTreatment()I
    .registers 1

    iget p0, p0, Lvl;->f:I

    return p0
.end method
