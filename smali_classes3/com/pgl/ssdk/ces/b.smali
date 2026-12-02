.class final Lcom/pgl/ssdk/ces/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/pgl/ssdk/ces/b$b;,
        Lcom/pgl/ssdk/ces/b$c;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/pgl/ssdk/ces/b$b;

.field private final d:Lcom/pgl/ssdk/ces/b$b;

.field private final e:Lcom/pgl/ssdk/ces/b$b;

.field private final f:Lcom/pgl/ssdk/ces/b$b;

.field private g:Z

.field private h:Z

.field private i:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/pgl/ssdk/ces/b;->a:Ljava/lang/Object;

    new-instance v0, Lcom/pgl/ssdk/ces/b$b;

    const/16 v1, 0xc

    const-wide/16 v2, 0x12c

    invoke-direct {v0, v1, v2, v3}, Lcom/pgl/ssdk/ces/b$b;-><init>(IJ)V

    iput-object v0, p0, Lcom/pgl/ssdk/ces/b;->c:Lcom/pgl/ssdk/ces/b$b;

    new-instance v0, Lcom/pgl/ssdk/ces/b$b;

    const/16 v4, 0x18

    const-wide/16 v5, 0xe10

    invoke-direct {v0, v4, v5, v6}, Lcom/pgl/ssdk/ces/b$b;-><init>(IJ)V

    iput-object v0, p0, Lcom/pgl/ssdk/ces/b;->d:Lcom/pgl/ssdk/ces/b$b;

    new-instance v0, Lcom/pgl/ssdk/ces/b$b;

    invoke-direct {v0, v1, v2, v3}, Lcom/pgl/ssdk/ces/b$b;-><init>(IJ)V

    iput-object v0, p0, Lcom/pgl/ssdk/ces/b;->e:Lcom/pgl/ssdk/ces/b$b;

    new-instance v0, Lcom/pgl/ssdk/ces/b$b;

    invoke-direct {v0, v4, v5, v6}, Lcom/pgl/ssdk/ces/b$b;-><init>(IJ)V

    iput-object v0, p0, Lcom/pgl/ssdk/ces/b;->f:Lcom/pgl/ssdk/ces/b$b;

    iput-object p1, p0, Lcom/pgl/ssdk/ces/b;->b:Landroid/content/Context;

    return-void
.end method

.method public static synthetic a([J)Lorg/json/JSONArray;
    .registers 1

    invoke-static {p0}, Lcom/pgl/ssdk/ces/b;->b([J)Lorg/json/JSONArray;

    move-result-object p0

    return-object p0
.end method

.method private a()V
    .registers 5

    iget-boolean v0, p0, Lcom/pgl/ssdk/ces/b;->g:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    invoke-direct {p0}, Lcom/pgl/ssdk/ces/b;->b()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    invoke-direct {p0, v0, v1}, Lcom/pgl/ssdk/ces/b;->a(J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-direct {p0}, Lcom/pgl/ssdk/ces/b;->d()V

    :cond_18
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pgl/ssdk/ces/b;->g:Z

    return-void
.end method

.method public static synthetic a(Lcom/pgl/ssdk/ces/b;)V
    .registers 1

    invoke-direct {p0}, Lcom/pgl/ssdk/ces/b;->c()V

    return-void
.end method

.method public static synthetic a(Lorg/json/JSONArray;[J)V
    .registers 2

    invoke-static {p0, p1}, Lcom/pgl/ssdk/ces/b;->b(Lorg/json/JSONArray;[J)V

    return-void
.end method

.method public static a(I)Z
    .registers 3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_8

    const/4 v1, 0x2

    if-eq p0, v1, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    return v0
.end method

.method private a(J)Z
    .registers 5

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->c:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v0, p1, p2}, Lcom/pgl/ssdk/ces/b$b;->a(J)Z

    move-result v0

    iget-object v1, p0, Lcom/pgl/ssdk/ces/b;->d:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v1, p1, p2}, Lcom/pgl/ssdk/ces/b$b;->a(J)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object v1, p0, Lcom/pgl/ssdk/ces/b;->e:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v1, p1, p2}, Lcom/pgl/ssdk/ces/b$b;->a(J)Z

    move-result v1

    or-int/2addr v0, v1

    iget-object p0, p0, Lcom/pgl/ssdk/ces/b;->f:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {p0, p1, p2}, Lcom/pgl/ssdk/ces/b$b;->a(J)Z

    move-result p0

    or-int/2addr p0, v0

    return p0
.end method

.method private static b([J)Lorg/json/JSONArray;
    .registers 6

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_11

    aget-wide v3, p0, v2

    invoke-virtual {v0, v3, v4}, Lorg/json/JSONArray;->put(J)Lorg/json/JSONArray;

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_11
    return-object v0
.end method

.method private b()V
    .registers 4

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->b:Landroid/content/Context;

    const-string v1, "ss_ade_cache_v1"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/pgl/ssdk/aw;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_11

    return-void

    :cond_11
    :try_start_11
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->c:Lcom/pgl/ssdk/ces/b$b;

    const-string v2, "s1"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/pgl/ssdk/ces/b$b;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->d:Lcom/pgl/ssdk/ces/b$b;

    const-string v2, "s24"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/pgl/ssdk/ces/b$b;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->e:Lcom/pgl/ssdk/ces/b$b;

    const-string v2, "c1"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/pgl/ssdk/ces/b$b;->a(Lorg/json/JSONObject;)V

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->f:Lcom/pgl/ssdk/ces/b$b;

    const-string v2, "c24"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/pgl/ssdk/ces/b$b;->a(Lorg/json/JSONObject;)V
    :try_end_42
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_42} :catch_43

    return-void

    :catch_43
    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->c:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v0}, Lcom/pgl/ssdk/ces/b$b;->b()V

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->d:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v0}, Lcom/pgl/ssdk/ces/b$b;->b()V

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->e:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v0}, Lcom/pgl/ssdk/ces/b$b;->b()V

    iget-object p0, p0, Lcom/pgl/ssdk/ces/b;->f:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {p0}, Lcom/pgl/ssdk/ces/b$b;->b()V

    return-void
.end method

.method private static b(Lorg/json/JSONArray;[J)V
    .registers 8

    if-nez p0, :cond_3

    goto :goto_1a

    :cond_3
    const-wide/16 v0, 0x0

    :try_start_5
    array-length v2, p1

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_1a

    invoke-virtual {p0, v3, v0, v1}, Lorg/json/JSONArray;->optLong(IJ)J

    move-result-wide v4

    aput-wide v4, p1, v3
    :try_end_17
    .catchall {:try_start_5 .. :try_end_17} :catchall_1b

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_1a
    :goto_1a
    return-void

    :catchall_1b
    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method

.method private c()V
    .registers 8

    :goto_0
    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, Lcom/pgl/ssdk/ces/b;->h:Z

    const/4 v2, 0x0

    if-nez v1, :cond_e

    iput-boolean v2, p0, Lcom/pgl/ssdk/ces/b;->i:Z

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    goto :goto_49

    :cond_e
    new-instance v1, Lcom/pgl/ssdk/ces/b$c;

    iget-object v3, p0, Lcom/pgl/ssdk/ces/b;->c:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v3}, Lcom/pgl/ssdk/ces/b$b;->a()Lcom/pgl/ssdk/ces/b$b;

    move-result-object v3

    iget-object v4, p0, Lcom/pgl/ssdk/ces/b;->d:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v4}, Lcom/pgl/ssdk/ces/b$b;->a()Lcom/pgl/ssdk/ces/b$b;

    move-result-object v4

    iget-object v5, p0, Lcom/pgl/ssdk/ces/b;->e:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v5}, Lcom/pgl/ssdk/ces/b$b;->a()Lcom/pgl/ssdk/ces/b$b;

    move-result-object v5

    iget-object v6, p0, Lcom/pgl/ssdk/ces/b;->f:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v6}, Lcom/pgl/ssdk/ces/b$b;->a()Lcom/pgl/ssdk/ces/b$b;

    move-result-object v6

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/pgl/ssdk/ces/b$c;-><init>(Lcom/pgl/ssdk/ces/b$b;Lcom/pgl/ssdk/ces/b$b;Lcom/pgl/ssdk/ces/b$b;Lcom/pgl/ssdk/ces/b$b;)V

    iput-boolean v2, p0, Lcom/pgl/ssdk/ces/b;->h:Z

    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_3 .. :try_end_2e} :catchall_c

    invoke-virtual {v1}, Lcom/pgl/ssdk/ces/b$c;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_41

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_38
    iput-boolean v1, p0, Lcom/pgl/ssdk/ces/b;->h:Z

    iput-boolean v2, p0, Lcom/pgl/ssdk/ces/b;->i:Z

    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_38 .. :try_end_3d} :catchall_3e

    return-void

    :catchall_3e
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_41
    iget-object v1, p0, Lcom/pgl/ssdk/ces/b;->b:Landroid/content/Context;

    const-string v2, "ss_ade_cache_v1"

    invoke-static {v1, v2, v0}, Lcom/pgl/ssdk/aw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_49
    monitor-exit v0

    throw p0
.end method

.method private d()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pgl/ssdk/ces/b;->h:Z

    iget-boolean v1, p0, Lcom/pgl/ssdk/ces/b;->i:Z

    if-eqz v1, :cond_8

    return-void

    :cond_8
    iput-boolean v0, p0, Lcom/pgl/ssdk/ces/b;->i:Z

    new-instance v0, Lcom/pgl/ssdk/ces/b$a;

    invoke-direct {v0, p0}, Lcom/pgl/ssdk/ces/b$a;-><init>(Lcom/pgl/ssdk/ces/b;)V

    invoke-static {v0}, Lcom/pgl/ssdk/ar;->b(Ljava/lang/Runnable;)V

    return-void
.end method


# virtual methods
.method public a(IJ)V
    .registers 7

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Lcom/pgl/ssdk/ces/b;->a()V

    const/4 v1, 0x1

    if-ne p1, v1, :cond_e

    iget-object v2, p0, Lcom/pgl/ssdk/ces/b;->c:Lcom/pgl/ssdk/ces/b$b;

    goto :goto_10

    :catchall_c
    move-exception p0

    goto :goto_25

    :cond_e
    iget-object v2, p0, Lcom/pgl/ssdk/ces/b;->e:Lcom/pgl/ssdk/ces/b$b;

    :goto_10
    if-ne p1, v1, :cond_15

    iget-object p1, p0, Lcom/pgl/ssdk/ces/b;->d:Lcom/pgl/ssdk/ces/b$b;

    goto :goto_17

    :cond_15
    iget-object p1, p0, Lcom/pgl/ssdk/ces/b;->f:Lcom/pgl/ssdk/ces/b$b;

    :goto_17
    invoke-direct {p0, p2, p3}, Lcom/pgl/ssdk/ces/b;->a(J)Z

    invoke-virtual {v2, p2, p3}, Lcom/pgl/ssdk/ces/b$b;->b(J)Z

    invoke-virtual {p1, p2, p3}, Lcom/pgl/ssdk/ces/b$b;->b(J)Z

    invoke-direct {p0}, Lcom/pgl/ssdk/ces/b;->d()V

    monitor-exit v0
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_c

    return-void

    :goto_25
    monitor-exit v0

    throw p0
.end method

.method public e()Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/pgl/ssdk/ces/b;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-direct {p0}, Lcom/pgl/ssdk/ces/b;->a()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v1, v3

    invoke-direct {p0, v1, v2}, Lcom/pgl/ssdk/ces/b;->a(J)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-direct {p0}, Lcom/pgl/ssdk/ces/b;->d()V

    goto :goto_19

    :catchall_17
    move-exception p0

    goto :goto_5c

    :cond_19
    :goto_19
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V
    :try_end_1e
    .catchall {:try_start_3 .. :try_end_1e} :catchall_17

    const-string v4, "show_cnt_1h"

    :try_start_20
    iget-object v5, p0, Lcom/pgl/ssdk/ces/b;->c:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v5, v1, v2}, Lcom/pgl/ssdk/ces/b$b;->c(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2d
    .catchall {:try_start_20 .. :try_end_2d} :catchall_17

    const-string v4, "click_cnt_1h"

    :try_start_2f
    iget-object v5, p0, Lcom/pgl/ssdk/ces/b;->e:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v5, v1, v2}, Lcom/pgl/ssdk/ces/b$b;->c(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3c
    .catchall {:try_start_2f .. :try_end_3c} :catchall_17

    const-string v4, "show_cnt_1d"

    :try_start_3e
    iget-object v5, p0, Lcom/pgl/ssdk/ces/b;->d:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {v5, v1, v2}, Lcom/pgl/ssdk/ces/b$b;->c(J)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4b
    .catchall {:try_start_3e .. :try_end_4b} :catchall_17

    const-string v4, "click_cnt_1d"

    :try_start_4d
    iget-object p0, p0, Lcom/pgl/ssdk/ces/b;->f:Lcom/pgl/ssdk/ces/b$b;

    invoke-virtual {p0, v1, v2}, Lcom/pgl/ssdk/ces/b$b;->c(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5a
    .catchall {:try_start_4d .. :try_end_5a} :catchall_17

    monitor-exit v0

    return-object v3

    :goto_5c
    monitor-exit v0

    throw p0
.end method
