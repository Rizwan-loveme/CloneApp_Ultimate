.class public final Lmb6;
.super Lft8;


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field private static final zzf:Lmb6;


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lmb6;

    invoke-direct {v0}, Lft8;-><init>()V

    sput-object v0, Lmb6;->zzf:Lmb6;

    const-class v1, Lmb6;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public static z()Llb6;
    .registers 1

    sget-object v0, Lmb6;->zzf:Lmb6;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Llb6;

    return-object v0
.end method


# virtual methods
.method public final A(I)V
    .registers 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_d

    const/4 v1, 0x2

    if-eq p1, v1, :cond_e

    const/4 v0, 0x3

    if-ne p1, v0, :cond_b

    move v0, v1

    goto :goto_e

    :cond_b
    const/4 p0, 0x0

    throw p0

    :cond_d
    const/4 v0, 0x0

    :cond_e
    :goto_e
    iput v0, p0, Lmb6;->zzd:I

    iget p1, p0, Lmb6;->zzc:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmb6;->zzc:I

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
    new-instance p0, Llb6;

    sget-object p1, Lmb6;->zzf:Lmb6;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lmb6;

    invoke-direct {p0}, Lft8;-><init>()V

    return-object p0

    :cond_1d
    sget-object p0, Lp46;->s:Lp46;

    const-string p1, "zze"

    sget-object p2, Lp46;->r:Lp46;

    const-string v0, "zzc"

    const-string v1, "zzd"

    filled-new-array {v0, v1, p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmb6;->zzf:Lmb6;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y(I)V
    .registers 4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_11

    const/4 v1, 0x2

    if-eq p1, v1, :cond_12

    const/4 v0, 0x3

    if-eq p1, v0, :cond_f

    const/4 v0, 0x4

    if-ne p1, v0, :cond_d

    goto :goto_12

    :cond_d
    const/4 p0, 0x0

    throw p0

    :cond_f
    move v0, v1

    goto :goto_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    :goto_12
    iput v0, p0, Lmb6;->zze:I

    iget p1, p0, Lmb6;->zzc:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lmb6;->zzc:I

    return-void
.end method
