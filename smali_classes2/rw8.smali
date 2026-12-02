.class public final Lrw8;
.super Lft8;


# static fields
.field private static final zzh:Lrw8;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/String;

.field private zzd:Ljt8;

.field private zze:I

.field private zzf:Lmt8;

.field private zzg:Lns8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrw8;

    invoke-direct {v0}, Lrw8;-><init>()V

    sput-object v0, Lrw8;->zzh:Lrw8;

    const-class v1, Lrw8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lrw8;->zzc:Ljava/lang/String;

    sget-object v0, Lgt8;->e:Lgt8;

    iput-object v0, p0, Lrw8;->zzd:Ljt8;

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lrw8;->zzf:Lmt8;

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Lrw8;->zzg:Lns8;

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
    new-instance p0, Len8;

    sget-object p1, Lrw8;->zzh:Lrw8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lrw8;

    invoke-direct {p0}, Lrw8;-><init>()V

    return-object p0

    :cond_1d
    const-class v6, Lqw8;

    const-string v7, "zzg"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v5, "zzf"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lrw8;->zzh:Lrw8;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0006\u0000\u0001\u0001\u0007\u0006\u0000\u0002\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0003\u0016\u0005\u1004\u0002\u0006\u001b\u0007\u100a\u0003"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
