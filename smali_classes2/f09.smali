.class public final Lf09;
.super Lut7;


# static fields
.field private static final zzb:Lf09;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;

.field private zzf:I

.field private zzg:Lpv7;

.field private zzh:Lbw7;

.field private zzi:Lkz8;

.field private zzj:Z

.field private zzk:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lf09;

    invoke-direct {v0}, Lf09;-><init>()V

    sput-object v0, Lf09;->zzb:Lf09;

    const-class v1, Lf09;

    invoke-static {v1, v0}, Lut7;->f(Ljava/lang/Class;Lut7;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lut7;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lf09;->zze:Ljava/lang/String;

    sget-object v0, Lgu7;->e:Lgu7;

    iput-object v0, p0, Lf09;->zzg:Lpv7;

    sget-object v0, Lze8;->e:Lze8;

    iput-object v0, p0, Lf09;->zzh:Lbw7;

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

    sget-object p0, Lf09;->zzb:Lf09;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Le67;

    sget-object p1, Lf09;->zzb:Lf09;

    invoke-direct {p0, p1}, Ltr7;-><init>(Lut7;)V

    return-object p0

    :cond_1d
    new-instance p0, Lf09;

    invoke-direct {p0}, Lf09;-><init>()V

    return-object p0

    :cond_23
    sget-object v3, Lxd7;->f:Lxd7;

    sget-object v5, Lxd7;->e:Lxd7;

    const-string v9, "zzj"

    const-string v10, "zzk"

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    const-string v4, "zzg"

    const-string v6, "zzh"

    const-class v7, La29;

    const-string v8, "zzi"

    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lf09;->zzb:Lf09;

    new-instance v0, Llf8;

    const-string v1, "\u0004\u0007\u0000\u0001\u0001\u0007\u0007\u0000\u0002\u0000\u0001\u1008\u0000\u0002\u180c\u0001\u0003\u082c\u0004\u001b\u0005\u1009\u0002\u0006\u1007\u0003\u0007\u1007\u0004"

    invoke-direct {v0, p1, v1, p0}, Llf8;-><init>(Lff7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_47
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
