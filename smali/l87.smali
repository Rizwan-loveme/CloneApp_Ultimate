.class public final Ll87;
.super Lut7;


# static fields
.field private static final zzb:Ll87;


# instance fields
.field private zzd:I

.field private zze:Lad7;

.field private zzf:Lad7;

.field private zzg:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll87;

    invoke-direct {v0}, Lut7;-><init>()V

    sput-object v0, Ll87;->zzb:Ll87;

    const-class v1, Ll87;

    invoke-static {v1, v0}, Lut7;->f(Ljava/lang/Class;Lut7;)V

    return-void
.end method

.method public static q()Lb87;
    .registers 1

    sget-object v0, Ll87;->zzb:Ll87;

    invoke-virtual {v0}, Lut7;->k()Ltr7;

    move-result-object v0

    check-cast v0, Lb87;

    return-object v0
.end method

.method public static synthetic r(Ll87;Lad7;)V
    .registers 2

    iput-object p1, p0, Ll87;->zze:Lad7;

    iget p1, p0, Ll87;->zzd:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Ll87;->zzd:I

    return-void
.end method

.method public static synthetic s(Ll87;Lad7;)V
    .registers 2

    iput-object p1, p0, Ll87;->zzf:Lad7;

    iget p1, p0, Ll87;->zzd:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Ll87;->zzd:I

    return-void
.end method

.method public static synthetic t(Ll87;I)V
    .registers 2

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Ll87;->zzg:I

    iget p1, p0, Ll87;->zzd:I

    or-int/lit8 p1, p1, 0x4

    iput p1, p0, Ll87;->zzd:I

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .registers 5

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_3b

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Ll87;->zzb:Ll87;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lb87;

    sget-object p1, Ll87;->zzb:Ll87;

    invoke-direct {p0, p1}, Ltr7;-><init>(Lut7;)V

    return-object p0

    :cond_1d
    new-instance p0, Ll87;

    invoke-direct {p0}, Lut7;-><init>()V

    return-object p0

    :cond_23
    const-string p0, "zzg"

    sget-object p1, Lxd7;->b:Lxd7;

    const-string v0, "zzd"

    const-string v1, "zze"

    const-string v2, "zzf"

    filled-new-array {v0, v1, v2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ll87;->zzb:Ll87;

    new-instance v0, Llf8;

    const-string v1, "\u0004\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1009\u0001\u0003\u180c\u0002"

    invoke-direct {v0, p1, v1, p0}, Llf8;-><init>(Lff7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_3b
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
