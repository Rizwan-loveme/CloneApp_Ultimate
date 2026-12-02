.class public final Lco7;
.super Lc59;


# static fields
.field private static final zzl:Lco7;


# instance fields
.field private zzb:I

.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lu59;

.field private zzg:Z

.field private zzh:Lrp7;

.field private zzi:Z

.field private zzj:Z

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lco7;

    invoke-direct {v0}, Lco7;-><init>()V

    sput-object v0, Lco7;->zzl:Lco7;

    const-class v1, Lco7;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lco7;->zze:Ljava/lang/String;

    sget-object v0, Ly79;->e:Ly79;

    iput-object v0, p0, Lco7;->zzf:Lu59;

    return-void
.end method

.method public static z()Lpn7;
    .registers 1

    sget-object v0, Lco7;->zzl:Lco7;

    invoke-virtual {v0}, Lc59;->f()Lu49;

    move-result-object v0

    check-cast v0, Lpn7;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lco7;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lco7;->zzb:I

    iput-object p1, p0, Lco7;->zze:Ljava/lang/String;

    return-void
.end method

.method public final B(ILmo7;)V
    .registers 5

    iget-object v0, p0, Lco7;->zzf:Lu59;

    move-object v1, v0

    check-cast v1, Lp29;

    iget-boolean v1, v1, Lp29;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lu59;->e(I)Lu59;

    move-result-object v0

    iput-object v0, p0, Lco7;->zzf:Lu59;

    :cond_14
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final m(I)Ljava/lang/Object;
    .registers 12

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_45

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lco7;->zzl:Lco7;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lpn7;

    sget-object p1, Lco7;->zzl:Lco7;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Lco7;

    invoke-direct {p0}, Lco7;-><init>()V

    return-object p0

    :cond_23
    const-string v8, "zzj"

    const-string v9, "zzk"

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-string v2, "zze"

    const-string v3, "zzf"

    const-class v4, Lmo7;

    const-string v5, "zzg"

    const-string v6, "zzh"

    const-string v7, "zzi"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lco7;->zzl:Lco7;

    new-instance v0, La89;

    const-string v1, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u001b\u0004\u1007\u0002\u0005\u1009\u0003\u0006\u1007\u0004\u0007\u1007\u0005\u0008\u1007\u0006"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_45
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()Z
    .registers 2

    iget p0, p0, Lco7;->zzb:I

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

    iget p0, p0, Lco7;->zzd:I

    return p0
.end method

.method public final p()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lco7;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final q()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lco7;->zzf:Lu59;

    return-object p0
.end method

.method public final r()I
    .registers 1

    iget-object p0, p0, Lco7;->zzf:Lu59;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final s(I)Lmo7;
    .registers 2

    iget-object p0, p0, Lco7;->zzf:Lu59;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmo7;

    return-object p0
.end method

.method public final t()Z
    .registers 1

    iget p0, p0, Lco7;->zzb:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final u()Lrp7;
    .registers 1

    iget-object p0, p0, Lco7;->zzh:Lrp7;

    if-nez p0, :cond_8

    invoke-static {}, Lrp7;->w()Lrp7;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final v()Z
    .registers 1

    iget-boolean p0, p0, Lco7;->zzi:Z

    return p0
.end method

.method public final w()Z
    .registers 1

    iget-boolean p0, p0, Lco7;->zzj:Z

    return p0
.end method

.method public final x()Z
    .registers 1

    iget p0, p0, Lco7;->zzb:I

    and-int/lit8 p0, p0, 0x40

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final y()Z
    .registers 1

    iget-boolean p0, p0, Lco7;->zzk:Z

    return p0
.end method
