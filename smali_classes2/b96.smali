.class public final Lb96;
.super Lft8;


# static fields
.field private static final zze:Lb96;


# instance fields
.field private zza:I

.field private zzb:Lg96;

.field private zzc:Lns8;

.field private zzd:Lns8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lb96;

    invoke-direct {v0}, Lb96;-><init>()V

    sput-object v0, Lb96;->zze:Lb96;

    const-class v1, Lb96;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Lb96;->zzc:Lns8;

    iput-object v0, p0, Lb96;->zzd:Lns8;

    return-void
.end method

.method public static B(Lls8;Lws8;)Lb96;
    .registers 3

    sget-object v0, Lb96;->zze:Lb96;

    invoke-static {v0, p0, p1}, Lft8;->l(Lft8;Lns8;Lws8;)Lft8;

    move-result-object p0

    check-cast p0, Lb96;

    return-object p0
.end method

.method public static C([BLws8;)Lb96;
    .registers 4

    sget-object v0, Lb96;->zze:Lb96;

    array-length v1, p0

    invoke-static {v0, p0, v1, p1}, Lft8;->w(Lft8;[BILws8;)Lft8;

    move-result-object p0

    invoke-static {p0}, Lft8;->x(Lft8;)V

    check-cast p0, Lb96;

    return-object p0
.end method


# virtual methods
.method public final A()Lns8;
    .registers 1

    iget-object p0, p0, Lb96;->zzd:Lns8;

    return-object p0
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
    new-instance p0, Lr46;

    sget-object p1, Lb96;->zze:Lb96;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lb96;

    invoke-direct {p0}, Lb96;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzc"

    const-string p1, "zzd"

    const-string p2, "zza"

    const-string v0, "zzb"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lb96;->zze:Lb96;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u100a\u0001\u0003\u100a\u0002"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()Lg96;
    .registers 1

    iget-object p0, p0, Lb96;->zzb:Lg96;

    if-nez p0, :cond_8

    invoke-static {}, Lg96;->G()Lg96;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final z()Lns8;
    .registers 1

    iget-object p0, p0, Lb96;->zzc:Lns8;

    return-object p0
.end method
