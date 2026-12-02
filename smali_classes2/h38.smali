.class public final Lh38;
.super Lut7;


# static fields
.field private static final zzb:Lh38;


# instance fields
.field private zzd:Lbw7;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lh38;

    invoke-direct {v0}, Lh38;-><init>()V

    sput-object v0, Lh38;->zzb:Lh38;

    const-class v1, Lh38;

    invoke-static {v1, v0}, Lut7;->f(Ljava/lang/Class;Lut7;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lut7;-><init>()V

    sget-object v0, Lze8;->e:Lze8;

    iput-object v0, p0, Lh38;->zzd:Lbw7;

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

    sget-object p0, Lh38;->zzb:Lh38;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Le67;

    sget-object p1, Lh38;->zzb:Lh38;

    invoke-direct {p0, p1}, Ltr7;-><init>(Lut7;)V

    return-object p0

    :cond_1d
    new-instance p0, Lh38;

    invoke-direct {p0}, Lh38;-><init>()V

    return-object p0

    :cond_23
    const-string p0, "zzd"

    const-class p1, Ldy8;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lh38;->zzb:Lh38;

    new-instance v0, Llf8;

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    invoke-direct {v0, p1, v1, p0}, Llf8;-><init>(Lff7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_35
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
