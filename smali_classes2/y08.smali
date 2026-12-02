.class public final Ly08;
.super Lft8;


# static fields
.field private static final zzf:Ly08;


# instance fields
.field private zza:I

.field private zzb:La18;

.field private zzc:Lns8;

.field private zzd:Lns8;

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ly08;

    invoke-direct {v0}, Ly08;-><init>()V

    sput-object v0, Ly08;->zzf:Ly08;

    const-class v1, Ly08;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Ly08;->zzc:Lns8;

    iput-object v0, p0, Ly08;->zzd:Lns8;

    return-void
.end method

.method public static B()Lx08;
    .registers 1

    sget-object v0, Ly08;->zzf:Ly08;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lx08;

    return-object v0
.end method


# virtual methods
.method public final A()Lns8;
    .registers 1

    iget-object p0, p0, Ly08;->zzd:Lns8;

    return-object p0
.end method

.method public final synthetic C(La18;)V
    .registers 2

    iput-object p1, p0, Ly08;->zzb:La18;

    iget p1, p0, Ly08;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ly08;->zza:I

    return-void
.end method

.method public final synthetic D(Lns8;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ly08;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Ly08;->zza:I

    iput-object p1, p0, Ly08;->zzc:Lns8;

    return-void
.end method

.method public final synthetic E(Lns8;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Ly08;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Ly08;->zza:I

    iput-object p1, p0, Ly08;->zzd:Lns8;

    return-void
.end method

.method public final F()I
    .registers 1

    iget p0, p0, Ly08;->zze:I

    invoke-static {p0}, Lhg2;->o0(I)I

    move-result p0

    if-nez p0, :cond_9

    const/4 p0, 0x1

    :cond_9
    return p0
.end method

.method public final synthetic G(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ly08;->zze:I

    iget p1, p0, Ly08;->zza:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Ly08;->zza:I

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 9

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
    new-instance p0, Lx08;

    sget-object p1, Ly08;->zzf:Ly08;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Ly08;

    invoke-direct {p0}, Ly08;-><init>()V

    return-object p0

    :cond_1d
    const-string v4, "zze"

    sget-object v5, Lp46;->C:Lp46;

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ly08;->zzf:Ly08;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u100a\u0001\u0003\u100a\u0002\u0004\u180c\u0003"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()La18;
    .registers 1

    iget-object p0, p0, Ly08;->zzb:La18;

    if-nez p0, :cond_8

    invoke-static {}, La18;->F()La18;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final z()Lns8;
    .registers 1

    iget-object p0, p0, Ly08;->zzc:Lns8;

    return-object p0
.end method
