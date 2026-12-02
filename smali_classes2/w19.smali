.class public final Lw19;
.super Lut7;


# static fields
.field private static final zzb:Lw19;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Ll09;

.field private zzh:Lr09;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lw19;

    invoke-direct {v0}, Lw19;-><init>()V

    sput-object v0, Lw19;->zzb:Lw19;

    const-class v1, Lw19;

    invoke-static {v1, v0}, Lut7;->f(Ljava/lang/Class;Lut7;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lut7;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lw19;->zze:I

    return-void
.end method

.method public static synthetic q(Lw19;Lk29;)V
    .registers 2

    iput-object p1, p0, Lw19;->zzf:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, p0, Lw19;->zze:I

    return-void
.end method

.method public static r()Lu19;
    .registers 1

    sget-object v0, Lw19;->zzb:Lw19;

    invoke-virtual {v0}, Lut7;->k()Ltr7;

    move-result-object v0

    check-cast v0, Lu19;

    return-object v0
.end method

.method public static synthetic s(Lw19;Lqy8;)V
    .registers 2

    iput-object p1, p0, Lw19;->zzf:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lw19;->zze:I

    return-void
.end method

.method public static synthetic t(Lw19;Lbz8;)V
    .registers 2

    iput-object p1, p0, Lw19;->zzf:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lw19;->zze:I

    return-void
.end method

.method public static synthetic u(Lw19;Lrz8;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw19;->zzf:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lw19;->zze:I

    return-void
.end method

.method public static synthetic v(Lw19;Ll09;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lw19;->zzg:Ll09;

    iget p1, p0, Lw19;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lw19;->zzd:I

    return-void
.end method

.method public static synthetic w(Lw19;Le29;)V
    .registers 2

    iput-object p1, p0, Lw19;->zzf:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, p0, Lw19;->zze:I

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

    sget-object p0, Lw19;->zzb:Lw19;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lu19;

    sget-object p1, Lw19;->zzb:Lw19;

    invoke-direct {p0, p1}, Ltr7;-><init>(Lut7;)V

    return-object p0

    :cond_1d
    new-instance p0, Lw19;

    invoke-direct {p0}, Lw19;-><init>()V

    return-object p0

    :cond_23
    const-class v9, Lrz8;

    const-class v10, Le29;

    const-string v0, "zzf"

    const-string v1, "zze"

    const-string v2, "zzd"

    const-string v3, "zzg"

    const-class v4, Lqy8;

    const-class v5, Lbz8;

    const-class v6, Lk29;

    const-class v7, Lf09;

    const-string v8, "zzh"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw19;->zzb:Lw19;

    new-instance v0, Llf8;

    const-string v1, "\u0004\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1009\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006\u1009\u0001\u0007<\u0000\u0008<\u0000"

    invoke-direct {v0, p1, v1, p0}, Llf8;-><init>(Lff7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_47
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
