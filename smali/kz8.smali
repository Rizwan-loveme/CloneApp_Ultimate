.class public final Lkz8;
.super Lut7;


# static fields
.field private static final zzb:Lkz8;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;

.field private zzg:I

.field private zzh:Ljava/lang/String;

.field private zzi:I

.field private zzj:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkz8;

    invoke-direct {v0}, Lkz8;-><init>()V

    sput-object v0, Lkz8;->zzb:Lkz8;

    const-class v1, Lkz8;

    invoke-static {v1, v0}, Lut7;->f(Ljava/lang/Class;Lut7;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lut7;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lkz8;->zzf:Ljava/lang/String;

    iput-object v0, p0, Lkz8;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static synthetic q(Lkz8;I)V
    .registers 3

    iget v0, p0, Lkz8;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkz8;->zzd:I

    iput p1, p0, Lkz8;->zze:I

    return-void
.end method

.method public static r()Lcz8;
    .registers 1

    sget-object v0, Lkz8;->zzb:Lkz8;

    invoke-virtual {v0}, Lut7;->k()Ltr7;

    move-result-object v0

    check-cast v0, Lcz8;

    return-object v0
.end method

.method public static synthetic s(Lkz8;Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lkz8;->zzd:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lkz8;->zzd:I

    iput-object p1, p0, Lkz8;->zzh:Ljava/lang/String;

    return-void
.end method

.method public static synthetic t(Lkz8;Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lkz8;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lkz8;->zzd:I

    iput-object p1, p0, Lkz8;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static synthetic u(Lkz8;)V
    .registers 2

    iget v0, p0, Lkz8;->zzd:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lkz8;->zzd:I

    const/4 v0, 0x0

    iput v0, p0, Lkz8;->zzj:I

    return-void
.end method

.method public static synthetic v(Lkz8;I)V
    .registers 3

    iget v0, p0, Lkz8;->zzd:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lkz8;->zzd:I

    iput p1, p0, Lkz8;->zzi:I

    return-void
.end method

.method public static w(Lkz8;Lfz8;)V
    .registers 2

    iget-short p1, p1, Lfz8;->a:S

    iput p1, p0, Lkz8;->zzg:I

    iget p1, p0, Lkz8;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lkz8;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .registers 10

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_41

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lkz8;->zzb:Lkz8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lcz8;

    sget-object p1, Lkz8;->zzb:Lkz8;

    invoke-direct {p0, p1}, Ltr7;-><init>(Lut7;)V

    return-object p0

    :cond_1d
    new-instance p0, Lkz8;

    invoke-direct {p0}, Lkz8;-><init>()V

    return-object p0

    :cond_23
    sget-object v4, Lxd7;->d:Lxd7;

    const-string v6, "zzi"

    const-string v7, "zzj"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v3, "zzg"

    const-string v5, "zzh"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lkz8;->zzb:Lkz8;

    new-instance v0, Llf8;

    const-string v1, "\u0004\u0006\u0000\u0001\u0001\u0008\u0006\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001\u0004\u180c\u0002\u0005\u1008\u0003\u0007\u1004\u0004\u0008\u1004\u0005"

    invoke-direct {v0, p1, v1, p0}, Llf8;-><init>(Lff7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_41
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
