.class public final Lll8;
.super Lft8;


# static fields
.field private static final zzd:Lll8;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lll8;

    invoke-direct {v0}, Lft8;-><init>()V

    sput-object v0, Lll8;->zzd:Lll8;

    const-class v1, Lll8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public static A()Lll8;
    .registers 1

    sget-object v0, Lll8;->zzd:Lll8;

    return-object v0
.end method

.method public static z()Lkl8;
    .registers 1

    sget-object v0, Lll8;->zzd:Lll8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lkl8;

    return-object v0
.end method


# virtual methods
.method public final synthetic B(Lvl8;)V
    .registers 2

    invoke-virtual {p1}, Lvl8;->zza()I

    move-result p1

    iput p1, p0, Lll8;->zza:I

    return-void
.end method

.method public final C()I
    .registers 4

    iget p0, p0, Lll8;->zzb:I

    const/4 v0, 0x2

    if-eqz p0, :cond_19

    const/4 v1, 0x4

    if-eq p0, v0, :cond_18

    const/4 v0, 0x3

    const/4 v2, 0x5

    if-eq p0, v0, :cond_16

    if-eq p0, v1, :cond_14

    if-eq p0, v2, :cond_12

    const/4 v0, 0x0

    goto :goto_19

    :cond_12
    const/4 v0, 0x7

    goto :goto_19

    :cond_14
    const/4 v0, 0x6

    goto :goto_19

    :cond_16
    move v0, v2

    goto :goto_19

    :cond_18
    move v0, v1

    :cond_19
    :goto_19
    if-nez v0, :cond_1d

    const/4 p0, 0x1

    return p0

    :cond_1d
    return v0
.end method

.method public final D()I
    .registers 3

    iget p0, p0, Lll8;->zzc:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_f

    if-eq p0, v1, :cond_e

    if-eq p0, v0, :cond_c

    const/4 v0, 0x0

    goto :goto_f

    :cond_c
    const/4 v0, 0x4

    goto :goto_f

    :cond_e
    const/4 v0, 0x3

    :cond_f
    :goto_f
    if-nez v0, :cond_12

    return v1

    :cond_12
    return v0
.end method

.method public final synthetic E(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lll8;->zzb:I

    return-void
.end method

.method public final synthetic F(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lll8;->zzc:I

    return-void
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 4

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
    new-instance p0, Lkl8;

    sget-object p1, Lll8;->zzd:Lll8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lll8;

    invoke-direct {p0}, Lft8;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzb"

    const-string p1, "zzc"

    const-string p2, "zza"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lll8;->zzd:Lll8;

    new-instance p2, Lgu8;

    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u000c"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()Lvl8;
    .registers 1

    iget p0, p0, Lll8;->zza:I

    invoke-static {p0}, Lvl8;->a(I)Lvl8;

    move-result-object p0

    if-nez p0, :cond_a

    sget-object p0, Lvl8;->h:Lvl8;

    :cond_a
    return-object p0
.end method
