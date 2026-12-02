.class public Lcom/bytedance/sdk/component/ra/kgy/kgy;
.super Ljava/lang/Object;


# static fields
.field private static volatile ahm:Lcom/bytedance/sdk/component/ra/kgy/kgy;


# instance fields
.field private volatile kgy:Lcom/bytedance/sdk/component/ra/kgy/ahm;


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static kgy()Lcom/bytedance/sdk/component/ra/kgy/kgy;
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/component/ra/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/ra/kgy/kgy;

    if-nez v0, :cond_19

    const-class v0, Lcom/bytedance/sdk/component/ra/kgy/kgy;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/bytedance/sdk/component/ra/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/ra/kgy/kgy;

    if-nez v1, :cond_15

    new-instance v1, Lcom/bytedance/sdk/component/ra/kgy/kgy;

    invoke-direct {v1}, Lcom/bytedance/sdk/component/ra/kgy/kgy;-><init>()V

    sput-object v1, Lcom/bytedance/sdk/component/ra/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/ra/kgy/kgy;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_13

    goto :goto_19

    :goto_17
    monitor-exit v0

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lcom/bytedance/sdk/component/ra/kgy/kgy;->ahm:Lcom/bytedance/sdk/component/ra/kgy/kgy;

    return-object v0
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/component/ra/kgy/ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ra/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/kgy/ahm;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/ra/kgy/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/ra/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ra/kgy/ahm;

    return-void
.end method
