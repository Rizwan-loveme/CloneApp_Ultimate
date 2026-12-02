.class public final Lcx7;
.super Lft8;


# static fields
.field private static final zzf:Lcx7;


# instance fields
.field private zza:I

.field private zzb:I

.field private zzc:Ljava/lang/String;

.field private zzd:Ljava/lang/String;

.field private zze:Lax7;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcx7;

    invoke-direct {v0}, Lcx7;-><init>()V

    sput-object v0, Lcx7;->zzf:Lcx7;

    const-class v1, Lcx7;

    invoke-static {v1, v0}, Lft8;->s(Ljava/lang/Class;Lft8;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lft8;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcx7;->zzc:Ljava/lang/String;

    iput-object v0, p0, Lcx7;->zzd:Ljava/lang/String;

    return-void
.end method

.method public static y()Lbx7;
    .registers 1

    sget-object v0, Lcx7;->zzf:Lcx7;

    invoke-virtual {v0}, Lft8;->o()Lbt8;

    move-result-object v0

    check-cast v0, Lbx7;

    return-object v0
.end method


# virtual methods
.method public final synthetic A(Lax7;)V
    .registers 2

    iput-object p1, p0, Lcx7;->zze:Lax7;

    iget p1, p0, Lcx7;->zza:I

    or-int/lit8 p1, p1, 0x8

    iput p1, p0, Lcx7;->zza:I

    return-void
.end method

.method public final synthetic B(I)V
    .registers 3

    const/4 p1, 0x1

    iput p1, p0, Lcx7;->zzb:I

    iget v0, p0, Lcx7;->zza:I

    or-int/2addr p1, v0

    iput p1, p0, Lcx7;->zza:I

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
    new-instance p0, Lbx7;

    sget-object p1, Lcx7;->zzf:Lcx7;

    invoke-direct {p0, p1}, Lbt8;-><init>(Lft8;)V

    return-object p0

    :cond_17
    new-instance p0, Lcx7;

    invoke-direct {p0}, Lcx7;-><init>()V

    return-object p0

    :cond_1d
    sget-object v2, Lp46;->A:Lp46;

    const-string v4, "zzd"

    const-string v5, "zze"

    const-string v0, "zza"

    const-string v1, "zzb"

    const-string v3, "zzc"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lcx7;->zzf:Lcx7;

    new-instance p2, Lgu8;

    const-string v0, "\u0001\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001\u0003\u1008\u0002\u0004\u1009\u0003"

    invoke-direct {p2, p1, v0, p0}, Lgu8;-><init>(Les8;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2
.end method

.method public final synthetic z(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcx7;->zza:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lcx7;->zza:I

    iput-object p1, p0, Lcx7;->zzc:Ljava/lang/String;

    return-void
.end method
