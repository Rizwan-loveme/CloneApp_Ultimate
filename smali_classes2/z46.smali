.class public final Lz46;
.super Lft8;


# static fields
.field private static final zzi:Lz46;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:J

.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:J

.field private zzh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lz46;

    invoke-direct {v0}, Lz46;-><init>()V

    sput-object v0, Lz46;->zzi:Lz46;

    const-class v1, Lz46;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lz46;->zze:Ljava/lang/String;

    iput-object v0, p0, Lz46;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lz46;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static y()Ly46;
    .registers 1

    sget-object v0, Lz46;->zzi:Lz46;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Ly46;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(J)V
    .registers 4

    iget v0, p0, Lz46;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lz46;->zza:I

    iput-wide p1, p0, Lz46;->zzc:J

    return-void
.end method

.method public final synthetic B(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lz46;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lz46;->zza:I

    iput-object p1, p0, Lz46;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic C(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lz46;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lz46;->zza:I

    iput-object p1, p0, Lz46;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final synthetic D(J)V
    .registers 4

    iget v0, p0, Lz46;->zza:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lz46;->zza:I

    iput-wide p1, p0, Lz46;->zzg:J

    return-void
.end method

.method public final synthetic E(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lz46;->zza:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lz46;->zza:I

    iput-object p1, p0, Lz46;->zzh:Ljava/lang/String;

    return-void
.end method

.method public final synthetic F(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lz46;->zzd:I

    iget p1, p0, Lz46;->zza:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lz46;->zza:I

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
    new-instance p0, Ly46;

    sget-object p1, Lz46;->zzi:Lz46;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lz46;

    invoke-direct {p0}, Lz46;-><init>()V

    return-object p0

    :cond_1d
    sget-object v4, Lp46;->e:Lp46;

    const-string v7, "zzg"

    const-string v8, "zzh"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v5, "zze"

    const-string v6, "zzf"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lz46;->zzi:Lz46;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u180c\u0002\u0004\u1008\u0003\u0005\u1008\u0004\u0006\u1002\u0005\u0007\u1008\u0006"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic z(J)V
    .registers 4

    iget v0, p0, Lz46;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lz46;->zza:I

    iput-wide p1, p0, Lz46;->zzb:J

    return-void
.end method
