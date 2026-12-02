.class public final Liw8;
.super Lft8;


# static fields
.field private static final zzj:Liw8;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:J

.field private zzd:Z

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Z

.field private zzi:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Liw8;

    invoke-direct {v0}, Liw8;-><init>()V

    sput-object v0, Liw8;->zzj:Liw8;

    const-class v1, Liw8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Liw8;->zzb:Ljava/lang/String;

    iput-object v0, p0, Liw8;->zzf:Ljava/lang/String;

    iput-object v0, p0, Liw8;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static y()Lhw8;
    .registers 1

    sget-object v0, Liw8;->zzj:Liw8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lhw8;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(J)V
    .registers 4

    iget v0, p0, Liw8;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Liw8;->zza:I

    iput-wide p1, p0, Liw8;->zzc:J

    return-void
.end method

.method public final synthetic B(Z)V
    .registers 3

    iget v0, p0, Liw8;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Liw8;->zza:I

    iput-boolean p1, p0, Liw8;->zzd:Z

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 13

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
    new-instance p0, Lhw8;

    sget-object p1, Liw8;->zzj:Liw8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Liw8;

    invoke-direct {p0}, Liw8;-><init>()V

    return-object p0

    :cond_1d
    sget-object v5, Lhv8;->n:Lhv8;

    const-string v8, "zzh"

    const-string v9, "zzi"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v6, "zzf"

    const-string v7, "zzg"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Liw8;->zzj:Liw8;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1002\u0001\u0003\u1007\u0002\u0004\u180c\u0003\u0005\u1008\u0004\u0006\u1008\u0005\u0007\u1007\u0006\u0008\u1007\u0007"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic z(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Liw8;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Liw8;->zza:I

    iput-object p1, p0, Liw8;->zzb:Ljava/lang/String;

    return-void
.end method
