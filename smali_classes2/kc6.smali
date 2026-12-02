.class public final Lkc6;
.super Lft8;


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field private static final zzh:Lkc6;


# instance fields
.field private zzd:I

.field private zze:Z

.field private zzf:Z

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkc6;

    invoke-direct {v0}, Lft8;-><init>()V

    sput-object v0, Lkc6;->zzh:Lkc6;

    const-class v1, Lkc6;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public static B()Ljc6;
    .registers 1

    sget-object v0, Lkc6;->zzh:Lkc6;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Ljc6;

    return-object v0
.end method


# virtual methods
.method public final A(I)V
    .registers 3

    iget v0, p0, Lkc6;->zzd:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lkc6;->zzd:I

    iput p1, p0, Lkc6;->zzg:I

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 4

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
    new-instance p0, Ljc6;

    sget-object p1, Lkc6;->zzh:Lkc6;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lkc6;

    invoke-direct {p0}, Lft8;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzf"

    const-string p1, "zzg"

    const-string p2, "zzd"

    const-string v0, "zze"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkc6;->zzh:Lkc6;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u100b\u0002"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y(Z)V
    .registers 3

    iget v0, p0, Lkc6;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkc6;->zzd:I

    iput-boolean p1, p0, Lkc6;->zze:Z

    return-void
.end method

.method public final z(Z)V
    .registers 3

    iget v0, p0, Lkc6;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lkc6;->zzd:I

    iput-boolean p1, p0, Lkc6;->zzf:Z

    return-void
.end method
