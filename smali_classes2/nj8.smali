.class public final Lnj8;
.super Lc59;


# static fields
.field private static final zzj:Lnj8;


# instance fields
.field private zzb:I

.field private zzd:Lu59;

.field private zze:Ljava/lang/String;

.field private zzf:J

.field private zzg:J

.field private zzh:I

.field private zzi:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lnj8;

    invoke-direct {v0}, Lnj8;-><init>()V

    sput-object v0, Lnj8;->zzj:Lnj8;

    const-class v1, Lnj8;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    sget-object v0, Ly79;->e:Ly79;

    iput-object v0, p0, Lnj8;->zzd:Lu59;

    const-string v0, ""

    iput-object v0, p0, Lnj8;->zze:Ljava/lang/String;

    return-void
.end method

.method public static x()Laj8;
    .registers 1

    sget-object v0, Lnj8;->zzj:Lnj8;

    invoke-virtual {v0}, Lc59;->f()Lu49;

    move-result-object v0

    check-cast v0, Laj8;

    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/Iterable;)V
    .registers 2

    invoke-virtual {p0}, Lnj8;->H()V

    iget-object p0, p0, Lnj8;->zzd:Lu59;

    invoke-static {p1, p0}, Lu49;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final B()V
    .registers 2

    sget-object v0, Ly79;->e:Ly79;

    iput-object v0, p0, Lnj8;->zzd:Lu59;

    return-void
.end method

.method public final synthetic C(I)V
    .registers 2

    invoke-virtual {p0}, Lnj8;->H()V

    iget-object p0, p0, Lnj8;->zzd:Lu59;

    invoke-interface {p0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic D(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lnj8;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lnj8;->zzb:I

    iput-object p1, p0, Lnj8;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic E(J)V
    .registers 4

    iget v0, p0, Lnj8;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lnj8;->zzb:I

    iput-wide p1, p0, Lnj8;->zzf:J

    return-void
.end method

.method public final synthetic F(J)V
    .registers 4

    iget v0, p0, Lnj8;->zzb:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lnj8;->zzb:I

    iput-wide p1, p0, Lnj8;->zzg:J

    return-void
.end method

.method public final synthetic G(J)V
    .registers 4

    iget v0, p0, Lnj8;->zzb:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lnj8;->zzb:I

    iput-wide p1, p0, Lnj8;->zzi:J

    return-void
.end method

.method public final H()V
    .registers 3

    iget-object v0, p0, Lnj8;->zzd:Lu59;

    move-object v1, v0

    check-cast v1, Lp29;

    iget-boolean v1, v1, Lp29;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lu59;->e(I)Lu59;

    move-result-object v0

    iput-object v0, p0, Lnj8;->zzd:Lu59;

    :cond_14
    return-void
.end method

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

    sget-object p0, Lnj8;->zzj:Lnj8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Laj8;

    sget-object p1, Lnj8;->zzj:Lnj8;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lnj8;

    invoke-direct {p0}, Lnj8;-><init>()V

    return-object p0

    :cond_23
    const-string v6, "zzh"

    const-string v7, "zzi"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-class v2, Lzm8;

    const-string v3, "zze"

    const-string v4, "zzf"

    const-string v5, "zzg"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lnj8;->zzj:Lnj8;

    new-instance v0, La89;

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u001b\u0002\u1008\u0000\u0003\u1002\u0001\u0004\u1002\u0002\u0005\u1004\u0003\u0006\u1002\u0004"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_41
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lnj8;->zzd:Lu59;

    return-object p0
.end method

.method public final o()I
    .registers 1

    iget-object p0, p0, Lnj8;->zzd:Lu59;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final p(I)Lzm8;
    .registers 2

    iget-object p0, p0, Lnj8;->zzd:Lu59;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lzm8;

    return-object p0
.end method

.method public final q()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lnj8;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final r()Z
    .registers 1

    iget p0, p0, Lnj8;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final s()J
    .registers 3

    iget-wide v0, p0, Lnj8;->zzf:J

    return-wide v0
.end method

.method public final t()Z
    .registers 1

    iget p0, p0, Lnj8;->zzb:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final u()J
    .registers 3

    iget-wide v0, p0, Lnj8;->zzg:J

    return-wide v0
.end method

.method public final v()Z
    .registers 1

    iget p0, p0, Lnj8;->zzb:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final w()I
    .registers 1

    iget p0, p0, Lnj8;->zzh:I

    return p0
.end method

.method public final synthetic y(ILzm8;)V
    .registers 3

    invoke-virtual {p0}, Lnj8;->H()V

    iget-object p0, p0, Lnj8;->zzd:Lu59;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic z(Lzm8;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lnj8;->H()V

    iget-object p0, p0, Lnj8;->zzd:Lu59;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
