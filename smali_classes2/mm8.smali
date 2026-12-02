.class public final Lmm8;
.super Lft8;


# static fields
.field private static final zzf:Lmm8;


# instance fields
.field private zza:I

.field private zzb:Lgm8;

.field private zzc:I

.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lmm8;

    invoke-direct {v0}, Lft8;-><init>()V

    sput-object v0, Lmm8;->zzf:Lmm8;

    const-class v1, Lmm8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public static A()Llm8;
    .registers 1

    sget-object v0, Lmm8;->zzf:Lmm8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Llm8;

    return-object v0
.end method


# virtual methods
.method public final synthetic B(Lgm8;)V
    .registers 2

    iput-object p1, p0, Lmm8;->zzb:Lgm8;

    iget p1, p0, Lmm8;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lmm8;->zza:I

    return-void
.end method

.method public final synthetic C(I)V
    .registers 2

    iput p1, p0, Lmm8;->zzd:I

    return-void
.end method

.method public final D()I
    .registers 4

    iget p0, p0, Lmm8;->zzc:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_14

    const/4 v2, 0x3

    if-eq p0, v1, :cond_13

    if-eq p0, v0, :cond_11

    if-eq p0, v2, :cond_f

    const/4 v0, 0x0

    goto :goto_14

    :cond_f
    const/4 v0, 0x5

    goto :goto_14

    :cond_11
    const/4 v0, 0x4

    goto :goto_14

    :cond_13
    move v0, v2

    :cond_14
    :goto_14
    if-nez v0, :cond_17

    return v1

    :cond_17
    return v0
.end method

.method public final E()I
    .registers 1

    iget p0, p0, Lmm8;->zze:I

    invoke-static {p0}, Lp74;->G(I)I

    move-result p0

    if-nez p0, :cond_9

    const/4 p0, 0x1

    :cond_9
    return p0
.end method

.method public final F(I)V
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lmm8;->zzc:I

    return-void

    :cond_8
    invoke-static {}, Lnt8;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic G(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lmm8;->zze:I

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
    new-instance p0, Llm8;

    sget-object p1, Lmm8;->zzf:Lmm8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lmm8;

    invoke-direct {p0}, Lft8;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzd"

    const-string p1, "zze"

    const-string p2, "zza"

    const-string v0, "zzb"

    const-string v1, "zzc"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmm8;->zzf:Lmm8;

    new-instance p2, Lgu8;

    const-string v0, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u000c\u0003\u000b\u0004\u000c"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()Lgm8;
    .registers 1

    iget-object p0, p0, Lmm8;->zzb:Lgm8;

    if-nez p0, :cond_8

    invoke-static {}, Lgm8;->B()Lgm8;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final z()I
    .registers 1

    iget p0, p0, Lmm8;->zzd:I

    return p0
.end method
