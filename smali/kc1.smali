.class public final Lkc1;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lkc1;

.field public static final b:Lkc1;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sput-object v0, Lkc1;->b:Lkc1;

    return-void
.end method

.method public static a()Lkc1;
    .registers 4

    sget-object v0, Lpq3;->c:Lpq3;

    sget-object v0, Lkc1;->a:Lkc1;

    if-nez v0, :cond_2f

    const-class v1, Lkc1;

    monitor-enter v1

    :try_start_9
    sget-object v0, Lkc1;->a:Lkc1;

    if-nez v0, :cond_2b

    const-string v0, "getEmptyRegistry"

    sget-object v2, Lhc1;->a:Ljava/lang/Class;
    :try_end_11
    .catchall {:try_start_9 .. :try_end_11} :catchall_29

    const/4 v3, 0x0

    if-nez v2, :cond_15

    goto :goto_20

    :cond_15
    :try_start_15
    invoke-virtual {v2, v0, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v3, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkc1;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1f} :catch_20
    .catchall {:try_start_15 .. :try_end_1f} :catchall_29

    move-object v3, v0

    :catch_20
    :goto_20
    if-eqz v3, :cond_24

    move-object v0, v3

    goto :goto_26

    :cond_24
    :try_start_24
    sget-object v0, Lkc1;->b:Lkc1;

    :goto_26
    sput-object v0, Lkc1;->a:Lkc1;

    goto :goto_2b

    :catchall_29
    move-exception v0

    goto :goto_2d

    :cond_2b
    :goto_2b
    monitor-exit v1

    return-object v0

    :goto_2d
    monitor-exit v1
    :try_end_2e
    .catchall {:try_start_24 .. :try_end_2e} :catchall_29

    throw v0

    :cond_2f
    return-object v0
.end method
