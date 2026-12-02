.class public final Lwf8;
.super Lc59;


# static fields
.field private static final zzf:Lwf8;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwf8;

    invoke-direct {v0}, Lc59;-><init>()V

    sput-object v0, Lwf8;->zzf:Lwf8;

    const-class v1, Lwf8;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public static n()Lkf8;
    .registers 1

    sget-object v0, Lwf8;->zzf:Lwf8;

    invoke-virtual {v0}, Lc59;->f()Lu49;

    move-result-object v0

    check-cast v0, Lkf8;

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

    sget-object p0, Lwf8;->zzf:Lwf8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lkf8;

    sget-object p1, Lwf8;->zzf:Lwf8;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lwf8;

    invoke-direct {p0}, Lc59;-><init>()V

    return-object p0

    :cond_23
    sget-object p0, Lap7;->h:Lap7;

    const-string p1, "zze"

    sget-object v0, Lap7;->i:Lap7;

    const-string v1, "zzb"

    const-string v2, "zzd"

    filled-new-array {v1, v2, p0, p1, v0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lwf8;->zzf:Lwf8;

    new-instance v0, La89;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3b
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final o()I
    .registers 4

    iget p0, p0, Lwf8;->zzd:I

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

.method public final p()I
    .registers 3

    iget p0, p0, Lwf8;->zze:I

    const/4 v0, 0x1

    if-eqz p0, :cond_e

    const/4 v1, 0x2

    if-eq p0, v0, :cond_f

    if-eq p0, v1, :cond_c

    const/4 v1, 0x0

    goto :goto_f

    :cond_c
    const/4 v1, 0x3

    goto :goto_f

    :cond_e
    move v1, v0

    :cond_f
    :goto_f
    if-nez v1, :cond_12

    return v0

    :cond_12
    return v1
.end method

.method public final synthetic q(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lwf8;->zzd:I

    iget p1, p0, Lwf8;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lwf8;->zzb:I

    return-void
.end method

.method public final synthetic r(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lwf8;->zze:I

    iget p1, p0, Lwf8;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lwf8;->zzb:I

    return-void
.end method
