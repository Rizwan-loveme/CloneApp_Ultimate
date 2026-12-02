.class public final Lws8;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lws8;

.field public static final b:Lws8;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lws8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Lws8;->b:Lws8;

    return-void
.end method

.method public static a()Lws8;
    .registers 2

    sget-object v0, Lws8;->a:Lws8;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    const-class v0, Lws8;

    monitor-enter v0

    :try_start_8
    sget-object v1, Lws8;->a:Lws8;

    if-eqz v1, :cond_10

    monitor-exit v0

    return-object v1

    :catchall_e
    move-exception v1

    goto :goto_1a

    :cond_10
    sget v1, Lgs8;->a:I

    invoke-static {}, Lat8;->y()Lws8;

    move-result-object v1

    sput-object v1, Lws8;->a:Lws8;

    monitor-exit v0

    return-object v1

    :goto_1a
    monitor-exit v0
    :try_end_1b
    .catchall {:try_start_8 .. :try_end_1b} :catchall_e

    throw v1
.end method
