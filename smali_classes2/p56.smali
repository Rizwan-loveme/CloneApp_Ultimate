.class public final Lp56;
.super Lft8;


# static fields
.field private static final zzj:Lp56;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:J

.field private zzd:J

.field private zze:J

.field private zzf:J

.field private zzg:J

.field private zzh:J

.field private zzi:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lp56;

    invoke-direct {v0}, Lp56;-><init>()V

    sput-object v0, Lp56;->zzj:Lp56;

    const-class v1, Lp56;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lft8;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lp56;->zzb:J

    iput-wide v0, p0, Lp56;->zzc:J

    iput-wide v0, p0, Lp56;->zzd:J

    iput-wide v0, p0, Lp56;->zze:J

    iput-wide v0, p0, Lp56;->zzf:J

    iput-wide v0, p0, Lp56;->zzg:J

    iput-wide v0, p0, Lp56;->zzh:J

    iput-wide v0, p0, Lp56;->zzi:J

    return-void
.end method

.method public static y()Lo56;
    .registers 1

    sget-object v0, Lp56;->zzj:Lp56;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lo56;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(J)V
    .registers 4

    iget v0, p0, Lp56;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lp56;->zza:I

    iput-wide p1, p0, Lp56;->zzd:J

    return-void
.end method

.method public final synthetic B(J)V
    .registers 4

    iget v0, p0, Lp56;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lp56;->zza:I

    iput-wide p1, p0, Lp56;->zze:J

    return-void
.end method

.method public final synthetic C(J)V
    .registers 4

    iget v0, p0, Lp56;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lp56;->zza:I

    iput-wide p1, p0, Lp56;->zzf:J

    return-void
.end method

.method public final synthetic D(J)V
    .registers 4

    iget v0, p0, Lp56;->zza:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lp56;->zza:I

    iput-wide p1, p0, Lp56;->zzg:J

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 12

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
    new-instance p0, Lo56;

    sget-object p1, Lp56;->zzj:Lp56;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lp56;

    invoke-direct {p0}, Lp56;-><init>()V

    return-object p0

    :cond_1d
    const-string v7, "zzh"

    const-string v8, "zzi"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v5, "zzf"

    const-string v6, "zzg"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lp56;->zzj:Lp56;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002\u0004\u1002\u0003\u0005\u1002\u0004\u0006\u1002\u0005\u0007\u1002\u0006\u0008\u1002\u0007"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic z(J)V
    .registers 4

    iget v0, p0, Lp56;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lp56;->zza:I

    iput-wide p1, p0, Lp56;->zzb:J

    return-void
.end method
