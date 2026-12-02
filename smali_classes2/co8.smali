.class public final Lco8;
.super Lut7;


# static fields
.field private static final zzb:Lco8;


# instance fields
.field private zzd:Lf68;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lco8;

    invoke-direct {v0}, Lco8;-><init>()V

    sput-object v0, Lco8;->zzb:Lco8;

    const-class v1, Lco8;

    invoke-static {v1, v0}, Lut7;->f(Ljava/lang/Class;Lut7;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lut7;-><init>()V

    sget-object v0, Lf68;->b:Lf68;

    iput-object v0, p0, Lco8;->zzd:Lf68;

    return-void
.end method

.method public static q()Lxk8;
    .registers 1

    sget-object v0, Lco8;->zzb:Lco8;

    invoke-virtual {v0}, Lut7;->k()Ltr7;

    move-result-object v0

    check-cast v0, Lxk8;

    return-object v0
.end method

.method public static r(Lco8;)Lf68;
    .registers 3

    iget-object v0, p0, Lco8;->zzd:Lf68;

    iget-boolean v1, v0, Lf68;->a:Z

    if-nez v1, :cond_c

    invoke-virtual {v0}, Lf68;->f()Lf68;

    move-result-object v0

    iput-object v0, p0, Lco8;->zzd:Lf68;

    :cond_c
    return-object v0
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

    sget-object p0, Lco8;->zzb:Lco8;

    return-object p0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    new-instance p0, Lxk8;

    sget-object p1, Lco8;->zzb:Lco8;

    invoke-direct {p0, p1}, Ltr7;-><init>(Lut7;)V

    return-object p0

    :cond_1d
    new-instance p0, Lco8;

    invoke-direct {p0}, Lco8;-><init>()V

    return-object p0

    :cond_23
    const-string p0, "zzd"

    sget-object p1, Lyl8;->a:Lv58;

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lco8;->zzb:Lco8;

    new-instance v0, Llf8;

    const-string v1, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012"

    invoke-direct {v0, p1, v1, p0}, Llf8;-><init>(Lff7;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :cond_35
    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method
