.class public final Lqy8;
.super Lut7;


# static fields
.field private static final zzb:Lqy8;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:I

.field private zzh:Lkz8;

.field private zzi:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lqy8;

    invoke-direct {v0}, Lqy8;-><init>()V

    sput-object v0, Lqy8;->zzb:Lqy8;

    const-class v1, Lqy8;

    invoke-static {v1, v0}, Lut7;->f(Ljava/lang/Class;Lut7;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lut7;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lqy8;->zze:I

    return-void
.end method

.method public static synthetic q(Lqy8;Ls19;)V
    .registers 2

    iput-object p1, p0, Lqy8;->zzf:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lqy8;->zze:I

    return-void
.end method

.method public static synthetic r(Lqy8;Lq29;)V
    .registers 2

    iput-object p1, p0, Lqy8;->zzf:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, p0, Lqy8;->zze:I

    return-void
.end method

.method public static synthetic s(Lqy8;I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lqy8;->zzg:I

    iget p1, p0, Lqy8;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lqy8;->zzd:I

    return-void
.end method

.method public static t()Lly8;
    .registers 1

    sget-object v0, Lqy8;->zzb:Lqy8;

    invoke-virtual {v0}, Lut7;->k()Ltr7;

    move-result-object v0

    check-cast v0, Lly8;

    return-object v0
.end method

.method public static u([B)Lqy8;
    .registers 2

    sget-object v0, Lqy8;->zzb:Lqy8;

    invoke-static {v0, p0}, Lut7;->o(Lut7;[B)Lut7;

    move-result-object p0

    check-cast p0, Lqy8;

    return-object p0
.end method

.method public static w(Lqy8;Lwz8;)V
    .registers 2

    iget-byte p1, p1, Lwz8;->a:B

    iput p1, p0, Lqy8;->zzi:I

    iget p1, p0, Lqy8;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Lqy8;->zzd:I

    return-void
.end method

.method public static synthetic x(Lqy8;Lkz8;)V
    .registers 2

    iput-object p1, p0, Lqy8;->zzh:Lkz8;

    iget p1, p0, Lqy8;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lqy8;->zzd:I

    return-void
.end method

.method public static synthetic y(Lqy8;Ly09;)V
    .registers 2

    iput-object p1, p0, Lqy8;->zzf:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lqy8;->zze:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .registers 13

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_47

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lqy8;->zzb:Lqy8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lly8;

    sget-object p1, Lqy8;->zzb:Lqy8;

    invoke-direct {p0, p1}, Ltr7;-><init>(Lut7;)V

    return-object p0

    :cond_1d
    new-instance p0, Lqy8;

    invoke-direct {p0}, Lqy8;-><init>()V

    return-object p0

    :cond_23
    sget-object v4, Lxd7;->c:Lxd7;

    sget-object v8, Lxd7;->e:Lxd7;

    const-class v9, Lq29;

    const-class v10, Ls19;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-string v5, "zzh"

    const-class v6, Ly09;

    const-string v7, "zzi"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lqy8;->zzb:Lqy8;

    new-instance v0, Llf8;

    const-string v1, "\u0004\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1009\u0001\u0004<\u0000\u0005\u180c\u0002\u0006<\u0000\u0007<\u0000"

    invoke-direct {v0, p1, v1, p0}, Llf8;-><init>(Lff7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_47
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ls19;
    .registers 3

    iget v0, p0, Lqy8;->zze:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Lqy8;->zzf:Ljava/lang/Object;

    check-cast p0, Ls19;

    return-object p0

    :cond_a
    invoke-static {}, Ls19;->q()Ls19;

    move-result-object p0

    return-object p0
.end method
