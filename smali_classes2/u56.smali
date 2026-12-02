.class public final Lu56;
.super Lft8;


# static fields
.field private static final zzf:Lu56;


# instance fields
.field private zza:I

.field private zzb:Lns8;

.field private zzc:Lns8;

.field private zzd:Lns8;

.field private zze:Lns8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu56;

    invoke-direct {v0}, Lu56;-><init>()V

    sput-object v0, Lu56;->zzf:Lu56;

    const-class v1, Lu56;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Lu56;->zzb:Lns8;

    iput-object v0, p0, Lu56;->zzc:Lns8;

    iput-object v0, p0, Lu56;->zzd:Lns8;

    iput-object v0, p0, Lu56;->zze:Lns8;

    return-void
.end method

.method public static C([BLws8;)Lu56;
    .registers 4

    sget-object v0, Lu56;->zzf:Lu56;

    array-length v1, p0

    invoke-static {v0, p0, v1, p1}, Lft8;->w(Lft8;[BILws8;)Lft8;

    move-result-object p0

    invoke-static {p0}, Lft8;->x(Lft8;)V

    check-cast p0, Lu56;

    return-object p0
.end method

.method public static D()Lt56;
    .registers 1

    sget-object v0, Lu56;->zzf:Lu56;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lt56;

    return-object v0
.end method


# virtual methods
.method public final A()Lns8;
    .registers 1

    iget-object p0, p0, Lu56;->zzd:Lns8;

    return-object p0
.end method

.method public final B()Lns8;
    .registers 1

    iget-object p0, p0, Lu56;->zze:Lns8;

    return-object p0
.end method

.method public final synthetic E(Lns8;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lu56;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lu56;->zza:I

    iput-object p1, p0, Lu56;->zzb:Lns8;

    return-void
.end method

.method public final synthetic F(Lns8;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lu56;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lu56;->zza:I

    iput-object p1, p0, Lu56;->zzc:Lns8;

    return-void
.end method

.method public final synthetic G(Lns8;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lu56;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lu56;->zza:I

    iput-object p1, p0, Lu56;->zzd:Lns8;

    return-void
.end method

.method public final synthetic H(Lns8;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lu56;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lu56;->zza:I

    iput-object p1, p0, Lu56;->zze:Lns8;

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 5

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
    new-instance p0, Lt56;

    sget-object p1, Lu56;->zzf:Lu56;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lu56;

    invoke-direct {p0}, Lu56;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzd"

    const-string p1, "zze"

    const-string p2, "zza"

    const-string v0, "zzb"

    const-string v1, "zzc"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lu56;->zzf:Lu56;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u100a\u0000\u0002\u100a\u0001\u0003\u100a\u0002\u0004\u100a\u0003"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()Lns8;
    .registers 1

    iget-object p0, p0, Lu56;->zzb:Lns8;

    return-object p0
.end method

.method public final z()Lns8;
    .registers 1

    iget-object p0, p0, Lu56;->zzc:Lns8;

    return-object p0
.end method
