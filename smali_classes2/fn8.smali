.class public final Lfn8;
.super Lft8;


# static fields
.field public static final synthetic zza:I

.field private static final zzd:Lfn8;


# instance fields
.field private zzb:Ljava/lang/String;

.field private zzc:Lmt8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lfn8;

    invoke-direct {v0}, Lfn8;-><init>()V

    sput-object v0, Lfn8;->zzd:Lfn8;

    const-class v1, Lfn8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lfn8;->zzb:Ljava/lang/String;

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lfn8;->zzc:Lmt8;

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
    new-instance p0, Len8;

    sget-object p1, Lfn8;->zzd:Lfn8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lfn8;

    invoke-direct {p0}, Lfn8;-><init>()V

    return-object p0

    :cond_1d
    const-string p0, "zzc"

    const-class p1, Ljm8;

    const-string p2, "zzb"

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lfn8;->zzd:Lfn8;

    new-instance p2, Lgu8;

    const-string v0, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u0208\u0002\u001b"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
