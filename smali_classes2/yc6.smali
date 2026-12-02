.class public final Lyc6;
.super Lft8;


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field private static final zzl:Lyc6;


# instance fields
.field private zzf:I

.field private zzg:Ljava/lang/String;

.field private zzh:Lmt8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmt8;"
        }
    .end annotation
.end field

.field private zzi:I

.field private zzj:I

.field private zzk:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyc6;

    invoke-direct {v0}, Lyc6;-><init>()V

    sput-object v0, Lyc6;->zzl:Lyc6;

    const-class v1, Lyc6;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lyc6;->zzg:Ljava/lang/String;

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lyc6;->zzh:Lmt8;

    const/16 v0, 0x3e8

    iput v0, p0, Lyc6;->zzi:I

    iput v0, p0, Lyc6;->zzj:I

    iput v0, p0, Lyc6;->zzk:I

    return-void
.end method

.method public static y()Lyc6;
    .registers 1

    sget-object v0, Lyc6;->zzl:Lyc6;

    return-object v0
.end method


# virtual methods
.method public final u(ILft8;)Ljava/lang/Object;
    .registers 13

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
    new-instance p0, Lxc6;

    sget-object p1, Lyc6;->zzl:Lyc6;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lyc6;

    invoke-direct {p0}, Lyc6;-><init>()V

    return-object p0

    :cond_1d
    sget-object v5, Lp46;->y:Lp46;

    const-string v6, "zzj"

    const-string v8, "zzk"

    const-string v0, "zzf"

    const-string v1, "zzg"

    const-string v2, "zzh"

    const-class v3, Lvc6;

    const-string v4, "zzi"

    move-object v7, v5

    move-object v9, v5

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lyc6;->zzl:Lyc6;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0001\u0000\u0001\u1008\u0000\u0002\u001b\u0003\u180c\u0001\u0004\u180c\u0002\u0005\u180c\u0003"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final z(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lyc6;->zzf:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyc6;->zzf:I

    iput-object p1, p0, Lyc6;->zzg:Ljava/lang/String;

    return-void
.end method
