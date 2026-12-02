.class public final Lh18;
.super Lc59;


# static fields
.field private static final zzh:Lh18;


# instance fields
.field private zzb:I

.field private zzd:Ljava/lang/String;

.field private zze:Z

.field private zzf:Z

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lh18;

    invoke-direct {v0}, Lh18;-><init>()V

    sput-object v0, Lh18;->zzh:Lh18;

    const-class v1, Lh18;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lh18;->zzd:Ljava/lang/String;

    return-void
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

    sget-object p0, Lh18;->zzh:Lh18;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lq08;

    sget-object p1, Lh18;->zzh:Lh18;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lh18;

    invoke-direct {p0}, Lh18;-><init>()V

    return-object p0

    :cond_23
    const-string p0, "zzf"

    const-string p1, "zzg"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lh18;->zzh:Lh18;

    new-instance v0, La89;

    const-string v1, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1007\u0001\u0003\u1007\u0002\u0004\u1004\u0003"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3b
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lh18;->zzd:Ljava/lang/String;

    return-object p0
.end method

.method public final o()Z
    .registers 1

    iget p0, p0, Lh18;->zzb:I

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

    iget-boolean p0, p0, Lh18;->zze:Z

    return p0
.end method

.method public final q()Z
    .registers 1

    iget p0, p0, Lh18;->zzb:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .registers 1

    iget-boolean p0, p0, Lh18;->zzf:Z

    return p0
.end method

.method public final s()Z
    .registers 1

    iget p0, p0, Lh18;->zzb:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final t()I
    .registers 1

    iget p0, p0, Lh18;->zzg:I

    return p0
.end method

.method public final synthetic u(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lh18;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lh18;->zzb:I

    iput-object p1, p0, Lh18;->zzd:Ljava/lang/String;

    return-void
.end method
