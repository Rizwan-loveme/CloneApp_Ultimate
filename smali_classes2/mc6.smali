.class public final Lmc6;
.super Lft8;


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field private static final zzl:Lmc6;


# instance fields
.field private zzf:I

.field private zzg:I

.field private zzh:Lcc6;

.field private zzi:I

.field private zzj:I

.field private zzk:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lmc6;

    invoke-direct {v0}, Lmc6;-><init>()V

    sput-object v0, Lmc6;->zzl:Lmc6;

    const-class v1, Lmc6;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const/16 v0, 0x3e8

    iput v0, p0, Lmc6;->zzg:I

    return-void
.end method


# virtual methods
.method public final u(ILft8;)Ljava/lang/Object;
    .registers 10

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

    sget-object p1, Lmc6;->zzl:Lmc6;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lmc6;

    invoke-direct {p0}, Lmc6;-><init>()V

    return-object p0

    :cond_1d
    sget-object v2, Lp46;->y:Lp46;

    const-string v5, "zzj"

    const-string v6, "zzk"

    const-string v0, "zzf"

    const-string v1, "zzg"

    const-string v3, "zzh"

    const-string v4, "zzi"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lmc6;->zzl:Lmc6;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0003\u1004\u0002\u0004\u1004\u0003\u0005\u1004\u0004"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
