.class public final Lew8;
.super Lft8;


# static fields
.field private static final zzf:Lew8;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/String;

.field private zzd:Lns8;

.field private zze:Lns8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lew8;

    invoke-direct {v0}, Lew8;-><init>()V

    sput-object v0, Lew8;->zzf:Lew8;

    const-class v1, Lew8;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lew8;->zzc:Ljava/lang/String;

    sget-object v0, Lns8;->b:Lls8;

    iput-object v0, p0, Lew8;->zzd:Lns8;

    iput-object v0, p0, Lew8;->zze:Lns8;

    return-void
.end method

.method public static y()Ldw8;
    .registers 1

    sget-object v0, Lew8;->zzf:Lew8;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Ldw8;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(Lns8;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lew8;->zza:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lew8;->zza:I

    iput-object p1, p0, Lew8;->zzd:Lns8;

    return-void
.end method

.method public final synthetic B(I)V
    .registers 3

    const/4 p1, 0x1

    iput p1, p0, Lew8;->zzb:I

    iget v0, p0, Lew8;->zza:I

    or-int/2addr p1, v0

    iput p1, p0, Lew8;->zza:I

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
    new-instance p0, Ldw8;

    sget-object p1, Lew8;->zzf:Lew8;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lew8;

    invoke-direct {p0}, Lew8;-><init>()V

    return-object p0

    :cond_1d
    sget-object v2, Lhv8;->k:Lhv8;

    const-string v4, "zzd"

    const-string v5, "zze"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v3, "zzc"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lew8;->zzf:Lew8;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u100a\u0002\u0004\u100a\u0003"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic z(Ljava/lang/String;)V
    .registers 2

    iget p1, p0, Lew8;->zza:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lew8;->zza:I

    const-string p1, "image/png"

    iput-object p1, p0, Lew8;->zzc:Ljava/lang/String;

    return-void
.end method
