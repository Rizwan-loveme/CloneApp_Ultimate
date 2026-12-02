.class public final Lvm8;
.super Lft8;


# static fields
.field private static final zzb:Lvm8;


# instance fields
.field private zza:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvm8;

    invoke-direct {v0}, Lvm8;-><init>()V

    sput-object v0, Lvm8;->zzb:Lvm8;

    const-class v1, Lvm8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lvm8;->zza:Ljava/lang/String;

    return-void
.end method

.method public static A()Lum8;
    .registers 1

    sget-object v0, Lvm8;->zzb:Lvm8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lum8;

    return-object v0
.end method

.method public static B()Lvm8;
    .registers 1

    sget-object v0, Lvm8;->zzb:Lvm8;

    return-object v0
.end method

.method public static z(Lns8;Lws8;)Lvm8;
    .registers 3

    sget-object v0, Lvm8;->zzb:Lvm8;

    invoke-static {v0, p0, p1}, Lft8;->l(Lft8;Lns8;Lws8;)Lft8;

    move-result-object p0

    check-cast p0, Lvm8;

    return-object p0
.end method


# virtual methods
.method public final synthetic C(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lvm8;->zza:Ljava/lang/String;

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
    new-instance p0, Lum8;

    sget-object p1, Lvm8;->zzb:Lvm8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lvm8;

    invoke-direct {p0}, Lvm8;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zza"

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lvm8;->zzb:Lvm8;

    new-instance p2, Lgu8;

    const-string v0, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u0208"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lvm8;->zza:Ljava/lang/String;

    return-object p0
.end method
