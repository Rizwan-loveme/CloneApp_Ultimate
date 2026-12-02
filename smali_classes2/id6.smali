.class public final Lid6;
.super Lft8;


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field private static final zzj:Lid6;


# instance fields
.field private zze:I

.field private zzf:Lgd6;

.field private zzg:Lmt8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmt8;"
        }
    .end annotation
.end field

.field private zzh:I

.field private zzi:Lxb6;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lid6;

    invoke-direct {v0}, Lid6;-><init>()V

    sput-object v0, Lid6;->zzj:Lid6;

    const-class v1, Lid6;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lid6;->zzg:Lmt8;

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
    new-instance p0, Lnc6;

    sget-object p1, Lid6;->zzj:Lid6;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lid6;

    invoke-direct {p0}, Lid6;-><init>()V

    return-object p0

    :cond_1d
    sget-object v5, Lp46;->y:Lp46;

    const-string v6, "zzi"

    const-string v0, "zze"

    const-string v1, "zzf"

    const-string v2, "zzg"

    const-class v3, Lwb6;

    const-string v4, "zzh"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lid6;->zzj:Lid6;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001\u1009\u0000\u0002\u001b\u0003\u180c\u0001\u0004\u1009\u0002"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
