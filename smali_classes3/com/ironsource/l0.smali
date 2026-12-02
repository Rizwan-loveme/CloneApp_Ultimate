.class public final Lcom/ironsource/l0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/ironsource/l0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/l0;

    invoke-direct {v0}, Lcom/ironsource/l0;-><init>()V

    sput-object v0, Lcom/ironsource/l0;->a:Lcom/ironsource/l0;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a()I
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant",
            "NewApi"
        }
    .end annotation

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x0

    if-ge v0, v1, :cond_8

    return v2

    :cond_8
    :try_start_8
    invoke-static {}, Lm3;->A()I

    move-result v0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_c} :catch_d

    return v0

    :catch_d
    move-exception v0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    return v2
.end method

.method public static final a(Landroid/content/Context;)Landroid/adservices/measurement/MeasurementManager;
    .registers 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_1e

    invoke-static {}, Lcom/ironsource/l0;->a()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_11

    goto :goto_1e

    :cond_11
    :try_start_11
    invoke-static {}, Lpb;->n()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lpr3;->b(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object p0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_1d} :catch_1e

    return-object p0

    :catch_1e
    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic b()V
    .registers 0

    return-void
.end method
