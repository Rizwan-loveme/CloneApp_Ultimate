.class public final Lln8;
.super Lft8;


# static fields
.field public static final synthetic zza:I

.field private static final zzk:Lln8;


# instance fields
.field private zzb:I

.field private zzc:I

.field private zzd:Lnn8;

.field private zze:Lns8;

.field private zzf:Lns8;

.field private zzg:Lns8;

.field private zzh:Lns8;

.field private zzi:Lns8;

.field private zzj:Lns8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lln8;

    invoke-direct {v0}, Lln8;-><init>()V

    sput-object v0, Lln8;->zzk:Lln8;

    const-class v1, Lln8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Lln8;->zze:Lns8;

    iput-object v0, p0, Lln8;->zzf:Lns8;

    iput-object v0, p0, Lln8;->zzg:Lns8;

    iput-object v0, p0, Lln8;->zzh:Lns8;

    iput-object v0, p0, Lln8;->zzi:Lns8;

    iput-object v0, p0, Lln8;->zzj:Lns8;

    return-void
.end method

.method public static G(Lns8;Lws8;)Lln8;
    .registers 3

    sget-object v0, Lln8;->zzk:Lln8;

    invoke-static {v0, p0, p1}, Lft8;->l(Lft8;Lns8;Lws8;)Lft8;

    move-result-object p0

    check-cast p0, Lln8;

    return-object p0
.end method

.method public static H()Lkn8;
    .registers 1

    sget-object v0, Lln8;->zzk:Lln8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lkn8;

    return-object v0
.end method


# virtual methods
.method public final A()Lns8;
    .registers 1

    iget-object p0, p0, Lln8;->zze:Lns8;

    return-object p0
.end method

.method public final B()Lns8;
    .registers 1

    iget-object p0, p0, Lln8;->zzf:Lns8;

    return-object p0
.end method

.method public final C()Lns8;
    .registers 1

    iget-object p0, p0, Lln8;->zzg:Lns8;

    return-object p0
.end method

.method public final D()Lns8;
    .registers 1

    iget-object p0, p0, Lln8;->zzh:Lns8;

    return-object p0
.end method

.method public final E()Lns8;
    .registers 1

    iget-object p0, p0, Lln8;->zzi:Lns8;

    return-object p0
.end method

.method public final F()Lns8;
    .registers 1

    iget-object p0, p0, Lln8;->zzj:Lns8;

    return-object p0
.end method

.method public final synthetic I(I)V
    .registers 2

    const/4 p1, 0x0

    iput p1, p0, Lln8;->zzc:I

    return-void
.end method

.method public final synthetic J(Lnn8;)V
    .registers 2

    iput-object p1, p0, Lln8;->zzd:Lnn8;

    iget p1, p0, Lln8;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lln8;->zzb:I

    return-void
.end method

.method public final synthetic K(Lls8;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lln8;->zze:Lns8;

    return-void
.end method

.method public final synthetic L(Lls8;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lln8;->zzf:Lns8;

    return-void
.end method

.method public final synthetic M(Lls8;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lln8;->zzg:Lns8;

    return-void
.end method

.method public final synthetic N(Lls8;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lln8;->zzh:Lns8;

    return-void
.end method

.method public final synthetic O(Lls8;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lln8;->zzi:Lns8;

    return-void
.end method

.method public final synthetic P(Lls8;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lln8;->zzj:Lns8;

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
    new-instance p0, Lkn8;

    sget-object p1, Lln8;->zzk:Lln8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lln8;

    invoke-direct {p0}, Lln8;-><init>()V

    return-object p0

    :cond_1d
    const-string v7, "zzi"

    const-string v8, "zzj"

    const-string v0, "zzb"

    const-string v1, "zzc"

    const-string v2, "zzd"

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzg"

    const-string v6, "zzh"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lln8;->zzk:Lln8;

    new-instance p2, Lgu8;

    const-string v0, "\u0000\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u000b\u0002\u1009\u0000\u0003\n\u0004\n\u0005\n\u0006\n\u0007\n\u0008\n"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()I
    .registers 1

    iget p0, p0, Lln8;->zzc:I

    return p0
.end method

.method public final z()Lnn8;
    .registers 1

    iget-object p0, p0, Lln8;->zzd:Lnn8;

    if-nez p0, :cond_8

    invoke-static {}, Lnn8;->E()Lnn8;

    move-result-object p0

    :cond_8
    return-object p0
.end method
