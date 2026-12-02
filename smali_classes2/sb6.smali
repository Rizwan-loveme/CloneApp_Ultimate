.class public final Lsb6;
.super Lft8;


# static fields
.field public static final zza:I = 0x1

.field public static final zzb:I = 0x2

.field public static final zzc:I = 0x3

.field public static final zzd:I = 0x4

.field public static final zze:I = 0x5

.field public static final zzf:I = 0x6

.field public static final zzg:I = 0x7

.field public static final zzh:I = 0x8

.field private static final zzv:Lsb6;


# instance fields
.field private zzi:I

.field private zzj:Lmt8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmt8;"
        }
    .end annotation
.end field

.field private zzk:I

.field private zzl:I

.field private zzm:J

.field private zzn:Ljava/lang/String;

.field private zzo:Ljava/lang/String;

.field private zzp:J

.field private zzu:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lsb6;

    invoke-direct {v0}, Lsb6;-><init>()V

    sput-object v0, Lsb6;->zzv:Lsb6;

    const-class v1, Lsb6;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    sget-object v0, Lfu8;->e:Lfu8;

    iput-object v0, p0, Lsb6;->zzj:Lmt8;

    const-string v0, ""

    iput-object v0, p0, Lsb6;->zzn:Ljava/lang/String;

    iput-object v0, p0, Lsb6;->zzo:Ljava/lang/String;

    return-void
.end method

.method public static y()Lqb6;
    .registers 1

    sget-object v0, Lsb6;->zzv:Lsb6;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lqb6;

    return-object v0
.end method


# virtual methods
.method public final A(I)V
    .registers 3

    iget v0, p0, Lsb6;->zzi:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lsb6;->zzi:I

    iput p1, p0, Lsb6;->zzu:I

    return-void
.end method

.method public final B(Ljava/util/ArrayList;)V
    .registers 4

    iget-object v0, p0, Lsb6;->zzj:Lmt8;

    move-object v1, v0

    check-cast v1, Lfs8;

    iget-boolean v1, v1, Lfs8;->a:Z

    if-nez v1, :cond_14

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v1

    invoke-interface {v0, v1}, Lmt8;->c(I)Lmt8;

    move-result-object v0

    iput-object v0, p0, Lsb6;->zzj:Lmt8;

    :cond_14
    invoke-static {p1, v0}, Lbt8;->c(Ljava/lang/Iterable;Lmt8;)V

    return-void
.end method

.method public final C(I)V
    .registers 3

    iget v0, p0, Lsb6;->zzi:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lsb6;->zzi:I

    iput p1, p0, Lsb6;->zzk:I

    return-void
.end method

.method public final D(I)V
    .registers 3

    iget v0, p0, Lsb6;->zzi:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lsb6;->zzi:I

    iput p1, p0, Lsb6;->zzl:I

    return-void
.end method

.method public final E(J)V
    .registers 4

    iget v0, p0, Lsb6;->zzi:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lsb6;->zzi:I

    iput-wide p1, p0, Lsb6;->zzm:J

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lsb6;->zzi:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lsb6;->zzi:I

    iput-object p1, p0, Lsb6;->zzn:Ljava/lang/String;

    return-void
.end method

.method public final G()V
    .registers 3

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lsb6;->zzi:I

    or-int/lit8 v1, v1, 0x10

    iput v1, p0, Lsb6;->zzi:I

    iput-object v0, p0, Lsb6;->zzo:Ljava/lang/String;

    return-void
.end method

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
    new-instance p0, Lqb6;

    sget-object p1, Lsb6;->zzv:Lsb6;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lsb6;

    invoke-direct {p0}, Lsb6;-><init>()V

    return-object p0

    :cond_1d
    const-string v8, "zzp"

    const-string v9, "zzu"

    const-string v0, "zzi"

    const-string v1, "zzj"

    const-class v2, Lpb6;

    const-string v3, "zzk"

    const-string v4, "zzl"

    const-string v5, "zzm"

    const-string v6, "zzn"

    const-string v7, "zzo"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lsb6;->zzv:Lsb6;

    new-instance p2, Lgu8;

    const-string v0, "\u0004\u0008\u0000\u0001\u0001\u0008\u0008\u0000\u0001\u0000\u0001\u001b\u0002\u1004\u0000\u0003\u1004\u0001\u0004\u1002\u0002\u0005\u1008\u0003\u0006\u1008\u0004\u0007\u1002\u0005\u0008\u1004\u0006"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final z(J)V
    .registers 4

    iget v0, p0, Lsb6;->zzi:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lsb6;->zzi:I

    iput-wide p1, p0, Lsb6;->zzp:J

    return-void
.end method
