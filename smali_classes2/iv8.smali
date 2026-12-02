.class public final Liv8;
.super Lft8;


# static fields
.field private static final zze:Liv8;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:J

.field private zzd:Lns8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Liv8;

    invoke-direct {v0}, Liv8;-><init>()V

    sput-object v0, Liv8;->zze:Liv8;

    const-class v1, Liv8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Liv8;->zzd:Lns8;

    return-void
.end method


# virtual methods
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
    new-instance p0, Len8;

    sget-object p1, Liv8;->zze:Liv8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Liv8;

    invoke-direct {p0}, Liv8;-><init>()V

    return-object p0

    :cond_1d
    sget-object p0, Lhv8;->b:Lhv8;

    const-string p1, "zzc"

    const-string p2, "zzd"

    const-string v0, "zza"

    const-string v1, "zzb"

    filled-new-array {v0, v1, p0, p1, p2}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Liv8;->zze:Liv8;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1002\u0001\u0003\u100a\u0002"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
