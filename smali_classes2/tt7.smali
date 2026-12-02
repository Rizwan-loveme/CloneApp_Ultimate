.class public final Ltt7;
.super Lc59;


# static fields
.field private static final zzg:Ltt7;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:I

.field private zzf:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ltt7;

    invoke-direct {v0}, Lc59;-><init>()V

    sput-object v0, Ltt7;->zzg:Ltt7;

    const-class v1, Ltt7;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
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

    sget-object p0, Ltt7;->zzg:Ltt7;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lto7;

    sget-object p1, Ltt7;->zzg:Ltt7;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Ltt7;

    invoke-direct {p0}, Lc59;-><init>()V

    return-object p0

    :cond_23
    sget-object v2, Lap7;->e:Lap7;

    sget-object v4, Lap7;->d:Lap7;

    const-string v5, "zzf"

    sget-object v6, Lap7;->f:Lap7;

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v3, "zze"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ltt7;->zzg:Ltt7;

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

    iget p0, p0, Ltt7;->zzd:I

    invoke-static {p0}, Lyq0;->F(I)I

    move-result p0

    if-nez p0, :cond_9

    const/4 p0, 0x1

    :cond_9
    return p0
.end method

.method public final o()I
    .registers 3

    iget p0, p0, Ltt7;->zze:I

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

.method public final p()I
    .registers 3

    iget p0, p0, Ltt7;->zzf:I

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
