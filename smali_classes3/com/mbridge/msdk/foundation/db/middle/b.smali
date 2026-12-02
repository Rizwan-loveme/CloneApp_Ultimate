.class public Lcom/mbridge/msdk/foundation/db/middle/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/foundation/db/middle/b$b;
    }
.end annotation


# instance fields
.field private a:Lcom/mbridge/msdk/foundation/same/buffer/a;

.field private b:Lcom/mbridge/msdk/foundation/db/k;


# direct methods
.method private constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/mbridge/msdk/foundation/same/buffer/a;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/foundation/same/buffer/a;-><init>(I)V

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/db/middle/b;->a:Lcom/mbridge/msdk/foundation/same/buffer/a;

    :try_start_c
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/db/g;->a(Landroid/content/Context;)Lcom/mbridge/msdk/foundation/db/g;

    move-result-object v0

    invoke-static {v0}, Lcom/mbridge/msdk/foundation/db/k;->a(Lcom/mbridge/msdk/foundation/db/f;)Lcom/mbridge/msdk/foundation/db/k;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/foundation/db/middle/b;->b:Lcom/mbridge/msdk/foundation/db/k;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/db/k;->d()Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/mbridge/msdk/foundation/db/middle/b;->a(Lorg/json/JSONObject;Z)V
    :try_end_26
    .catchall {:try_start_c .. :try_end_26} :catchall_27

    return-void

    :catchall_27
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mbridge/msdk/foundation/db/middle/b$a;)V
    .registers 2

    invoke-direct {p0}, Lcom/mbridge/msdk/foundation/db/middle/b;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/foundation/db/middle/b;)Lcom/mbridge/msdk/foundation/db/k;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/db/middle/b;->b:Lcom/mbridge/msdk/foundation/db/k;

    return-object p0
.end method

.method public static a()Lcom/mbridge/msdk/foundation/db/middle/b;
    .registers 1

    invoke-static {}, Lcom/mbridge/msdk/foundation/db/middle/b$b;->a()Lcom/mbridge/msdk/foundation/db/middle/b;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic b(Lcom/mbridge/msdk/foundation/db/middle/b;)Lcom/mbridge/msdk/foundation/same/buffer/a;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/db/middle/b;->a:Lcom/mbridge/msdk/foundation/same/buffer/a;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/foundation/db/middle/b;->a:Lcom/mbridge/msdk/foundation/same/buffer/a;

    invoke-virtual {v0, p1}, Lcom/mbridge/msdk/foundation/same/buffer/a;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    return-object v0

    :cond_9
    iget-object v1, p0, Lcom/mbridge/msdk/foundation/db/middle/b;->b:Lcom/mbridge/msdk/foundation/db/k;

    if-nez v1, :cond_e

    return-object v0

    :cond_e
    invoke-virtual {v1, p1}, Lcom/mbridge/msdk/foundation/db/k;->b(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/db/middle/b;->a:Lcom/mbridge/msdk/foundation/same/buffer/a;

    invoke-virtual {p0, p1, v0}, Lcom/mbridge/msdk/foundation/same/buffer/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    :cond_19
    return-object v0
.end method

.method public a(Lorg/json/JSONObject;Z)V
    .registers 8

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    new-instance v1, Lcom/mbridge/msdk/foundation/same/buffer/a;

    const/16 v2, 0x64

    invoke-direct {v1, v2}, Lcom/mbridge/msdk/foundation/same/buffer/a;-><init>(I)V

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    iget-object v4, p0, Lcom/mbridge/msdk/foundation/db/middle/b;->a:Lcom/mbridge/msdk/foundation/same/buffer/a;

    invoke-virtual {v4, v2, v3}, Lcom/mbridge/msdk/foundation/same/buffer/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/foundation/same/buffer/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)Z

    goto :goto_d

    :cond_26
    invoke-static {}, Lcom/mbridge/msdk/foundation/same/threadpool/a;->b()Ljava/util/concurrent/ThreadPoolExecutor;

    move-result-object p1

    new-instance v0, Lcom/mbridge/msdk/foundation/db/middle/b$a;

    invoke-direct {v0, p0, p2, v1}, Lcom/mbridge/msdk/foundation/db/middle/b$a;-><init>(Lcom/mbridge/msdk/foundation/db/middle/b;ZLcom/mbridge/msdk/foundation/same/buffer/a;)V

    invoke-virtual {p1, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :cond_32
    return-void
.end method

.method public b()Lorg/json/JSONArray;
    .registers 2

    new-instance v0, Lorg/json/JSONArray;

    iget-object p0, p0, Lcom/mbridge/msdk/foundation/db/middle/b;->a:Lcom/mbridge/msdk/foundation/same/buffer/a;

    invoke-virtual {p0}, Lcom/mbridge/msdk/foundation/same/buffer/a;->a()Ljava/util/Collection;

    move-result-object p0

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method
