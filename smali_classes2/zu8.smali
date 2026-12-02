.class public final Lzu8;
.super Lc59;


# static fields
.field private static final zzf:Lzu8;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:Ls59;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lzu8;

    invoke-direct {v0}, Lzu8;-><init>()V

    sput-object v0, Lzu8;->zzf:Lzu8;

    const-class v1, Lzu8;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    sget-object v0, Lr69;->e:Lr69;

    iput-object v0, p0, Lzu8;->zze:Ls59;

    return-void
.end method

.method public static s()Lku8;
    .registers 1

    sget-object v0, Lzu8;->zzf:Lzu8;

    invoke-virtual {v0}, Lc59;->f()Lu49;

    move-result-object v0

    check-cast v0, Lku8;

    return-object v0
.end method


# virtual methods
.method public final m(I)Ljava/lang/Object;
    .registers 4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_37

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lzu8;->zzf:Lzu8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lku8;

    sget-object p1, Lzu8;->zzf:Lzu8;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lzu8;

    invoke-direct {p0}, Lzu8;-><init>()V

    return-object p0

    :cond_23
    const-string p0, "zzd"

    const-string p1, "zze"

    const-string v0, "zzb"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzu8;->zzf:Lzu8;

    new-instance v0, La89;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u0014"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_37
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .registers 2

    iget p0, p0, Lzu8;->zzb:I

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

    iget p0, p0, Lzu8;->zzd:I

    return p0
.end method

.method public final p()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lzu8;->zze:Ls59;

    return-object p0
.end method

.method public final q()I
    .registers 1

    iget-object p0, p0, Lzu8;->zze:Ls59;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final r(I)J
    .registers 2

    iget-object p0, p0, Lzu8;->zze:Ls59;

    check-cast p0, Lr69;

    invoke-virtual {p0, p1}, Lr69;->b(I)J

    move-result-wide p0

    return-wide p0
.end method

.method public final synthetic t(I)V
    .registers 3

    iget v0, p0, Lzu8;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lzu8;->zzb:I

    iput p1, p0, Lzu8;->zzd:I

    return-void
.end method

.method public final u(Ljava/util/List;)V
    .registers 4

    iget-object v0, p0, Lzu8;->zze:Ls59;

    move-object v1, v0

    check-cast v1, Lp29;

    iget-boolean v1, v1, Lp29;->a:Z

    if-nez v1, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    check-cast v0, Lr69;

    invoke-virtual {v0, v1}, Lr69;->g(I)Lr69;

    move-result-object v0

    iput-object v0, p0, Lzu8;->zze:Ls59;

    :cond_16
    invoke-static {p1, v0}, Lu49;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
