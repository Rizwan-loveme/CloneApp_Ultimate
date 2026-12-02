.class public final Lvz7;
.super Lft8;


# static fields
.field private static final zzf:Lvz7;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:F

.field private zzd:J

.field private zze:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvz7;

    invoke-direct {v0}, Lvz7;-><init>()V

    sput-object v0, Lvz7;->zzf:Lvz7;

    const-class v1, Lvz7;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, "https://pagead2.googlesyndication.com/pagead/ping?e=2&f=1"

    iput-object v0, p0, Lvz7;->zzb:Ljava/lang/String;

    const-wide/16 v0, 0x3e8

    iput-wide v0, p0, Lvz7;->zzd:J

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lvz7;->zze:J

    return-void
.end method

.method public static C()Luz7;
    .registers 1

    sget-object v0, Lvz7;->zzf:Lvz7;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Luz7;

    return-object v0
.end method

.method public static D()Lvz7;
    .registers 1

    sget-object v0, Lvz7;->zzf:Lvz7;

    return-object v0
.end method


# virtual methods
.method public final A()J
    .registers 3

    iget-wide v0, p0, Lvz7;->zzd:J

    return-wide v0
.end method

.method public final B()J
    .registers 3

    iget-wide v0, p0, Lvz7;->zze:J

    return-wide v0
.end method

.method public final synthetic E(F)V
    .registers 3

    iget v0, p0, Lvz7;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lvz7;->zza:I

    iput p1, p0, Lvz7;->zzc:F

    return-void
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
    new-instance p0, Luz7;

    sget-object p1, Lvz7;->zzf:Lvz7;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lvz7;

    invoke-direct {p0}, Lvz7;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzd"

    const-string p1, "zze"

    const-string p2, "zza"

    const-string v0, "zzb"

    const-string v1, "zzc"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lvz7;->zzf:Lvz7;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1001\u0001\u0003\u1002\u0002\u0004\u1002\u0003"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lvz7;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final z()F
    .registers 1

    iget p0, p0, Lvz7;->zzc:F

    return p0
.end method
