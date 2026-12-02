.class public final Lqm8;
.super Lft8;


# static fields
.field private static final zze:Lqm8;


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:I

.field private zzc:I

.field private zzd:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lqm8;

    invoke-direct {v0}, Lqm8;-><init>()V

    sput-object v0, Lqm8;->zze:Lqm8;

    const-class v1, Lqm8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lqm8;->zza:Ljava/lang/String;

    return-void
.end method

.method public static y()Lpm8;
    .registers 1

    sget-object v0, Lqm8;->zze:Lqm8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lpm8;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(I)V
    .registers 2

    iput p1, p0, Lqm8;->zzc:I

    return-void
.end method

.method public final B(I)V
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lqm8;->zzb:I

    return-void

    :cond_8
    invoke-static {}, Lnt8;->a()V

    const/4 p0, 0x0

    throw p0
.end method

.method public final synthetic C(I)V
    .registers 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lqm8;->zzd:I

    return-void

    :cond_8
    invoke-static {}, Lnt8;->a()V

    const/4 p0, 0x0

    throw p0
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
    new-instance p0, Lpm8;

    sget-object p1, Lqm8;->zze:Lqm8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lqm8;

    invoke-direct {p0}, Lqm8;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzc"

    const-string p1, "zzd"

    const-string p2, "zza"

    const-string v0, "zzb"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lqm8;->zze:Lqm8;

    new-instance p2, Lgu8;

    const-string v0, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u0208\u0002\u000c\u0003\u000b\u0004\u000c"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic z(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lqm8;->zza:Ljava/lang/String;

    return-void
.end method
