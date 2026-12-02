.class public final Lrp7;
.super Lc59;


# static fields
.field private static final zzi:Lrp7;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:Z

.field private zzf:Ljava/lang/String;

.field private zzg:Ljava/lang/String;

.field private zzh:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrp7;

    invoke-direct {v0}, Lrp7;-><init>()V

    sput-object v0, Lrp7;->zzi:Lrp7;

    const-class v1, Lrp7;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lrp7;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lrp7;->zzg:Ljava/lang/String;

    iput-object v0, p0, Lrp7;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static w()Lrp7;
    .registers 1

    sget-object v0, Lrp7;->zzi:Lrp7;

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

    sget-object p0, Lrp7;->zzi:Lrp7;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lto7;

    sget-object p1, Lrp7;->zzi:Lrp7;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lrp7;

    invoke-direct {p0}, Lrp7;-><init>()V

    return-object p0

    :cond_23
    sget-object v2, Lap7;->b:Lap7;

    const-string v5, "zzg"

    const-string v6, "zzh"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v3, "zze"

    const-string v4, "zzf"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lrp7;->zzi:Lrp7;

    new-instance v0, La89;

    const-string v1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1007\u0001\u0003\u1008\u0002\u0004\u1008\u0003\u0005\u1008\u0004"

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

    iget p0, p0, Lrp7;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .registers 1

    iget p0, p0, Lrp7;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final p()Z
    .registers 1

    iget-boolean p0, p0, Lrp7;->zze:Z

    return p0
.end method

.method public final q()Z
    .registers 1

    iget p0, p0, Lrp7;->zzb:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lrp7;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final s()Z
    .registers 1

    iget p0, p0, Lrp7;->zzb:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lrp7;->zzg:Ljava/lang/String;

    return-object p0
.end method

.method public final u()Z
    .registers 1

    iget p0, p0, Lrp7;->zzb:I

    and-int/lit8 p0, p0, 0x10

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final v()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lrp7;->zzh:Ljava/lang/String;

    return-object p0
.end method

.method public final x()I
    .registers 4

    iget p0, p0, Lrp7;->zzd:I

    const/4 v0, 0x1

    if-eqz p0, :cond_16

    const/4 v1, 0x2

    if-eq p0, v0, :cond_17

    const/4 v2, 0x3

    if-eq p0, v1, :cond_14

    const/4 v1, 0x4

    if-eq p0, v2, :cond_17

    if-eq p0, v1, :cond_12

    const/4 v1, 0x0

    goto :goto_17

    :cond_12
    const/4 v1, 0x5

    goto :goto_17

    :cond_14
    move v1, v2

    goto :goto_17

    :cond_16
    move v1, v0

    :cond_17
    :goto_17
    if-nez v1, :cond_1a

    return v0

    :cond_1a
    return v1
.end method
