.class public Lcom/mbridge/msdk/foundation/controller/c;
.super Lcom/mbridge/msdk/foundation/controller/a;


# static fields
.field private static volatile t:Lcom/mbridge/msdk/foundation/controller/c;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/controller/a;-><init>()V

    return-void
.end method

.method public static n()Lcom/mbridge/msdk/foundation/controller/c;
    .registers 2

    sget-object v0, Lcom/mbridge/msdk/foundation/controller/c;->t:Lcom/mbridge/msdk/foundation/controller/c;

    if-nez v0, :cond_19

    const-class v0, Lcom/mbridge/msdk/foundation/controller/c;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/mbridge/msdk/foundation/controller/c;->t:Lcom/mbridge/msdk/foundation/controller/c;

    if-nez v1, :cond_15

    new-instance v1, Lcom/mbridge/msdk/foundation/controller/c;

    invoke-direct {v1}, Lcom/mbridge/msdk/foundation/controller/c;-><init>()V

    sput-object v1, Lcom/mbridge/msdk/foundation/controller/c;->t:Lcom/mbridge/msdk/foundation/controller/c;

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    goto :goto_19

    :goto_17
    monitor-exit v0
    :try_end_18
    .catchall {:try_start_7 .. :try_end_18} :catchall_13

    throw v1

    :cond_19
    :goto_19
    sget-object v0, Lcom/mbridge/msdk/foundation/controller/c;->t:Lcom/mbridge/msdk/foundation/controller/c;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/mbridge/msdk/foundation/controller/a$e;)V
    .registers 2

    return-void
.end method
