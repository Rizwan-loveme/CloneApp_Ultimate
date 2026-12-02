.class public final Lcom/apm/insight/k/a;
.super Ljava/lang/Object;


# static fields
.field private static a:Ljava/lang/Runnable;

.field private static b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/apm/insight/k/a$1;

    invoke-direct {v0}, Lcom/apm/insight/k/a$1;-><init>()V

    sput-object v0, Lcom/apm/insight/k/a;->a:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lcom/apm/insight/k/a;->b:I

    return-void
.end method

.method public static a()V
    .registers 2

    const/16 v0, 0x28

    sput v0, Lcom/apm/insight/k/a;->b:I

    invoke-static {}, Lcom/apm/insight/runtime/m;->a()Lcom/apm/insight/runtime/p;

    move-result-object v0

    sget-object v1, Lcom/apm/insight/k/a;->a:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lcom/apm/insight/runtime/p;->a(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static b()V
    .registers 1

    invoke-static {}, Lcom/apm/insight/k/j;->b()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/apm/insight/k/j;->c()V

    :cond_9
    invoke-static {}, Lcom/apm/insight/e;->g()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/apm/insight/l/k;->b(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/apm/insight/k/j;->g()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {}, Lcom/apm/insight/k/a;->h()V

    :cond_1c
    return-void
.end method

.method public static c()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method public static d()V
    .registers 0

    return-void
.end method

.method public static synthetic e()V
    .registers 0

    invoke-static {}, Lcom/apm/insight/k/a;->h()V

    return-void
.end method

.method public static synthetic f()I
    .registers 1

    sget v0, Lcom/apm/insight/k/a;->b:I

    return v0
.end method

.method public static synthetic g()Ljava/lang/Runnable;
    .registers 1

    sget-object v0, Lcom/apm/insight/k/a;->a:Ljava/lang/Runnable;

    return-object v0
.end method

.method private static declared-synchronized h()V
    .registers 10

    const-class v0, Lcom/apm/insight/k/a;

    monitor-enter v0

    :try_start_3
    sget v1, Lcom/apm/insight/k/a;->b:I

    const/4 v2, 0x1

    if-lez v1, :cond_f

    sub-int/2addr v1, v2

    sput v1, Lcom/apm/insight/k/a;->b:I

    goto :goto_f

    :catchall_c
    move-exception v1

    goto/16 :goto_a7

    :cond_f
    :goto_f
    const-string v1, "try fetchApmConfig"

    invoke-static {v1}, Lcom/apm/insight/a;->a(Ljava/lang/Object;)V

    invoke-static {}, Lcom/apm/insight/e;->g()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/apm/insight/l/a;->b(Landroid/content/Context;)Z

    move-result v1
    :try_end_1c
    .catchall {:try_start_3 .. :try_end_1c} :catchall_c

    const/4 v3, 0x0

    if-eqz v1, :cond_9a

    :try_start_1f
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-static {}, Lcom/apm/insight/entity/b;->a()Lorg/json/JSONArray;

    move-result-object v4

    move v5, v3

    :goto_29
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ge v5, v6, :cond_7c

    invoke-virtual {v4, v5}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_56

    const-string v7, "aid"

    invoke-virtual {v6, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_56

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    new-instance v8, Lorg/json/JSONObject;

    const-string v9, "{\n  \"crash_module\": {\n    \"alog_crash_before_time\": \"30\",\n    \"coredump_sampling_rate\": 0,\n    \"custom_file_sampling_rate\": 0,\n    \"switcher\": 1,\n    \"upload_alog\": \"0\"\n  },\n  \"error_module\": {\n    \"err_sampling_rate\": 1,\n    \"gwpasan_sampling_rate\": 0,\n    \"native_exception_sampling_rate\": 0,\n    \"switcher\": 1\n  },\n  \"over_all\": {\n    \"get_settings_interval\": 259200,\n    \"switcher\": 1,\n    \"uploading_interval\": 60\n  },\n  \"status\": 0\n}"

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_53
    .catchall {:try_start_1f .. :try_end_53} :catchall_54

    goto :goto_56

    :catchall_54
    move-exception v1

    goto :goto_59

    :cond_56
    :goto_56
    add-int/lit8 v5, v5, 0x1

    goto :goto_29

    :goto_59
    :try_start_59
    const-string v4, "npth"

    invoke-static {}, Lcom/apm/insight/e;->i()Lcom/apm/insight/runtime/ConfigManager;

    move-result-object v5

    invoke-virtual {v5}, Lcom/apm/insight/runtime/ConfigManager;->isDebugMode()Z

    move-result v5

    if-eqz v5, :cond_7b

    const-string v5, "npth"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " NPTH Catch Error"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7b
    const/4 v1, 0x0

    :cond_7c
    const-string v4, "after fetchApmConfig net "

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/apm/insight/a;->a(Ljava/lang/Object;)V

    if-eqz v1, :cond_92

    invoke-static {v1, v2}, Lcom/apm/insight/runtime/a;->a(Lorg/json/JSONArray;Z)V

    sput v3, Lcom/apm/insight/k/a;->b:I
    :try_end_90
    .catchall {:try_start_59 .. :try_end_90} :catchall_c

    monitor-exit v0

    return-void

    :cond_92
    :try_start_92
    sget v1, Lcom/apm/insight/k/a;->b:I

    add-int/lit8 v1, v1, -0xa

    sput v1, Lcom/apm/insight/k/a;->b:I
    :try_end_98
    .catchall {:try_start_92 .. :try_end_98} :catchall_c

    monitor-exit v0

    return-void

    :cond_9a
    :try_start_9a
    invoke-static {}, Lcom/apm/insight/k/j;->c()V

    invoke-static {}, Lcom/apm/insight/k/j;->a()Z

    move-result v1

    if-eqz v1, :cond_a5

    sput v3, Lcom/apm/insight/k/a;->b:I
    :try_end_a5
    .catchall {:try_start_9a .. :try_end_a5} :catchall_c

    :cond_a5
    monitor-exit v0

    return-void

    :goto_a7
    :try_start_a7
    monitor-exit v0
    :try_end_a8
    .catchall {:try_start_a7 .. :try_end_a8} :catchall_c

    throw v1
.end method
