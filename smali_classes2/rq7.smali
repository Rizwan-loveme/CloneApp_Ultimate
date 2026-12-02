.class public final Lrq7;
.super Lc59;


# static fields
.field private static final zzj:Lrq7;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lmo7;

.field private zzg:Z

.field private zzh:Z

.field private zzi:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrq7;

    invoke-direct {v0}, Lrq7;-><init>()V

    sput-object v0, Lrq7;->zzj:Lrq7;

    const-class v1, Lrq7;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lrq7;->zze:Ljava/lang/String;

    return-void
.end method

.method public static v()Lgq7;
    .registers 1

    sget-object v0, Lrq7;->zzj:Lrq7;

    invoke-virtual {v0}, Lc59;->f()Lu49;

    move-result-object v0

    check-cast v0, Lgq7;

    return-object v0
.end method


# virtual methods
.method public final m(I)Ljava/lang/Object;
    .registers 9

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3f

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lrq7;->zzj:Lrq7;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lgq7;

    sget-object p1, Lrq7;->zzj:Lrq7;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lrq7;

    invoke-direct {p0}, Lrq7;-><init>()V

    return-object p0

    :cond_23
    const-string v5, "zzh"

    const-string v6, "zzi"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-string v4, "zzg"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lrq7;->zzj:Lrq7;

    new-instance v0, La89;

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u1009\u0002\u0004\u1007\u0003\u0005\u1007\u0004\u0006\u1007\u0005"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3f
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .registers 2

    iget p0, p0, Lrq7;->zzb:I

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

    iget p0, p0, Lrq7;->zzd:I

    return p0
.end method

.method public final p()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lrq7;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Lmo7;
    .registers 1

    iget-object p0, p0, Lrq7;->zzf:Lmo7;

    if-nez p0, :cond_8

    invoke-static {}, Lmo7;->v()Lmo7;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final r()Z
    .registers 1

    iget-boolean p0, p0, Lrq7;->zzg:Z

    return p0
.end method

.method public final s()Z
    .registers 1

    iget-boolean p0, p0, Lrq7;->zzh:Z

    return p0
.end method

.method public final t()Z
    .registers 1

    iget p0, p0, Lrq7;->zzb:I

    and-int/lit8 p0, p0, 0x20

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final u()Z
    .registers 1

    iget-boolean p0, p0, Lrq7;->zzi:Z

    return p0
.end method

.method public final synthetic w(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lrq7;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lrq7;->zzb:I

    iput-object p1, p0, Lrq7;->zze:Ljava/lang/String;

    return-void
.end method
