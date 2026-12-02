.class public final Lrn8;
.super Lft8;


# static fields
.field private static final zzd:Lrn8;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrn8;

    invoke-direct {v0}, Lft8;-><init>()V

    sput-object v0, Lrn8;->zzd:Lrn8;

    const-class v1, Lrn8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public static B()Lqn8;
    .registers 1

    sget-object v0, Lrn8;->zzd:Lrn8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lqn8;

    return-object v0
.end method

.method public static C()Lrn8;
    .registers 1

    sget-object v0, Lrn8;->zzd:Lrn8;

    return-object v0
.end method


# virtual methods
.method public final A()I
    .registers 1

    iget p0, p0, Lrn8;->zzc:I

    return p0
.end method

.method public final synthetic D(Lvl8;)V
    .registers 2

    invoke-virtual {p1}, Lvl8;->zza()I

    move-result p1

    iput p1, p0, Lrn8;->zza:I

    return-void
.end method

.method public final synthetic E(Lvl8;)V
    .registers 2

    invoke-virtual {p1}, Lvl8;->zza()I

    move-result p1

    iput p1, p0, Lrn8;->zzb:I

    return-void
.end method

.method public final synthetic F(I)V
    .registers 2

    iput p1, p0, Lrn8;->zzc:I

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
    new-instance p0, Lqn8;

    sget-object p1, Lrn8;->zzd:Lrn8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lrn8;

    invoke-direct {p0}, Lft8;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzb"

    const-string p1, "zzc"

    const-string p2, "zza"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lrn8;->zzd:Lrn8;

    new-instance p2, Lgu8;

    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003\u0004"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()Lvl8;
    .registers 1

    iget p0, p0, Lrn8;->zza:I

    invoke-static {p0}, Lvl8;->a(I)Lvl8;

    move-result-object p0

    if-nez p0, :cond_a

    sget-object p0, Lvl8;->h:Lvl8;

    :cond_a
    return-object p0
.end method

.method public final z()Lvl8;
    .registers 1

    iget p0, p0, Lrn8;->zzb:I

    invoke-static {p0}, Lvl8;->a(I)Lvl8;

    move-result-object p0

    if-nez p0, :cond_a

    sget-object p0, Lvl8;->h:Lvl8;

    :cond_a
    return-object p0
.end method
