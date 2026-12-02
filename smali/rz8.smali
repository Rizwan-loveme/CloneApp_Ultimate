.class public final Lrz8;
.super Lut7;


# static fields
.field private static final zzb:Lrz8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrz8;

    invoke-direct {v0}, Lut7;-><init>()V

    sput-object v0, Lrz8;->zzb:Lrz8;

    const-class v1, Lrz8;

    invoke-static {v1, v0}, Lut7;->f(Ljava/lang/Class;Lut7;)V

    return-void
.end method

.method public static q()Lrz8;
    .registers 1

    sget-object v0, Lrz8;->zzb:Lrz8;

    return-object v0
.end method


# virtual methods
.method public final j(I)Ljava/lang/Object;
    .registers 4

    add-int/lit8 p1, p1, -0x1

    if-eqz p1, :cond_2d

    const/4 p0, 0x2

    const/4 v0, 0x0

    if-eq p1, p0, :cond_23

    const/4 p0, 0x3

    if-eq p1, p0, :cond_1d

    const/4 p0, 0x4

    if-eq p1, p0, :cond_15

    const/4 p0, 0x5

    if-ne p1, p0, :cond_14

    sget-object p0, Lrz8;->zzb:Lrz8;

    return-object p0

    :cond_14
    throw v0

    :cond_15
    new-instance p0, Le67;

    sget-object p1, Lrz8;->zzb:Lrz8;

    invoke-direct {p0, p1}, Ltr7;-><init>(Lut7;)V

    return-object p0

    :cond_1d
    new-instance p0, Lrz8;

    invoke-direct {p0}, Lut7;-><init>()V

    return-object p0

    :cond_23
    sget-object p0, Lrz8;->zzb:Lrz8;

    new-instance p1, Llf8;

    const-string v1, "\u0004\u0000"

    invoke-direct {p1, p0, v1, v0}, Llf8;-><init>(Lff7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p1

    :cond_2d
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
