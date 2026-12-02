.class public final Lfs7;
.super Lft8;


# static fields
.field private static final zzg:Lfs7;


# instance fields
.field private zza:J

.field private zzb:Ljt8;

.field private zzc:Lmt8;

.field private zzd:Lmt8;

.field private zze:Lmt8;

.field private zzf:Lmt8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfs7;

    invoke-direct {v0}, Lfs7;-><init>()V

    sput-object v0, Lfs7;->zzg:Lfs7;

    const-class v1, Lfs7;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lgt8;->e:Lgt8;

    iput-object v0, p0, Lfs7;->zzb:Ljt8;

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lfs7;->zzc:Lmt8;

    iput-object v0, p0, Lfs7;->zzd:Lmt8;

    iput-object v0, p0, Lfs7;->zze:Lmt8;

    iput-object v0, p0, Lfs7;->zzf:Lmt8;

    return-void
.end method


# virtual methods
.method public final u(ILft8;)Ljava/lang/Object;
    .registers 9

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

    sget-object p1, Lfs7;->zzg:Lfs7;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lfs7;

    invoke-direct {p0}, Lfs7;-><init>()V

    return-object p0

    :cond_1d
    const-string v4, "zze"

    const-string v5, "zzf"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lfs7;->zzg:Lfs7;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0005\u0000\u0001\u0002\u0002,\u0003\u021a\u0004\u021a\u0005\u021a\u0006\u021a"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
