.class public final Le29;
.super Lut7;


# static fields
.field private static final zzb:Le29;


# instance fields
.field private zzd:I

.field private zze:Lkz8;

.field private zzf:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Le29;

    invoke-direct {v0}, Lut7;-><init>()V

    sput-object v0, Le29;->zzb:Le29;

    const-class v1, Le29;

    invoke-static {v1, v0}, Lut7;->f(Ljava/lang/Class;Lut7;)V

    return-void
.end method

.method public static q()Lc29;
    .registers 1

    sget-object v0, Le29;->zzb:Le29;

    invoke-virtual {v0}, Lut7;->k()Ltr7;

    move-result-object v0

    check-cast v0, Lc29;

    return-object v0
.end method

.method public static synthetic r(Le29;Lkz8;)V
    .registers 2

    iput-object p1, p0, Le29;->zze:Lkz8;

    iget p1, p0, Le29;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Le29;->zzd:I

    return-void
.end method

.method public static synthetic s(Le29;J)V
    .registers 4

    iget v0, p0, Le29;->zzd:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Le29;->zzd:I

    iput-wide p1, p0, Le29;->zzf:J

    return-void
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

    sget-object p0, Le29;->zzb:Le29;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lc29;

    sget-object p1, Le29;->zzb:Le29;

    invoke-direct {p0, p1}, Ltr7;-><init>(Lut7;)V

    return-object p0

    :cond_1d
    new-instance p0, Le29;

    invoke-direct {p0}, Lut7;-><init>()V

    return-object p0

    :cond_23
    const-string p0, "zze"

    const-string p1, "zzf"

    const-string v0, "zzd"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Le29;->zzb:Le29;

    new-instance v0, Llf8;

    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1002\u0001"

    invoke-direct {v0, p1, v1, p0}, Llf8;-><init>(Lff7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_37
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
