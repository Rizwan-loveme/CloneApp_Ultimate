.class public final Le96;
.super Lft8;


# static fields
.field private static final zzf:Le96;


# instance fields
.field private zza:I

.field private zzb:Lh96;

.field private zzc:Lns8;

.field private zzd:J

.field private zze:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Le96;

    invoke-direct {v0}, Le96;-><init>()V

    sput-object v0, Le96;->zzf:Le96;

    const-class v1, Le96;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Le96;->zzc:Lns8;

    return-void
.end method

.method public static B()Le96;
    .registers 1

    sget-object v0, Le96;->zzf:Le96;

    return-object v0
.end method


# virtual methods
.method public final A()J
    .registers 3

    iget-wide v0, p0, Le96;->zze:J

    return-wide v0
.end method

.method public final u(ILft8;)Ljava/lang/Object;
    .registers 5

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

    sget-object p1, Le96;->zzf:Le96;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Le96;

    invoke-direct {p0}, Le96;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzd"

    const-string p1, "zze"

    const-string p2, "zza"

    const-string v0, "zzb"

    const-string v1, "zzc"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Le96;->zzf:Le96;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u100a\u0001\u0003\u1002\u0002\u0004\u1002\u0003"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()Lh96;
    .registers 1

    iget-object p0, p0, Le96;->zzb:Lh96;

    if-nez p0, :cond_8

    invoke-static {}, Lh96;->A()Lh96;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final z()Lns8;
    .registers 1

    iget-object p0, p0, Le96;->zzc:Lns8;

    return-object p0
.end method
