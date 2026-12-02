.class public Lcom/bytedance/sdk/openadsdk/core/noq/ct;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/noq/ct$ahm;,
        Lcom/bytedance/sdk/openadsdk/core/noq/ct$kgy;,
        Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;
    }
.end annotation


# static fields
.field private static final rz:Ljava/lang/Object;


# instance fields
.field private ahm:Landroid/content/Context;

.field private kgy:Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/openadsdk/core/noq/ct;->rz:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_a

    :try_start_5
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p1

    goto :goto_e

    :cond_a
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_e
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct;->ahm:Landroid/content/Context;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;

    if-nez p1, :cond_1b

    new-instance p1, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;-><init>(Lcom/bytedance/sdk/openadsdk/core/noq/ct;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;
    :try_end_1b
    .catchall {:try_start_5 .. :try_end_1b} :catchall_1c

    :cond_1b
    return-void

    :catchall_1c
    move-exception p0

    const-string p1, "B+cjnBfi"

    const/16 v0, 0x27

    const-string v1, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V6i8="

    const-string v2, "b9oJtyu5ZdeFWA=="

    invoke-static {p0, v1, v2, p1, v0}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/openadsdk/core/noq/ct;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct;->ahm:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic ahm()Ljava/lang/Object;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/noq/ct;->rz:Ljava/lang/Object;

    return-object v0
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/core/noq/ct;)Landroid/content/Context;
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/core/noq/ct;->rz()Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method private rz()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct;->ahm:Landroid/content/Context;

    if-nez p0, :cond_8

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    :cond_8
    return-object p0
.end method


# virtual methods
.method public kgy()Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/noq/ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/noq/ct$rz;

    return-object p0
.end method
