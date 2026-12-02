.class public final Lky7;
.super Lft8;


# static fields
.field private static final zzn:Lky7;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:J

.field private zzd:I

.field private zze:Z

.field private zzf:Z

.field private zzg:J

.field private zzh:J

.field private zzi:J

.field private zzj:J

.field private zzk:Llt8;

.field private zzl:Llt8;

.field private zzm:Llt8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lky7;

    invoke-direct {v0}, Lky7;-><init>()V

    sput-object v0, Lky7;->zzn:Lky7;

    const-class v1, Lky7;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lky7;->zzb:Ljava/lang/String;

    sget-object v0, Lxt8;->e:Lxt8;

    iput-object v0, p0, Lky7;->zzk:Llt8;

    iput-object v0, p0, Lky7;->zzl:Llt8;

    iput-object v0, p0, Lky7;->zzm:Llt8;

    return-void
.end method

.method public static P()Lky7;
    .registers 1

    sget-object v0, Lky7;->zzn:Lky7;

    return-object v0
.end method


# virtual methods
.method public final A()V
    .registers 2

    sget-object v0, Lxt8;->e:Lxt8;

    iput-object v0, p0, Lky7;->zzm:Llt8;

    return-void
.end method

.method public final B()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lky7;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final C()J
    .registers 3

    iget-wide v0, p0, Lky7;->zzc:J

    return-wide v0
.end method

.method public final D()I
    .registers 1

    iget p0, p0, Lky7;->zzd:I

    return p0
.end method

.method public final E()Z
    .registers 1

    iget-boolean p0, p0, Lky7;->zze:Z

    return p0
.end method

.method public final F()Z
    .registers 1

    iget-boolean p0, p0, Lky7;->zzf:Z

    return p0
.end method

.method public final G()J
    .registers 3

    iget-wide v0, p0, Lky7;->zzg:J

    return-wide v0
.end method

.method public final H()J
    .registers 3

    iget-wide v0, p0, Lky7;->zzh:J

    return-wide v0
.end method

.method public final I()J
    .registers 3

    iget-wide v0, p0, Lky7;->zzi:J

    return-wide v0
.end method

.method public final J()Z
    .registers 1

    iget p0, p0, Lky7;->zza:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final K()Llt8;
    .registers 1

    iget-object p0, p0, Lky7;->zzk:Llt8;

    return-object p0
.end method

.method public final L()I
    .registers 1

    iget-object p0, p0, Lky7;->zzk:Llt8;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final M()I
    .registers 1

    iget-object p0, p0, Lky7;->zzl:Llt8;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final N()Llt8;
    .registers 1

    iget-object p0, p0, Lky7;->zzm:Llt8;

    return-object p0
.end method

.method public final O()I
    .registers 1

    iget-object p0, p0, Lky7;->zzm:Llt8;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final synthetic Q(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lky7;->zzb:Ljava/lang/String;

    return-void
.end method

.method public final synthetic R(J)V
    .registers 4

    iget v0, p0, Lky7;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lky7;->zza:I

    iput-wide p1, p0, Lky7;->zzc:J

    return-void
.end method

.method public final synthetic S(I)V
    .registers 3

    iget v0, p0, Lky7;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lky7;->zza:I

    iput p1, p0, Lky7;->zzd:I

    return-void
.end method

.method public final synthetic T()V
    .registers 2

    iget v0, p0, Lky7;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lky7;->zza:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lky7;->zze:Z

    return-void
.end method

.method public final synthetic U()V
    .registers 2

    iget v0, p0, Lky7;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lky7;->zza:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lky7;->zzf:Z

    return-void
.end method

.method public final synthetic V(J)V
    .registers 4

    iget v0, p0, Lky7;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lky7;->zza:I

    iput-wide p1, p0, Lky7;->zzg:J

    return-void
.end method

.method public final synthetic W(J)V
    .registers 3

    iput-wide p1, p0, Lky7;->zzh:J

    return-void
.end method

.method public final synthetic X(J)V
    .registers 4

    iget v0, p0, Lky7;->zza:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lky7;->zza:I

    iput-wide p1, p0, Lky7;->zzi:J

    return-void
.end method

.method public final synthetic Y(J)V
    .registers 4

    iget v0, p0, Lky7;->zza:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lky7;->zza:I

    iput-wide p1, p0, Lky7;->zzj:J

    return-void
.end method

.method public final Z(J)V
    .registers 5

    iget-object v0, p0, Lky7;->zzk:Llt8;

    move-object v1, v0

    check-cast v1, Lfs8;

    iget-boolean v1, v1, Lfs8;->a:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lft8;->j(Llt8;)Lxt8;

    move-result-object v0

    iput-object v0, p0, Lky7;->zzk:Llt8;

    :cond_f
    check-cast v0, Lxt8;

    invoke-virtual {v0, p1, p2}, Lxt8;->i(J)V

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 16

    invoke-static {p1}, Ly50;->A(I)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1d

    const/4 p1, 0x3

    if-eq p0, p1, :cond_17

    const/4 p1, 0x4

    if-eq p0, p1, :cond_f

    const/4 p0, 0x0

    return-object p0

    :cond_f
    new-instance p0, Ljy7;

    sget-object p1, Lky7;->zzn:Lky7;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lky7;

    invoke-direct {p0}, Lky7;-><init>()V

    return-object p0

    :cond_1d
    const-string v11, "zzl"

    const-string v12, "zzm"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v5, "zzf"

    const-string v6, "zzg"

    const-string v7, "zzh"

    const-string v8, "zzi"

    const-string v9, "zzj"

    const-string v10, "zzk"

    filled-new-array/range {v0 .. v12}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lky7;->zzn:Lky7;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u000c\u0000\u0001\u0001\u000c\u000c\u0000\u0003\u0000\u0001\u0208\u0002\u1002\u0000\u0003\u1004\u0001\u0004\u1007\u0002\u0005\u1007\u0003\u0006\u1002\u0004\u0007\u0002\u0008\u1002\u0005\t\u1002\u0006\n%\u000b%\u000c%"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y(J)V
    .registers 5

    iget-object v0, p0, Lky7;->zzl:Llt8;

    move-object v1, v0

    check-cast v1, Lfs8;

    iget-boolean v1, v1, Lfs8;->a:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lft8;->j(Llt8;)Lxt8;

    move-result-object v0

    iput-object v0, p0, Lky7;->zzl:Llt8;

    :cond_f
    check-cast v0, Lxt8;

    invoke-virtual {v0, p1, p2}, Lxt8;->i(J)V

    return-void
.end method

.method public final z(J)V
    .registers 5

    iget-object v0, p0, Lky7;->zzm:Llt8;

    move-object v1, v0

    check-cast v1, Lfs8;

    iget-boolean v1, v1, Lfs8;->a:Z

    if-nez v1, :cond_f

    invoke-static {v0}, Lft8;->j(Llt8;)Lxt8;

    move-result-object v0

    iput-object v0, p0, Lky7;->zzm:Llt8;

    :cond_f
    check-cast v0, Lxt8;

    invoke-virtual {v0, p1, p2}, Lxt8;->i(J)V

    return-void
.end method
