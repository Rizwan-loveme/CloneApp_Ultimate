.class public final Lec8;
.super Lc59;


# static fields
.field private static final zzk:Lec8;


# instance fields
.field private zzb:I

.field private zzd:Z

.field private zze:Z

.field private zzf:Z

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z

.field private zzj:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lec8;

    invoke-direct {v0}, Lc59;-><init>()V

    sput-object v0, Lec8;->zzk:Lec8;

    const-class v1, Lec8;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public static u()Lgb8;
    .registers 1

    sget-object v0, Lec8;->zzk:Lec8;

    invoke-virtual {v0}, Lc59;->f()Lu49;

    move-result-object v0

    check-cast v0, Lgb8;

    return-object v0
.end method

.method public static v()Lec8;
    .registers 1

    sget-object v0, Lec8;->zzk:Lec8;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(Z)V
    .registers 3

    iget v0, p0, Lec8;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lec8;->zzb:I

    iput-boolean p1, p0, Lec8;->zzh:Z

    return-void
.end method

.method public final synthetic B(Z)V
    .registers 3

    iget v0, p0, Lec8;->zzb:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lec8;->zzb:I

    iput-boolean p1, p0, Lec8;->zzi:Z

    return-void
.end method

.method public final synthetic C(Z)V
    .registers 3

    iget v0, p0, Lec8;->zzb:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lec8;->zzb:I

    iput-boolean p1, p0, Lec8;->zzj:Z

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

    sget-object p0, Lec8;->zzk:Lec8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lgb8;

    sget-object p1, Lec8;->zzk:Lec8;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lec8;

    invoke-direct {p0}, Lc59;-><init>()V

    return-object p0

    :cond_23
    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    const-string v5, "zzh"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lec8;->zzk:Lec8;

    new-instance v0, La89;

    const-string v1, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0000\u0000\u0001\u1007\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1007\u0005\u0007\u1007\u0006"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_41
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .registers 1

    iget-boolean p0, p0, Lec8;->zzd:Z

    return p0
.end method

.method public final o()Z
    .registers 1

    iget-boolean p0, p0, Lec8;->zze:Z

    return p0
.end method

.method public final p()Z
    .registers 1

    iget-boolean p0, p0, Lec8;->zzf:Z

    return p0
.end method

.method public final q()Z
    .registers 1

    iget-boolean p0, p0, Lec8;->zzg:Z

    return p0
.end method

.method public final r()Z
    .registers 1

    iget-boolean p0, p0, Lec8;->zzh:Z

    return p0
.end method

.method public final s()Z
    .registers 1

    iget-boolean p0, p0, Lec8;->zzi:Z

    return p0
.end method

.method public final t()Z
    .registers 1

    iget-boolean p0, p0, Lec8;->zzj:Z

    return p0
.end method

.method public final synthetic w(Z)V
    .registers 3

    iget v0, p0, Lec8;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lec8;->zzb:I

    iput-boolean p1, p0, Lec8;->zzd:Z

    return-void
.end method

.method public final synthetic x(Z)V
    .registers 3

    iget v0, p0, Lec8;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lec8;->zzb:I

    iput-boolean p1, p0, Lec8;->zze:Z

    return-void
.end method

.method public final synthetic y(Z)V
    .registers 3

    iget v0, p0, Lec8;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lec8;->zzb:I

    iput-boolean p1, p0, Lec8;->zzf:Z

    return-void
.end method

.method public final synthetic z(Z)V
    .registers 3

    iget v0, p0, Lec8;->zzb:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lec8;->zzb:I

    iput-boolean p1, p0, Lec8;->zzg:Z

    return-void
.end method
