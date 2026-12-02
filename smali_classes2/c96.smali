.class public final Lc96;
.super Lft8;


# static fields
.field private static final zzd:Lc96;


# instance fields
.field private zza:I

.field private zzb:Le96;

.field private zzc:Lns8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lc96;

    invoke-direct {v0}, Lc96;-><init>()V

    sput-object v0, Lc96;->zzd:Lc96;

    const-class v1, Lc96;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Lc96;->zzc:Lns8;

    return-void
.end method

.method public static C()Lc96;
    .registers 1

    sget-object v0, Lc96;->zzd:Lc96;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .registers 1

    iget p0, p0, Lc96;->zza:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final B()Lns8;
    .registers 1

    iget-object p0, p0, Lc96;->zzc:Lns8;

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

    sget-object p1, Lc96;->zzd:Lc96;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lc96;

    invoke-direct {p0}, Lc96;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzb"

    const-string p1, "zzc"

    const-string p2, "zza"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lc96;->zzd:Lc96;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u100a\u0001"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()Z
    .registers 2

    iget p0, p0, Lc96;->zza:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final z()Le96;
    .registers 1

    iget-object p0, p0, Lc96;->zzb:Le96;

    if-nez p0, :cond_8

    invoke-static {}, Le96;->B()Le96;

    move-result-object p0

    :cond_8
    return-object p0
.end method
