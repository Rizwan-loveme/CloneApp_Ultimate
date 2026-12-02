.class public final Lx46;
.super Lft8;


# static fields
.field private static final zzg:Lx46;


# instance fields
.field private zza:I

.field private zzb:Z

.field private zzc:I

.field private zzd:Z

.field private zze:Z

.field private zzf:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lx46;

    invoke-direct {v0}, Lx46;-><init>()V

    sput-object v0, Lx46;->zzg:Lx46;

    const-class v1, Lx46;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const/16 v0, 0x1388

    iput v0, p0, Lx46;->zzc:I

    return-void
.end method

.method public static B()Lx46;
    .registers 1

    sget-object v0, Lx46;->zzg:Lx46;

    return-object v0
.end method


# virtual methods
.method public final A()Z
    .registers 1

    iget-boolean p0, p0, Lx46;->zze:Z

    return p0
.end method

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
    new-instance p0, Lr46;

    sget-object p1, Lx46;->zzg:Lx46;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lx46;

    invoke-direct {p0}, Lx46;-><init>()V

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

    sget-object p1, Lx46;->zzg:Lx46;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0000\u0000\u0001\u1007\u0000\u0003\u1004\u0001\u0004\u1007\u0002\u0005\u1007\u0003\u0006\u1007\u0004"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()Z
    .registers 1

    iget-boolean p0, p0, Lx46;->zzb:Z

    return p0
.end method

.method public final z()I
    .registers 1

    iget p0, p0, Lx46;->zzc:I

    return p0
.end method
