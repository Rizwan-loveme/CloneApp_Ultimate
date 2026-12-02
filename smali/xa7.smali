.class public final Lxa7;
.super Lut7;


# static fields
.field private static final zzb:Lxa7;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxa7;

    invoke-direct {v0}, Lxa7;-><init>()V

    sput-object v0, Lxa7;->zzb:Lxa7;

    const-class v1, Lxa7;

    invoke-static {v1, v0}, Lut7;->f(Ljava/lang/Class;Lut7;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lut7;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lxa7;->zzf:Ljava/lang/String;

    return-void
.end method

.method public static r([B)Lxa7;
    .registers 2

    sget-object v0, Lxa7;->zzb:Lxa7;

    invoke-static {v0, p0}, Lut7;->o(Lut7;[B)Lut7;

    move-result-object p0

    check-cast p0, Lxa7;

    return-object p0
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .registers 4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_37

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lxa7;->zzb:Lxa7;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Le67;

    sget-object p1, Lxa7;->zzb:Lxa7;

    invoke-direct {p0, p1}, Ltr7;-><init>(Lut7;)V

    return-object p0

    :cond_1d
    new-instance p0, Lxa7;

    invoke-direct {p0}, Lxa7;-><init>()V

    return-object p0

    :cond_23
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string v0, "zzd"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lxa7;->zzb:Lxa7;

    new-instance v0, Llf8;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1004\u0000\u0002\u1008\u0001"

    invoke-direct {v0, p1, v1, p0}, Llf8;-><init>(Lff7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_37
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final q()I
    .registers 1

    iget p0, p0, Lxa7;->zze:I

    return p0
.end method

.method public final s()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lxa7;->zzf:Ljava/lang/String;

    return-object p0
.end method
