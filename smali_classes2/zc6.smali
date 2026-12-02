.class public final Lzc6;
.super Lft8;


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field private static final zzn:Lzc6;


# instance fields
.field private zzg:I

.field private zzh:I

.field private zzi:Lxb6;

.field private zzj:Lxb6;

.field private zzk:Lxb6;

.field private zzl:Lmt8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmt8;"
        }
    .end annotation
.end field

.field private zzm:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lzc6;

    invoke-direct {v0}, Lzc6;-><init>()V

    sput-object v0, Lzc6;->zzn:Lzc6;

    const-class v1, Lzc6;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lzc6;->zzl:Lmt8;

    return-void
.end method


# virtual methods
.method public final u(ILft8;)Ljava/lang/Object;
    .registers 11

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
    new-instance p0, Lnc6;

    sget-object p1, Lzc6;->zzn:Lzc6;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lzc6;

    invoke-direct {p0}, Lzc6;-><init>()V

    return-object p0

    :cond_1d
    const-class v6, Lxb6;

    const-string v7, "zzm"

    const-string v0, "zzg"

    const-string v1, "zzh"

    const-string v2, "zzi"

    const-string v3, "zzj"

    const-string v4, "zzk"

    const-string v5, "zzl"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lzc6;->zzn:Lzc6;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0006\u0000\u0001\u0001\u0006\u0006\u0000\u0001\u0000\u0001\u1004\u0000\u0002\u1009\u0001\u0003\u1009\u0002\u0004\u1009\u0003\u0005\u001b\u0006\u1004\u0004"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
