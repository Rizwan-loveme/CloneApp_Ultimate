.class public final Ldy8;
.super Lut7;


# static fields
.field private static final zzb:Ldy8;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ldy8;

    invoke-direct {v0}, Ldy8;-><init>()V

    sput-object v0, Ldy8;->zzb:Ldy8;

    const-class v1, Ldy8;

    invoke-static {v1, v0}, Lut7;->f(Ljava/lang/Class;Lut7;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lut7;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ldy8;->zzd:I

    return-void
.end method

.method public static q()Ldx8;
    .registers 1

    sget-object v0, Ldy8;->zzb:Ldy8;

    invoke-virtual {v0}, Lut7;->k()Ltr7;

    move-result-object v0

    check-cast v0, Ldx8;

    return-object v0
.end method

.method public static r()Ldy8;
    .registers 1

    sget-object v0, Ldy8;->zzb:Ldy8;

    return-object v0
.end method

.method public static synthetic s(Ljava/lang/String;Ldy8;)V
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x3

    iput v0, p1, Ldy8;->zzd:I

    iput-object p0, p1, Ldy8;->zze:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .registers 4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_39

    const/4 p0, 0x2

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_13

    sget-object p0, Ldy8;->zzb:Ldy8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Ldx8;

    sget-object p1, Ldy8;->zzb:Ldy8;

    invoke-direct {p0, p1}, Ltr7;-><init>(Lut7;)V

    return-object p0

    :cond_1d
    new-instance p0, Ldy8;

    invoke-direct {p0}, Ldy8;-><init>()V

    return-object p0

    :cond_23
    const-class p0, Lco8;

    const-class p1, Lh38;

    const-string v0, "zze"

    const-string v1, "zzd"

    filled-new-array {v0, v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ldy8;->zzb:Ldy8;

    new-instance v0, Llf8;

    const-string v1, "\u0000\u0006\u0001\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001?\u0000\u00023\u0000\u0003\u023b\u0000\u0004:\u0000\u0005<\u0000\u0006<\u0000"

    invoke-direct {v0, p1, v1, p0}, Llf8;-><init>(Lff7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_39
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
