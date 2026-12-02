.class public final Lgy8;
.super Lc59;


# static fields
.field private static final zzg:Lgy8;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:I

.field private zzf:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lgy8;

    invoke-direct {v0}, Lc59;-><init>()V

    sput-object v0, Lgy8;->zzg:Lgy8;

    const-class v1, Lgy8;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public static o()Llv8;
    .registers 1

    sget-object v0, Lgy8;->zzg:Lgy8;

    invoke-virtual {v0}, Lc59;->f()Lu49;

    move-result-object v0

    check-cast v0, Llv8;

    return-object v0
.end method

.method public static p()Lgy8;
    .registers 1

    sget-object v0, Lgy8;->zzg:Lgy8;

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

    sget-object p0, Lgy8;->zzg:Lgy8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Llv8;

    sget-object p1, Lgy8;->zzg:Lgy8;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lgy8;

    invoke-direct {p0}, Lc59;-><init>()V

    return-object p0

    :cond_23
    sget-object v2, Lap7;->n:Lap7;

    sget-object v4, Lap7;->l:Lap7;

    const-string v5, "zzf"

    sget-object v6, Lap7;->m:Lap7;

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v3, "zze"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgy8;->zzg:Lgy8;

    new-instance v0, La89;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u180c\u0001\u0003\u180c\u0002"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3f
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()I
    .registers 1

    iget p0, p0, Lgy8;->zze:I

    invoke-static {p0}, Lsk5;->c(I)I

    move-result p0

    if-nez p0, :cond_9

    const/4 p0, 0x1

    :cond_9
    return p0
.end method

.method public final q(I)V
    .registers 2

    invoke-static {p1}, Lsk5;->h(I)B

    move-result p1

    iput p1, p0, Lgy8;->zze:I

    iget p1, p0, Lgy8;->zzb:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lgy8;->zzb:I

    return-void
.end method

.method public final r()I
    .registers 4

    iget p0, p0, Lgy8;->zzd:I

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

.method public final s()I
    .registers 4

    iget p0, p0, Lgy8;->zzf:I

    const/4 v0, 0x1

    if-eqz p0, :cond_19

    const/4 v1, 0x2

    if-eq p0, v0, :cond_1a

    const/4 v2, 0x3

    if-eq p0, v1, :cond_17

    const/4 v1, 0x4

    if-eq p0, v2, :cond_1a

    const/4 v2, 0x5

    if-eq p0, v1, :cond_17

    if-eq p0, v2, :cond_15

    const/4 v1, 0x0

    goto :goto_1a

    :cond_15
    const/4 v1, 0x6

    goto :goto_1a

    :cond_17
    move v1, v2

    goto :goto_1a

    :cond_19
    move v1, v0

    :cond_1a
    :goto_1a
    if-nez v1, :cond_1d

    return v0

    :cond_1d
    return v1
.end method

.method public final synthetic t(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lgy8;->zzd:I

    iget p1, p0, Lgy8;->zzb:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lgy8;->zzb:I

    return-void
.end method

.method public final synthetic u(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lgy8;->zzf:I

    iget p1, p0, Lgy8;->zzb:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lgy8;->zzb:I

    return-void
.end method
