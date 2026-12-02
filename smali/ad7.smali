.class public final Lad7;
.super Lut7;


# static fields
.field private static final zzb:Lad7;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lad7;

    invoke-direct {v0}, Lad7;-><init>()V

    sput-object v0, Lad7;->zzb:Lad7;

    const-class v1, Lad7;

    invoke-static {v1, v0}, Lut7;->f(Ljava/lang/Class;Lut7;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lut7;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lad7;->zze:Ljava/lang/String;

    return-void
.end method

.method public static q()Lpc7;
    .registers 1

    sget-object v0, Lad7;->zzb:Lad7;

    invoke-virtual {v0}, Lut7;->k()Ltr7;

    move-result-object v0

    check-cast v0, Lpc7;

    return-object v0
.end method

.method public static synthetic r(Lad7;Ljava/lang/String;)V
    .registers 3

    iget v0, p0, Lad7;->zzd:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lad7;->zzd:I

    iput-object p1, p0, Lad7;->zze:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .registers 4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_35

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Lad7;->zzb:Lad7;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lpc7;

    sget-object p1, Lad7;->zzb:Lad7;

    invoke-direct {p0, p1}, Ltr7;-><init>(Lut7;)V

    return-object p0

    :cond_1d
    new-instance p0, Lad7;

    invoke-direct {p0}, Lad7;-><init>()V

    return-object p0

    :cond_23
    const-string p0, "zzd"

    const-string p1, "zze"

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lad7;->zzb:Lad7;

    new-instance v0, Llf8;

    const-string v1, "\u0004\u0001\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u0000\u0001\u1008\u0000"

    invoke-direct {v0, p1, v1, p0}, Llf8;-><init>(Lff7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_35
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
