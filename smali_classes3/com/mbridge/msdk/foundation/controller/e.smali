.class public final Lcom/mbridge/msdk/foundation/controller/e;
.super Ljava/lang/Object;


# static fields
.field private static volatile d:Lcom/mbridge/msdk/foundation/controller/e;


# instance fields
.field private volatile a:J

.field private volatile b:Ljava/lang/String;

.field private volatile c:Z


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/mbridge/msdk/foundation/controller/e;->a:J

    const-string v0, ""

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/controller/e;->b:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/e;->c:Z

    return-void
.end method

.method private a()V
    .registers 2

    iget-boolean v0, p0, Lcom/mbridge/msdk/foundation/controller/e;->c:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Lcom/mbridge/msdk/foundation/controller/e;->d()V

    :cond_7
    return-void
.end method

.method public static b()Lcom/mbridge/msdk/foundation/controller/e;
    .registers 2

    sget-object v0, Lcom/mbridge/msdk/foundation/controller/e;->d:Lcom/mbridge/msdk/foundation/controller/e;

    if-nez v0, :cond_19

    const-class v0, Lcom/mbridge/msdk/foundation/controller/e;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lcom/mbridge/msdk/foundation/controller/e;->d:Lcom/mbridge/msdk/foundation/controller/e;

    if-nez v1, :cond_15

    new-instance v1, Lcom/mbridge/msdk/foundation/controller/e;

    invoke-direct {v1}, Lcom/mbridge/msdk/foundation/controller/e;-><init>()V

    sput-object v1, Lcom/mbridge/msdk/foundation/controller/e;->d:Lcom/mbridge/msdk/foundation/controller/e;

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
    sget-object v0, Lcom/mbridge/msdk/foundation/controller/e;->d:Lcom/mbridge/msdk/foundation/controller/e;

    return-object v0
.end method


# virtual methods
.method public c()Ljava/lang/String;
    .registers 2

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/controller/e;->a()V

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/controller/e;->b:Ljava/lang/String;

    if-nez v0, :cond_a

    const-string p0, ""

    return-object p0

    :cond_a
    iget-object p0, p0, Lcom/mbridge/msdk/foundation/controller/e;->b:Ljava/lang/String;

    return-object p0
.end method

.method public declared-synchronized d()V
    .registers 8

    const-string v0, "SdkIdentity init failed: "

    const-string v1, "parse cached timestamp failed: "

    monitor-enter p0

    :try_start_5
    iget-boolean v2, p0, Lcom/mbridge/msdk/foundation/controller/e;->c:Z
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_ad

    if-eqz v2, :cond_b

    monitor-exit p0

    return-void

    :cond_b
    const/4 v2, 0x1

    :try_start_c
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v3

    invoke-virtual {v3}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/mbridge/msdk/config/component/common/util/b;->a(Landroid/content/Context;)Lcom/mbridge/msdk/config/component/common/util/b;

    move-result-object v3

    const-string v4, "sdk_init_timestamp"

    const-string v5, ""

    invoke-virtual {v3, v4, v5}, Lcom/mbridge/msdk/config/component/common/util/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5
    :try_end_24
    .catchall {:try_start_c .. :try_end_24} :catchall_2d

    if-nez v5, :cond_57

    :try_start_26
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iput-wide v4, p0, Lcom/mbridge/msdk/foundation/controller/e;->a:J
    :try_end_2c
    .catch Ljava/lang/NumberFormatException; {:try_start_26 .. :try_end_2c} :catch_2f
    .catchall {:try_start_26 .. :try_end_2c} :catchall_2d

    goto :goto_68

    :catchall_2d
    move-exception v1

    goto :goto_89

    :catch_2f
    move-exception v4

    :try_start_30
    const-string v5, "SdkIdentity"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/mbridge/msdk/foundation/controller/e;->a:J

    const-string v1, "sdk_init_timestamp"

    iget-wide v4, p0, Lcom/mbridge/msdk/foundation/controller/e;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/mbridge/msdk/config/component/common/util/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_68

    :cond_57
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/mbridge/msdk/foundation/controller/e;->a:J

    const-string v1, "sdk_init_timestamp"

    iget-wide v4, p0, Lcom/mbridge/msdk/foundation/controller/e;->a:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v1, v4}, Lcom/mbridge/msdk/config/component/common/util/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_68
    const-string v1, "sdk_init_unique_id"

    const-string v4, ""

    invoke-virtual {v3, v1, v4}, Lcom/mbridge/msdk/config/component/common/util/b;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_79

    iput-object v1, p0, Lcom/mbridge/msdk/foundation/controller/e;->b:Ljava/lang/String;

    goto :goto_86

    :cond_79
    invoke-static {}, Lcom/mbridge/msdk/foundation/tools/v0;->d()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/mbridge/msdk/foundation/controller/e;->b:Ljava/lang/String;

    const-string v1, "sdk_init_unique_id"

    iget-object v4, p0, Lcom/mbridge/msdk/foundation/controller/e;->b:Ljava/lang/String;

    invoke-virtual {v3, v1, v4}, Lcom/mbridge/msdk/config/component/common/util/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_86
    iput-boolean v2, p0, Lcom/mbridge/msdk/foundation/controller/e;->c:Z
    :try_end_88
    .catchall {:try_start_30 .. :try_end_88} :catchall_2d

    goto :goto_bf

    :goto_89
    :try_start_89
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "SdkIdentity"

    invoke-static {v3, v0, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-wide v0, p0, Lcom/mbridge/msdk/foundation/controller/e;->a:J

    const-wide/16 v3, 0x0

    cmp-long v0, v0, v3

    if-nez v0, :cond_af

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/mbridge/msdk/foundation/controller/e;->a:J

    goto :goto_af

    :catchall_ad
    move-exception v0

    goto :goto_c1

    :cond_af
    :goto_af
    iget-object v0, p0, Lcom/mbridge/msdk/foundation/controller/e;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_bd

    invoke-static {}, Lcom/mbridge/msdk/foundation/tools/v0;->d()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/controller/e;->b:Ljava/lang/String;

    :cond_bd
    iput-boolean v2, p0, Lcom/mbridge/msdk/foundation/controller/e;->c:Z
    :try_end_bf
    .catchall {:try_start_89 .. :try_end_bf} :catchall_ad

    :goto_bf
    monitor-exit p0

    return-void

    :goto_c1
    :try_start_c1
    monitor-exit p0
    :try_end_c2
    .catchall {:try_start_c1 .. :try_end_c2} :catchall_ad

    throw v0
.end method
