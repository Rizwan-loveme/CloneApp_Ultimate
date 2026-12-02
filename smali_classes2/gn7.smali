.class public final Lgn7;
.super Lc59;


# static fields
.field private static final zzi:Lgn7;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:Lu59;

.field private zzf:Lu59;

.field private zzg:Z

.field private zzh:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lgn7;

    invoke-direct {v0}, Lgn7;-><init>()V

    sput-object v0, Lgn7;->zzi:Lgn7;

    const-class v1, Lgn7;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    sget-object v0, Ly79;->e:Ly79;

    iput-object v0, p0, Lgn7;->zze:Lu59;

    iput-object v0, p0, Lgn7;->zzf:Lu59;

    return-void
.end method


# virtual methods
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

    sget-object p0, Lgn7;->zzi:Lgn7;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lan7;

    sget-object p1, Lgn7;->zzi:Lgn7;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lgn7;

    invoke-direct {p0}, Lgn7;-><init>()V

    return-object p0

    :cond_23
    const-string v6, "zzg"

    const-string v7, "zzh"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-class v3, Lrq7;

    const-string v4, "zzf"

    const-class v5, Lco7;

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgn7;->zzi:Lgn7;

    new-instance v0, La89;

    const-string v1, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u001b\u0003\u001b\u0004\u1007\u0001\u0005\u1007\u0002"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_41
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .registers 2

    iget p0, p0, Lgn7;->zzb:I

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

    iget p0, p0, Lgn7;->zzd:I

    return p0
.end method

.method public final p()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lgn7;->zze:Lu59;

    return-object p0
.end method

.method public final q()I
    .registers 1

    iget-object p0, p0, Lgn7;->zze:Lu59;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final r(I)Lrq7;
    .registers 2

    iget-object p0, p0, Lgn7;->zze:Lu59;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrq7;

    return-object p0
.end method

.method public final s()Lu59;
    .registers 1

    iget-object p0, p0, Lgn7;->zzf:Lu59;

    return-object p0
.end method

.method public final t()I
    .registers 1

    iget-object p0, p0, Lgn7;->zzf:Lu59;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final u(I)Lco7;
    .registers 2

    iget-object p0, p0, Lgn7;->zzf:Lu59;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lco7;

    return-object p0
.end method

.method public final v(ILrq7;)V
    .registers 5

    iget-object v0, p0, Lgn7;->zze:Lu59;

    move-object v1, v0

    check-cast v1, Lp29;

    iget-boolean v1, v1, Lp29;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lu59;->e(I)Lu59;

    move-result-object v0

    iput-object v0, p0, Lgn7;->zze:Lu59;

    :cond_14
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final w(ILco7;)V
    .registers 5

    iget-object v0, p0, Lgn7;->zzf:Lu59;

    move-object v1, v0

    check-cast v1, Lp29;

    iget-boolean v1, v1, Lp29;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lu59;->e(I)Lu59;

    move-result-object v0

    iput-object v0, p0, Lgn7;->zzf:Lu59;

    :cond_14
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
