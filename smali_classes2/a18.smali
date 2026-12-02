.class public final La18;
.super Lft8;


# static fields
.field private static final zzf:La18;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/Object;

.field private zzd:I

.field private zze:Ljt8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, La18;

    invoke-direct {v0}, La18;-><init>()V

    sput-object v0, La18;->zzf:La18;

    const-class v1, La18;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, La18;->zzb:I

    sget-object v0, Lgt8;->e:Lgt8;

    iput-object v0, p0, La18;->zze:Ljt8;

    return-void
.end method

.method public static C(Lls8;)La18;
    .registers 3

    sget-object v0, La18;->zzf:La18;

    sget-object v1, Lws8;->a:Lws8;

    sget v1, Lgs8;->a:I

    sget-object v1, Lws8;->b:Lws8;

    invoke-static {v0, p0, v1}, Lft8;->l(Lft8;Lns8;Lws8;)Lft8;

    move-result-object p0

    invoke-static {p0}, Lft8;->x(Lft8;)V

    check-cast p0, La18;

    return-object p0
.end method

.method public static D([BLws8;)La18;
    .registers 4

    sget-object v0, La18;->zzf:La18;

    array-length v1, p0

    invoke-static {v0, p0, v1, p1}, Lft8;->w(Lft8;[BILws8;)Lft8;

    move-result-object p0

    invoke-static {p0}, Lft8;->x(Lft8;)V

    check-cast p0, La18;

    return-object p0
.end method

.method public static E()Lz08;
    .registers 1

    sget-object v0, La18;->zzf:La18;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lz08;

    return-object v0
.end method

.method public static F()La18;
    .registers 1

    sget-object v0, La18;->zzf:La18;

    return-object v0
.end method


# virtual methods
.method public final A()La96;
    .registers 1

    iget p0, p0, La18;->zzd:I

    invoke-static {p0}, La96;->a(I)La96;

    move-result-object p0

    if-nez p0, :cond_a

    sget-object p0, La96;->b:La96;

    :cond_a
    return-object p0
.end method

.method public final B()Ljava/util/List;
    .registers 1

    iget-object p0, p0, La18;->zze:Ljt8;

    return-object p0
.end method

.method public final synthetic G(Lg96;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, La18;->zzc:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, La18;->zzb:I

    return-void
.end method

.method public final synthetic H(Le96;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, La18;->zzc:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, La18;->zzb:I

    return-void
.end method

.method public final I(La96;)V
    .registers 2

    iget-short p1, p1, La96;->a:S

    iput p1, p0, La18;->zzd:I

    iget p1, p0, La18;->zza:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, La18;->zza:I

    return-void
.end method

.method public final J(Ljt8;)V
    .registers 4

    iget-object v0, p0, La18;->zze:Ljt8;

    move-object v1, v0

    check-cast v1, Lfs8;

    iget-boolean v1, v1, Lfs8;->a:Z

    if-nez v1, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    check-cast v0, Lgt8;

    invoke-virtual {v0, v1}, Lgt8;->h(I)Lgt8;

    move-result-object v0

    iput-object v0, p0, La18;->zze:Ljt8;

    :cond_16
    invoke-static {p1, v0}, Lbt8;->c(Ljava/lang/Iterable;Lmt8;)V

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 11

    invoke-static {p1}, Ly50;->A(I)I

    move-result p0

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1d

    const/4 p1, 0x3

    if-eq p0, p1, :cond_17

    const/4 p1, 0x4

    if-eq p0, p1, :cond_f

    const/4 p0, 0x0

    return-object p0

    :cond_f
    new-instance p0, Lz08;

    sget-object p1, La18;->zzf:La18;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, La18;

    invoke-direct {p0}, La18;-><init>()V

    return-object p0

    :cond_1d
    sget-object v6, Lp46;->p:Lp46;

    const-string v7, "zze"

    const-string v0, "zzc"

    const-string v1, "zzb"

    const-string v2, "zza"

    const-class v3, Lg96;

    const-class v4, Le96;

    const-string v5, "zzd"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, La18;->zzf:La18;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0004\u0001\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001<\u0000\u0002<\u0000\u0003\u180c\u0000\u0004\'"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()Lg96;
    .registers 3

    iget v0, p0, La18;->zzb:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_a

    iget-object p0, p0, La18;->zzc:Ljava/lang/Object;

    check-cast p0, Lg96;

    return-object p0

    :cond_a
    invoke-static {}, Lg96;->G()Lg96;

    move-result-object p0

    return-object p0
.end method

.method public final z()Le96;
    .registers 3

    iget v0, p0, La18;->zzb:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    iget-object p0, p0, La18;->zzc:Ljava/lang/Object;

    check-cast p0, Le96;

    return-object p0

    :cond_a
    invoke-static {}, Le96;->B()Le96;

    move-result-object p0

    return-object p0
.end method
