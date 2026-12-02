.class public final Leq8;
.super Lc59;


# static fields
.field private static final zzh:Leq8;


# instance fields
.field private zzb:I

.field private zzd:Lu59;

.field private zze:Ljava/lang/String;

.field private zzf:Ljava/lang/String;

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Leq8;

    invoke-direct {v0}, Leq8;-><init>()V

    sput-object v0, Leq8;->zzh:Leq8;

    const-class v1, Leq8;

    invoke-static {v1, v0}, Lc59;->k(Ljava/lang/Class;Lc59;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lc59;-><init>()V

    sget-object v0, Ly79;->e:Ly79;

    iput-object v0, p0, Leq8;->zzd:Lu59;

    const-string v0, ""

    iput-object v0, p0, Leq8;->zze:Ljava/lang/String;

    iput-object v0, p0, Leq8;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static u()Lxo8;
    .registers 1

    sget-object v0, Leq8;->zzh:Leq8;

    invoke-virtual {v0}, Lc59;->f()Lu49;

    move-result-object v0

    check-cast v0, Lxo8;

    return-object v0
.end method

.method public static v(Leq8;)Lxo8;
    .registers 2

    sget-object v0, Leq8;->zzh:Leq8;

    invoke-virtual {v0}, Lc59;->f()Lu49;

    move-result-object v0

    invoke-virtual {v0, p0}, Lu49;->h(Lc59;)V

    check-cast v0, Lxo8;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Leq8;->zzb:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Leq8;->zzb:I

    iput-object p1, p0, Leq8;->zze:Ljava/lang/String;

    return-void
.end method

.method public final synthetic B(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Leq8;->zzb:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Leq8;->zzb:I

    iput-object p1, p0, Leq8;->zzf:Ljava/lang/String;

    return-void
.end method

.method public final C()V
    .registers 3

    iget-object v0, p0, Leq8;->zzd:Lu59;

    move-object v1, v0

    check-cast v1, Lp29;

    iget-boolean v1, v1, Lp29;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lu59;->e(I)Lu59;

    move-result-object v0

    iput-object v0, p0, Leq8;->zzd:Lu59;

    :cond_14
    return-void
.end method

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

    sget-object p0, Leq8;->zzh:Leq8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lxo8;

    sget-object p1, Leq8;->zzh:Leq8;

    invoke-direct {p0, p1}, Lu49;-><init>(Lc59;)V

    return-object p0

    :cond_1d
    new-instance p0, Leq8;

    invoke-direct {p0}, Leq8;-><init>()V

    return-object p0

    :cond_23
    const-string v5, "zzg"

    sget-object v6, Lap7;->j:Lap7;

    const-string v0, "zzb"

    const-string v1, "zzd"

    const-class v2, Lbr8;

    const-string v3, "zze"

    const-string v4, "zzf"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leq8;->zzh:Leq8;

    new-instance v0, La89;

    const-string v1, "\u0004\u0004\u0000\u0001\u0001\t\u0004\u0000\u0001\u0000\u0001\u001b\u0007\u1008\u0000\u0008\u1008\u0001\t\u180c\u0002"

    invoke-direct {v0, p1, v1, p0}, La89;-><init>(Lm29;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3f
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final n()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Leq8;->zzd:Lu59;

    return-object p0
.end method

.method public final o()I
    .registers 1

    iget-object p0, p0, Leq8;->zzd:Lu59;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final p(I)Lbr8;
    .registers 2

    iget-object p0, p0, Leq8;->zzd:Lu59;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbr8;

    return-object p0
.end method

.method public final q()Z
    .registers 2

    iget p0, p0, Leq8;->zzb:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leq8;->zze:Ljava/lang/String;

    return-object p0
.end method

.method public final s()Z
    .registers 1

    iget p0, p0, Leq8;->zzb:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Leq8;->zzf:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic w(ILbr8;)V
    .registers 3

    invoke-virtual {p0}, Leq8;->C()V

    iget-object p0, p0, Leq8;->zzd:Lu59;

    invoke-interface {p0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic x(Lbr8;)V
    .registers 2

    invoke-virtual {p0}, Leq8;->C()V

    iget-object p0, p0, Leq8;->zzd:Lu59;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final y(Ljava/util/ArrayList;)V
    .registers 2

    invoke-virtual {p0}, Leq8;->C()V

    iget-object p0, p0, Leq8;->zzd:Lu59;

    invoke-static {p1, p0}, Lu49;->c(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method public final z()V
    .registers 2

    sget-object v0, Ly79;->e:Ly79;

    iput-object v0, p0, Leq8;->zzd:Lu59;

    return-void
.end method
