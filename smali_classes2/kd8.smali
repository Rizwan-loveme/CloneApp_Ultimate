.class public final Lkd8;
.super Lc59;


# static fields
.field private static final zzh:Lkd8;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:Lut8;

.field private zzf:Lut8;

.field private zzg:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkd8;

    invoke-direct {v0}, Lc59;-><init>()V

    sput-object v0, Lkd8;->zzh:Lkd8;

    const-class v1, Lkd8;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public static u()Ltc8;
    .registers 1

    sget-object v0, Lkd8;->zzh:Lkd8;

    invoke-virtual {v0}, Lc59;->f()Lu49;

    move-result-object v0

    check-cast v0, Ltc8;

    return-object v0
.end method


# virtual methods
.method public final m(I)Ljava/lang/Object;
    .registers 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3b

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lkd8;->zzh:Lkd8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Ltc8;

    sget-object p1, Lkd8;->zzh:Lkd8;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lkd8;

    invoke-direct {p0}, Lc59;-><init>()V

    return-object p0

    :cond_23
    const-string p0, "zzf"

    const-string p1, "zzg"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkd8;->zzh:Lkd8;

    new-instance v0, La89;

    const-string v1, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1007\u0003"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3b
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .registers 2

    iget p0, p0, Lkd8;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final o()I
    .registers 1

    iget p0, p0, Lkd8;->zzd:I

    return p0
.end method

.method public final p()Lut8;
    .registers 1

    iget-object p0, p0, Lkd8;->zze:Lut8;

    if-nez p0, :cond_8

    invoke-static {}, Lut8;->w()Lut8;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final q()Z
    .registers 1

    iget p0, p0, Lkd8;->zzb:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Lut8;
    .registers 1

    iget-object p0, p0, Lkd8;->zzf:Lut8;

    if-nez p0, :cond_8

    invoke-static {}, Lut8;->w()Lut8;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final s()Z
    .registers 1

    iget p0, p0, Lkd8;->zzb:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .registers 1

    iget-boolean p0, p0, Lkd8;->zzg:Z

    return p0
.end method

.method public final synthetic v(I)V
    .registers 3

    iget v0, p0, Lkd8;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkd8;->zzb:I

    iput p1, p0, Lkd8;->zzd:I

    return-void
.end method

.method public final synthetic w(Lut8;)V
    .registers 2

    iput-object p1, p0, Lkd8;->zze:Lut8;

    iget p1, p0, Lkd8;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lkd8;->zzb:I

    return-void
.end method

.method public final synthetic x(Lut8;)V
    .registers 2

    iput-object p1, p0, Lkd8;->zzf:Lut8;

    iget p1, p0, Lkd8;->zzb:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lkd8;->zzb:I

    return-void
.end method

.method public final synthetic y(Z)V
    .registers 3

    iget v0, p0, Lkd8;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lkd8;->zzb:I

    iput-boolean p1, p0, Lkd8;->zzg:Z

    return-void
.end method
