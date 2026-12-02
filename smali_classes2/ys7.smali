.class public final Lys7;
.super Lft8;


# static fields
.field private static final zzi:Lys7;


# instance fields
.field private zza:Ljava/lang/String;

.field private zzb:J

.field private zzc:J

.field private zzd:Z

.field private zze:J

.field private zzf:J

.field private zzg:Ljava/lang/String;

.field private zzh:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lys7;

    invoke-direct {v0}, Lys7;-><init>()V

    sput-object v0, Lys7;->zzi:Lys7;

    const-class v1, Lys7;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lys7;->zza:Ljava/lang/String;

    iput-object v0, p0, Lys7;->zzg:Ljava/lang/String;

    return-void
.end method

.method public static y()Lxs7;
    .registers 1

    sget-object v0, Lys7;->zzi:Lys7;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lxs7;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(J)V
    .registers 3

    iput-wide p1, p0, Lys7;->zzb:J

    return-void
.end method

.method public final synthetic B(J)V
    .registers 3

    iput-wide p1, p0, Lys7;->zzc:J

    return-void
.end method

.method public final synthetic C(Z)V
    .registers 2

    iput-boolean p1, p0, Lys7;->zzd:Z

    return-void
.end method

.method public final synthetic D(J)V
    .registers 3

    iput-wide p1, p0, Lys7;->zze:J

    return-void
.end method

.method public final synthetic E(J)V
    .registers 3

    iput-wide p1, p0, Lys7;->zzf:J

    return-void
.end method

.method public final synthetic F(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lys7;->zzg:Ljava/lang/String;

    return-void
.end method

.method public final synthetic G(I)V
    .registers 2

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lys7;->zzh:I

    return-void
.end method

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
    new-instance p0, Lxs7;

    sget-object p1, Lys7;->zzi:Lys7;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lys7;

    invoke-direct {p0}, Lys7;-><init>()V

    return-object p0

    :cond_1d
    const-string v6, "zzg"

    const-string v7, "zzh"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v2, "zzc"

    const-string v3, "zzd"

    const-string v4, "zze"

    const-string v5, "zzf"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lys7;->zzi:Lys7;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u0208\u0002\u0002\u0003\u0002\u0004\u0007\u0005\u0002\u0006\u0002\u0007\u0208\u0008\u000c"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic z(Ljava/lang/String;)V
    .registers 2

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lys7;->zza:Ljava/lang/String;

    return-void
.end method
