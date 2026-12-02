.class public final Lut8;
.super Lc59;


# static fields
.field private static final zzg:Lut8;


# instance fields
.field private zzb:Ls59;

.field private zzd:Ls59;

.field private zze:Lu59;

.field private zzf:Lu59;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lut8;

    invoke-direct {v0}, Lut8;-><init>()V

    sput-object v0, Lut8;->zzg:Lut8;

    const-class v1, Lut8;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    sget-object v0, Lr69;->e:Lr69;

    iput-object v0, p0, Lut8;->zzb:Ls59;

    iput-object v0, p0, Lut8;->zzd:Ls59;

    sget-object v0, Ly79;->e:Ly79;

    iput-object v0, p0, Lut8;->zze:Lu59;

    iput-object v0, p0, Lut8;->zzf:Lu59;

    return-void
.end method

.method public static v()Ldt8;
    .registers 1

    sget-object v0, Lut8;->zzg:Lut8;

    invoke-virtual {v0}, Lc59;->f()Lu49;

    move-result-object v0

    check-cast v0, Ldt8;

    return-object v0
.end method

.method public static w()Lut8;
    .registers 1

    sget-object v0, Lut8;->zzg:Lut8;

    return-object v0
.end method


# virtual methods
.method public final A()V
    .registers 2

    sget-object v0, Lr69;->e:Lr69;

    iput-object v0, p0, Lut8;->zzd:Ls59;

    return-void
.end method

.method public final B(Ljava/util/ArrayList;)V
    .registers 4

    iget-object v0, p0, Lut8;->zze:Lu59;

    move-object v1, v0

    check-cast v1, Lp29;

    iget-boolean v1, v1, Lp29;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lu59;->e(I)Lu59;

    move-result-object v0

    iput-object v0, p0, Lut8;->zze:Lu59;

    :cond_14
    invoke-static {p1, v0}, Lu49;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final C()V
    .registers 2

    sget-object v0, Ly79;->e:Ly79;

    iput-object v0, p0, Lut8;->zze:Lu59;

    return-void
.end method

.method public final D(Ljava/lang/Iterable;)V
    .registers 4

    iget-object v0, p0, Lut8;->zzf:Lu59;

    move-object v1, v0

    check-cast v1, Lp29;

    iget-boolean v1, v1, Lp29;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lu59;->e(I)Lu59;

    move-result-object v0

    iput-object v0, p0, Lut8;->zzf:Lu59;

    :cond_14
    invoke-static {p1, v0}, Lu49;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final E()V
    .registers 2

    sget-object v0, Ly79;->e:Ly79;

    iput-object v0, p0, Lut8;->zzf:Lu59;

    return-void
.end method

.method public final m(I)Ljava/lang/Object;
    .registers 8

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3d

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lut8;->zzg:Lut8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Ldt8;

    sget-object p1, Lut8;->zzg:Lut8;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lut8;

    invoke-direct {p0}, Lut8;-><init>()V

    return-object p0

    :cond_23
    const-string v4, "zzf"

    const-class v5, Lzu8;

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-class v3, Lni8;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lut8;->zzg:Lut8;

    new-instance v0, La89;

    const-string v1, "\u0004\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0004\u0000\u0001\u0015\u0002\u0015\u0003\u001b\u0004\u001b"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3d
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lut8;->zzb:Ls59;

    return-object p0
.end method

.method public final o()I
    .registers 1

    iget-object p0, p0, Lut8;->zzb:Ls59;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final p()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lut8;->zzd:Ls59;

    return-object p0
.end method

.method public final q()I
    .registers 1

    iget-object p0, p0, Lut8;->zzd:Ls59;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final r()Lu59;
    .registers 1

    iget-object p0, p0, Lut8;->zze:Lu59;

    return-object p0
.end method

.method public final s()I
    .registers 1

    iget-object p0, p0, Lut8;->zze:Lu59;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final t()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lut8;->zzf:Lu59;

    return-object p0
.end method

.method public final u()I
    .registers 1

    iget-object p0, p0, Lut8;->zzf:Lu59;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final x(Ljava/lang/Iterable;)V
    .registers 4

    iget-object v0, p0, Lut8;->zzb:Ls59;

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

    iput-object v0, p0, Lut8;->zzb:Ls59;

    :cond_16
    invoke-static {p1, v0}, Lu49;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final y()V
    .registers 2

    sget-object v0, Lr69;->e:Lr69;

    iput-object v0, p0, Lut8;->zzb:Ls59;

    return-void
.end method

.method public final z(Ljava/util/List;)V
    .registers 4

    iget-object v0, p0, Lut8;->zzd:Ls59;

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

    iput-object v0, p0, Lut8;->zzd:Ls59;

    :cond_16
    invoke-static {p1, v0}, Lu49;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
