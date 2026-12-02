.class public final Lu86;
.super Lft8;


# static fields
.field private static final zzj:Lu86;


# instance fields
.field private zza:I

.field private zzb:Lns8;

.field private zzc:J

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:Ljava/lang/String;

.field private zzh:I

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu86;

    invoke-direct {v0}, Lu86;-><init>()V

    sput-object v0, Lu86;->zzj:Lu86;

    const-class v1, Lu86;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Lu86;->zzb:Lns8;

    const-string v0, ""

    iput-object v0, p0, Lu86;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lu86;->zze:Ljava/lang/String;

    iput-object v0, p0, Lu86;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static y()Lt86;
    .registers 1

    sget-object v0, Lu86;->zzj:Lu86;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lt86;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(J)V
    .registers 4

    iget v0, p0, Lu86;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lu86;->zza:I

    iput-wide p1, p0, Lu86;->zzc:J

    return-void
.end method

.method public final synthetic B(Ljava/lang/String;)V
    .registers 3

    sget-object p1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lu86;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lu86;->zza:I

    iput-object p1, p0, Lu86;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final synthetic C(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lu86;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lu86;->zza:I

    iput-object p1, p0, Lu86;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic D(J)V
    .registers 4

    iget v0, p0, Lu86;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lu86;->zza:I

    iput-wide p1, p0, Lu86;->zzf:J

    return-void
.end method

.method public final synthetic E(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lu86;->zza:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lu86;->zza:I

    iput-object p1, p0, Lu86;->zzg:Ljava/lang/String;

    return-void
.end method

.method public final synthetic F(I)V
    .registers 2

    const/4 p1, 0x1

    iput p1, p0, Lu86;->zzh:I

    iget p1, p0, Lu86;->zza:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lu86;->zza:I

    return-void
.end method

.method public final G(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lu86;->zzi:I

    iget p1, p0, Lu86;->zza:I

    or-int/lit16 p1, p1, 0x80

    iput p1, p0, Lu86;->zza:I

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
    new-instance p0, Lt86;

    sget-object p1, Lu86;->zzj:Lu86;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lu86;

    invoke-direct {p0}, Lu86;-><init>()V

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

    sget-object p1, Lu86;->zzj:Lu86;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u100a\u0000\u0002\u1002\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1002\u0004\u0006\u1008\u0005\u0007\u100c\u0006\u0008\u100c\u0007"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic z(Lns8;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lu86;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lu86;->zza:I

    iput-object p1, p0, Lu86;->zzb:Lns8;

    return-void
.end method
