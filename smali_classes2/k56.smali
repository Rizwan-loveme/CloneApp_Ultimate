.class public final Lk56;
.super Lft8;


# static fields
.field private static final zze:Lk56;


# instance fields
.field private zza:I

.field private zzb:J

.field private zzc:J

.field private zzd:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk56;

    invoke-direct {v0}, Lk56;-><init>()V

    sput-object v0, Lk56;->zze:Lk56;

    const-class v1, Lk56;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lft8;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lk56;->zzb:J

    iput-wide v0, p0, Lk56;->zzc:J

    iput-wide v0, p0, Lk56;->zzd:J

    return-void
.end method


# virtual methods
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

    sget-object p1, Lk56;->zze:Lk56;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lk56;

    invoke-direct {p0}, Lk56;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzc"

    const-string p1, "zzd"

    const-string p2, "zza"

    const-string v0, "zzb"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lk56;->zze:Lk56;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1002\u0000\u0002\u1002\u0001\u0003\u1002\u0002"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
