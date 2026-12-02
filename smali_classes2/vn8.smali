.class public final Lvn8;
.super Lft8;


# static fields
.field public static final synthetic zza:I

.field private static final zzg:Lvn8;


# instance fields
.field private zzb:I

.field private zzc:I

.field private zzd:Lrn8;

.field private zze:Lns8;

.field private zzf:Lns8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvn8;

    invoke-direct {v0}, Lvn8;-><init>()V

    sput-object v0, Lvn8;->zzg:Lvn8;

    const-class v1, Lvn8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Lvn8;->zze:Lns8;

    iput-object v0, p0, Lvn8;->zzf:Lns8;

    return-void
.end method

.method public static C(Lns8;Lws8;)Lvn8;
    .registers 3

    sget-object v0, Lvn8;->zzg:Lvn8;

    invoke-static {v0, p0, p1}, Lft8;->l(Lft8;Lns8;Lws8;)Lft8;

    move-result-object p0

    check-cast p0, Lvn8;

    return-object p0
.end method

.method public static D()Lun8;
    .registers 1

    sget-object v0, Lvn8;->zzg:Lvn8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lun8;

    return-object v0
.end method

.method public static E()Lvn8;
    .registers 1

    sget-object v0, Lvn8;->zzg:Lvn8;

    return-object v0
.end method


# virtual methods
.method public final A()Lns8;
    .registers 1

    iget-object p0, p0, Lvn8;->zze:Lns8;

    return-object p0
.end method

.method public final B()Lns8;
    .registers 1

    iget-object p0, p0, Lvn8;->zzf:Lns8;

    return-object p0
.end method

.method public final synthetic F(I)V
    .registers 2

    const/4 p1, 0x0

    iput p1, p0, Lvn8;->zzc:I

    return-void
.end method

.method public final synthetic G(Lrn8;)V
    .registers 2

    iput-object p1, p0, Lvn8;->zzd:Lrn8;

    iget p1, p0, Lvn8;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lvn8;->zzb:I

    return-void
.end method

.method public final synthetic H(Lns8;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lvn8;->zze:Lns8;

    return-void
.end method

.method public final synthetic I(Lls8;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lvn8;->zzf:Lns8;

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
    new-instance p0, Lun8;

    sget-object p1, Lvn8;->zzg:Lvn8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lvn8;

    invoke-direct {p0}, Lvn8;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string p2, "zzb"

    const-string v0, "zzc"

    const-string v1, "zzd"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lvn8;->zzg:Lvn8;

    new-instance p2, Lgu8;

    const-string v0, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n\u0004\n"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()I
    .registers 1

    iget p0, p0, Lvn8;->zzc:I

    return p0
.end method

.method public final z()Lrn8;
    .registers 1

    iget-object p0, p0, Lvn8;->zzd:Lrn8;

    if-nez p0, :cond_8

    invoke-static {}, Lrn8;->C()Lrn8;

    move-result-object p0

    :cond_8
    return-object p0
.end method
