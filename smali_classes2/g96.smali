.class public final Lg96;
.super Lft8;


# static fields
.field private static final zzg:Lg96;


# instance fields
.field private zza:I

.field private zzb:Ljava/lang/String;

.field private zzc:Ljava/lang/String;

.field private zzd:J

.field private zze:J

.field private zzf:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lg96;

    invoke-direct {v0}, Lg96;-><init>()V

    sput-object v0, Lg96;->zzg:Lg96;

    const-class v1, Lg96;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lg96;->zzb:Ljava/lang/String;

    iput-object v0, p0, Lg96;->zzc:Ljava/lang/String;

    return-void
.end method

.method public static D(Lls8;)Lg96;
    .registers 3

    sget-object v0, Lg96;->zzg:Lg96;

    sget-object v1, Lws8;->a:Lws8;

    sget v1, Lgs8;->a:I

    sget-object v1, Lws8;->b:Lws8;

    invoke-static {v0, p0, v1}, Lft8;->l(Lft8;Lns8;Lws8;)Lft8;

    move-result-object p0

    invoke-static {p0}, Lft8;->x(Lft8;)V

    check-cast p0, Lg96;

    return-object p0
.end method

.method public static E(Lls8;Lws8;)Lg96;
    .registers 3

    sget-object v0, Lg96;->zzg:Lg96;

    invoke-static {v0, p0, p1}, Lft8;->l(Lft8;Lns8;Lws8;)Lft8;

    move-result-object p0

    check-cast p0, Lg96;

    return-object p0
.end method

.method public static F()Lf96;
    .registers 1

    sget-object v0, Lg96;->zzg:Lg96;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lf96;

    return-object v0
.end method

.method public static G()Lg96;
    .registers 1

    sget-object v0, Lg96;->zzg:Lg96;

    return-object v0
.end method


# virtual methods
.method public final A()J
    .registers 3

    iget-wide v0, p0, Lg96;->zzd:J

    return-wide v0
.end method

.method public final B()J
    .registers 3

    iget-wide v0, p0, Lg96;->zze:J

    return-wide v0
.end method

.method public final C()J
    .registers 3

    iget-wide v0, p0, Lg96;->zzf:J

    return-wide v0
.end method

.method public final synthetic H(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lg96;->zza:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lg96;->zza:I

    iput-object p1, p0, Lg96;->zzb:Ljava/lang/String;

    return-void
.end method

.method public final synthetic I(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lg96;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lg96;->zza:I

    iput-object p1, p0, Lg96;->zzc:Ljava/lang/String;

    return-void
.end method

.method public final synthetic J(J)V
    .registers 4

    iget v0, p0, Lg96;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lg96;->zza:I

    iput-wide p1, p0, Lg96;->zzd:J

    return-void
.end method

.method public final synthetic K(J)V
    .registers 4

    iget v0, p0, Lg96;->zza:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lg96;->zza:I

    iput-wide p1, p0, Lg96;->zze:J

    return-void
.end method

.method public final synthetic L(J)V
    .registers 4

    iget v0, p0, Lg96;->zza:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lg96;->zza:I

    iput-wide p1, p0, Lg96;->zzf:J

    return-void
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
    new-instance p0, Lf96;

    sget-object p1, Lg96;->zzg:Lg96;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lg96;

    invoke-direct {p0}, Lg96;-><init>()V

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

    sget-object p1, Lg96;->zzg:Lg96;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0005\u0000\u0001\u0001\u0005\u0005\u0000\u0000\u0000\u0001\u1008\u0000\u0002\u1008\u0001\u0003\u1003\u0002\u0004\u1003\u0003\u0005\u1003\u0004"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final y()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lg96;->zzb:Ljava/lang/String;

    return-object p0
.end method

.method public final z()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lg96;->zzc:Ljava/lang/String;

    return-object p0
.end method
