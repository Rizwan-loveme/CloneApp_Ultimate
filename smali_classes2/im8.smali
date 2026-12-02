.class public final Lim8;
.super Lft8;


# static fields
.field private static final zzd:Lim8;


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Lns8;

.field private zzc:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lim8;

    invoke-direct {v0}, Lim8;-><init>()V

    sput-object v0, Lim8;->zzd:Lim8;

    const-class v1, Lim8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lim8;->zza:Ljava/lang/String;

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Lim8;->zzb:Lns8;

    return-void
.end method

.method public static A([BLws8;)Lim8;
    .registers 3

    sget-object v0, Lim8;->zzd:Lim8;

    invoke-static {v0, p0, p1}, Lft8;->m(Lft8;[BLws8;)Lft8;

    move-result-object p0

    check-cast p0, Lim8;

    return-object p0
.end method

.method public static B()Lhm8;
    .registers 1

    sget-object v0, Lim8;->zzd:Lim8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lhm8;

    return-object v0
.end method

.method public static C()Lim8;
    .registers 1

    sget-object v0, Lim8;->zzd:Lim8;

    return-object v0
.end method


# virtual methods
.method public final synthetic D(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lim8;->zza:Ljava/lang/String;

    return-void
.end method

.method public final synthetic E(Lns8;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lim8;->zzb:Lns8;

    return-void
.end method

.method public final F()I
    .registers 1

    iget p0, p0, Lim8;->zzc:I

    invoke-static {p0}, Lp74;->G(I)I

    move-result p0

    if-nez p0, :cond_9

    const/4 p0, 0x1

    :cond_9
    return p0
.end method

.method public final synthetic G(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lim8;->zzc:I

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
    new-instance p0, Lhm8;

    sget-object p1, Lim8;->zzd:Lim8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lim8;

    invoke-direct {p0}, Lim8;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzb"

    const-string p1, "zzc"

    const-string p2, "zza"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lim8;->zzd:Lim8;

    new-instance p2, Lgu8;

    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lim8;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Lns8;
    .registers 1

    iget-object p0, p0, Lim8;->zzb:Lns8;

    return-object p0
.end method
