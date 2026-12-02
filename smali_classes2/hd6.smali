.class public final Lhd6;
.super Lft8;


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field private static final zzf:Lhd6;


# instance fields
.field private zzc:I

.field private zzd:I

.field private zze:Ljt8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhd6;

    invoke-direct {v0}, Lhd6;-><init>()V

    sput-object v0, Lhd6;->zzf:Lhd6;

    const-class v1, Lhd6;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lgt8;->e:Lgt8;

    iput-object v0, p0, Lhd6;->zze:Ljt8;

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
    new-instance p0, Lnc6;

    sget-object p1, Lhd6;->zzf:Lhd6;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lhd6;

    invoke-direct {p0}, Lhd6;-><init>()V

    return-object p0

    :cond_1d
    sget-object p0, Lp46;->y:Lp46;

    const-string p1, "zze"

    const-string p2, "zzc"

    const-string v0, "zzd"

    filled-new-array {p2, v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lhd6;->zzf:Lhd6;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u180c\u0000\u0002\u0016"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method
