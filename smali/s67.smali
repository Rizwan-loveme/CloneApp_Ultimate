.class public final Ls67;
.super Lut7;


# static fields
.field private static final zzb:Ls67;


# instance fields
.field private zzd:I

.field private zze:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ls67;

    invoke-direct {v0}, Ls67;-><init>()V

    sput-object v0, Ls67;->zzb:Ls67;

    const-class v1, Ls67;

    invoke-static {v1, v0}, Lut7;->f(Ljava/lang/Class;Lut7;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lut7;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Ls67;->zzd:I

    return-void
.end method

.method public static q([B)Ls67;
    .registers 2

    sget-object v0, Ls67;->zzb:Ls67;

    invoke-static {v0, p0}, Lut7;->o(Lut7;[B)Lut7;

    move-result-object p0

    check-cast p0, Ls67;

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

    sget-object p0, Ls67;->zzb:Ls67;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Le67;

    sget-object p1, Ls67;->zzb:Ls67;

    invoke-direct {p0, p1}, Ltr7;-><init>(Lut7;)V

    return-object p0

    :cond_1d
    new-instance p0, Ls67;

    invoke-direct {p0}, Ls67;-><init>()V

    return-object p0

    :cond_23
    const-string p0, "zzd"

    const-class p1, Lo77;

    const-string v0, "zze"

    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Ls67;->zzb:Ls67;

    new-instance v0, Llf8;

    const-string v1, "\u0004\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001;\u0000\u0002<\u0000"

    invoke-direct {v0, p1, v1, p0}, Llf8;-><init>(Lff7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_37
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final r()Lo77;
    .registers 3

    iget v0, p0, Ls67;->zzd:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_a

    iget-object p0, p0, Ls67;->zze:Ljava/lang/Object;

    check-cast p0, Lo77;

    return-object p0

    :cond_a
    invoke-static {}, Lo77;->q()Lo77;

    move-result-object p0

    return-object p0
.end method
