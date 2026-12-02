.class public final Ljw8;
.super Lft8;


# static fields
.field private static final zzf:Ljw8;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Lmt8;

.field private zzd:Lmt8;

.field private zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljw8;

    invoke-direct {v0}, Ljw8;-><init>()V

    sput-object v0, Ljw8;->zzf:Ljw8;

    const-class v1, Ljw8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Ljw8;->zzb:Ljava/lang/String;

    sget-object v1, Lfu8;->e:Lfu8;

    iput-object v1, p0, Ljw8;->zzc:Lmt8;

    iput-object v1, p0, Ljw8;->zzd:Lmt8;

    iput-object v0, p0, Ljw8;->zze:Ljava/lang/String;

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

    sget-object p1, Ljw8;->zzf:Ljw8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Ljw8;

    invoke-direct {p0}, Ljw8;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzd"

    const-string p1, "zze"

    const-string p2, "zza"

    const-string v0, "zzb"

    const-string v1, "zzc"

    filled-new-array {p2, v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ljw8;->zzf:Ljw8;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u001a\u0003\u001a\u0004\u1008\u0001"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
