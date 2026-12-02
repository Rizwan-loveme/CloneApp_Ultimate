.class public final Lwc6;
.super Lft8;


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field private static final zzh:Lwc6;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:Lmt8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmt8;"
        }
    .end annotation
.end field

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwc6;

    invoke-direct {v0}, Lwc6;-><init>()V

    sput-object v0, Lwc6;->zzh:Lwc6;

    const-class v1, Lwc6;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lwc6;->zze:Ljava/lang/String;

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lwc6;->zzf:Lmt8;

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

    sget-object p1, Lwc6;->zzh:Lwc6;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lwc6;

    invoke-direct {p0}, Lwc6;-><init>()V

    return-object p0

    :cond_1d
    const-string v4, "zzg"

    sget-object v5, Lp46;->y:Lp46;

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-class v3, Lvc6;

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lwc6;->zzh:Lwc6;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u180c\u0001"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
