.class public final Lzm8;
.super Lc59;


# static fields
.field private static final zzj:Lzm8;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:F

.field private zzh:D

.field private zzi:Lu59;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lzm8;

    invoke-direct {v0}, Lzm8;-><init>()V

    sput-object v0, Lzm8;->zzj:Lzm8;

    const-class v1, Lzm8;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lzm8;->zzd:Ljava/lang/String;

    iput-object v0, p0, Lzm8;->zze:Ljava/lang/String;

    sget-object v0, Ly79;->e:Ly79;

    iput-object v0, p0, Lzm8;->zzi:Lu59;

    return-void
.end method

.method public static z()Lxl8;
    .registers 1

    sget-object v0, Lzm8;->zzj:Lzm8;

    invoke-virtual {v0}, Lc59;->f()Lu49;

    move-result-object v0

    check-cast v0, Lxl8;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lzm8;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzm8;->zzb:I

    iput-object p1, p0, Lzm8;->zzd:Ljava/lang/String;

    return-void
.end method

.method public final synthetic B(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lzm8;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lzm8;->zzb:I

    iput-object p1, p0, Lzm8;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic C()V
    .registers 2

    iget v0, p0, Lzm8;->zzb:I

    and-int/lit8 v0, v0, -0x3

    iput v0, p0, Lzm8;->zzb:I

    sget-object v0, Lzm8;->zzj:Lzm8;

    iget-object v0, v0, Lzm8;->zze:Ljava/lang/String;

    iput-object v0, p0, Lzm8;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic D(J)V
    .registers 4

    iget v0, p0, Lzm8;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lzm8;->zzb:I

    iput-wide p1, p0, Lzm8;->zzf:J

    return-void
.end method

.method public final synthetic E()V
    .registers 3

    iget v0, p0, Lzm8;->zzb:I

    and-int/lit8 v0, v0, -0x5

    iput v0, p0, Lzm8;->zzb:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzm8;->zzf:J

    return-void
.end method

.method public final synthetic F(D)V
    .registers 4

    iget v0, p0, Lzm8;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lzm8;->zzb:I

    iput-wide p1, p0, Lzm8;->zzh:D

    return-void
.end method

.method public final synthetic G()V
    .registers 3

    iget v0, p0, Lzm8;->zzb:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p0, Lzm8;->zzb:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lzm8;->zzh:D

    return-void
.end method

.method public final H(Lzm8;)V
    .registers 4

    iget-object v0, p0, Lzm8;->zzi:Lu59;

    move-object v1, v0

    check-cast v1, Lp29;

    iget-boolean v1, v1, Lp29;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lu59;->e(I)Lu59;

    move-result-object v0

    iput-object v0, p0, Lzm8;->zzi:Lu59;

    :cond_14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final I(Ljava/util/ArrayList;)V
    .registers 4

    iget-object v0, p0, Lzm8;->zzi:Lu59;

    move-object v1, v0

    check-cast v1, Lp29;

    iget-boolean v1, v1, Lp29;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lu59;->e(I)Lu59;

    move-result-object v0

    iput-object v0, p0, Lzm8;->zzi:Lu59;

    :cond_14
    invoke-static {p1, v0}, Lu49;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final J()V
    .registers 2

    sget-object v0, Ly79;->e:Ly79;

    iput-object v0, p0, Lzm8;->zzi:Lu59;

    return-void
.end method

.method public final m(I)Ljava/lang/Object;
    .registers 10

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_41

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lzm8;->zzj:Lzm8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lxl8;

    sget-object p1, Lzm8;->zzj:Lzm8;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lzm8;

    invoke-direct {p0}, Lzm8;-><init>()V

    return-object p0

    :cond_23
    const-string v6, "zzi"

    const-class v7, Lzm8;

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzm8;->zzj:Lzm8;

    new-instance v0, La89;

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1002\u0002\u0004\u1001\u0003\u0005\u1000\u0004\u0006\u001b"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_41
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .registers 2

    iget p0, p0, Lzm8;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lzm8;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final p()Z
    .registers 1

    iget p0, p0, Lzm8;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final q()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lzm8;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Z
    .registers 1

    iget p0, p0, Lzm8;->zzb:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final s()J
    .registers 3

    iget-wide v0, p0, Lzm8;->zzf:J

    return-wide v0
.end method

.method public final t()Z
    .registers 1

    iget p0, p0, Lzm8;->zzb:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final u()F
    .registers 1

    iget p0, p0, Lzm8;->zzg:F

    return p0
.end method

.method public final v()Z
    .registers 1

    iget p0, p0, Lzm8;->zzb:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final w()D
    .registers 3

    iget-wide v0, p0, Lzm8;->zzh:D

    return-wide v0
.end method

.method public final x()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lzm8;->zzi:Lu59;

    return-object p0
.end method

.method public final y()I
    .registers 1

    iget-object p0, p0, Lzm8;->zzi:Lu59;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
