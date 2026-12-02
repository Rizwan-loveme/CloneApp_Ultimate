.class public final Lxz7;
.super Lft8;


# static fields
.field private static final zzl:Lxz7;


# instance fields
.field private zza:I

.field private zzb:Z

.field private zzc:Z

.field private zzd:Z

.field private zze:J

.field private zzf:J

.field private zzg:Ljava/lang/String;

.field private zzh:J

.field private zzi:Z

.field private zzj:J

.field private zzk:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxz7;

    invoke-direct {v0}, Lxz7;-><init>()V

    sput-object v0, Lxz7;->zzl:Lxz7;

    const-class v1, Lxz7;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lft8;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lxz7;->zzb:Z

    const-wide/32 v0, 0x927c0

    iput-wide v0, p0, Lxz7;->zze:J

    const-wide/32 v0, 0x36ee80

    iput-wide v0, p0, Lxz7;->zzf:J

    const-string v0, "https://pagead2.googlesyndication.com/mads/asp"

    iput-object v0, p0, Lxz7;->zzg:Ljava/lang/String;

    const-wide/16 v0, 0x5

    iput-wide v0, p0, Lxz7;->zzj:J

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lxz7;->zzk:J

    return-void
.end method

.method public static F()Lwz7;
    .registers 1

    sget-object v0, Lxz7;->zzl:Lxz7;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lwz7;

    return-object v0
.end method

.method public static G()Lxz7;
    .registers 1

    sget-object v0, Lxz7;->zzl:Lxz7;

    return-object v0
.end method


# virtual methods
.method public final A()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lxz7;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final B()J
    .registers 3

    iget-wide v0, p0, Lxz7;->zzh:J

    return-wide v0
.end method

.method public final C()Z
    .registers 1

    iget-boolean p0, p0, Lxz7;->zzi:Z

    return p0
.end method

.method public final D()J
    .registers 3

    iget-wide v0, p0, Lxz7;->zzj:J

    return-wide v0
.end method

.method public final E()J
    .registers 3

    iget-wide v0, p0, Lxz7;->zzk:J

    return-wide v0
.end method

.method public final synthetic H(Z)V
    .registers 3

    iget v0, p0, Lxz7;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lxz7;->zza:I

    iput-boolean p1, p0, Lxz7;->zzd:Z

    return-void
.end method

.method public final synthetic I(J)V
    .registers 4

    iget v0, p0, Lxz7;->zza:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lxz7;->zza:I

    iput-wide p1, p0, Lxz7;->zzh:J

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 14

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
    new-instance p0, Lwz7;

    sget-object p1, Lxz7;->zzl:Lxz7;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lxz7;

    invoke-direct {p0}, Lxz7;-><init>()V

    return-object p0

    :cond_1d
    const-string v9, "zzj"

    const-string v10, "zzk"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v5, "zzf"

    const-string v6, "zzg"

    const-string v7, "zzh"

    const-string v8, "zzi"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxz7;->zzl:Lxz7;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1008\u0005\u0007\u1002\u0006\u0008\u1007\u0007\t\u1002\u0008\n\u1002\t"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()Z
    .registers 1

    iget-boolean p0, p0, Lxz7;->zzd:Z

    return p0
.end method

.method public final z()J
    .registers 3

    iget-wide v0, p0, Lxz7;->zzf:J

    return-wide v0
.end method
