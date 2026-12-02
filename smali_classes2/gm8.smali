.class public final Lgm8;
.super Lft8;


# static fields
.field private static final zzd:Lgm8;


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:Lns8;

.field private zzc:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lgm8;

    invoke-direct {v0}, Lgm8;-><init>()V

    sput-object v0, Lgm8;->zzd:Lgm8;

    const-class v1, Lgm8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lgm8;->zza:Ljava/lang/String;

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Lgm8;->zzb:Lns8;

    return-void
.end method

.method public static A()Lfm8;
    .registers 1

    sget-object v0, Lgm8;->zzd:Lgm8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lfm8;

    return-object v0
.end method

.method public static B()Lgm8;
    .registers 1

    sget-object v0, Lgm8;->zzd:Lgm8;

    return-object v0
.end method


# virtual methods
.method public final synthetic C(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lgm8;->zza:Ljava/lang/String;

    return-void
.end method

.method public final synthetic D(Lns8;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lgm8;->zzb:Lns8;

    return-void
.end method

.method public final E()I
    .registers 5

    iget p0, p0, Lgm8;->zzc:I

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p0, :cond_19

    const/4 v2, 0x3

    if-eq p0, v1, :cond_18

    const/4 v3, 0x4

    if-eq p0, v0, :cond_16

    if-eq p0, v2, :cond_14

    if-eq p0, v3, :cond_12

    const/4 v0, 0x0

    goto :goto_19

    :cond_12
    const/4 v0, 0x6

    goto :goto_19

    :cond_14
    const/4 v0, 0x5

    goto :goto_19

    :cond_16
    move v0, v3

    goto :goto_19

    :cond_18
    move v0, v2

    :cond_19
    :goto_19
    if-nez v0, :cond_1c

    return v1

    :cond_1c
    return v0
.end method

.method public final synthetic F(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lgm8;->zzc:I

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
    new-instance p0, Lfm8;

    sget-object p1, Lgm8;->zzd:Lgm8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lgm8;

    invoke-direct {p0}, Lgm8;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzb"

    const-string p1, "zzc"

    const-string p2, "zza"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lgm8;->zzd:Lgm8;

    new-instance p2, Lgu8;

    const-string v0, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u0208\u0002\n\u0003\u000c"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lgm8;->zza:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Lns8;
    .registers 1

    iget-object p0, p0, Lgm8;->zzb:Lns8;

    return-object p0
.end method
