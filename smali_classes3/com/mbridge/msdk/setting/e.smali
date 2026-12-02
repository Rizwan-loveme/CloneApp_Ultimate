.class public Lcom/mbridge/msdk/setting/e;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mbridge/msdk/setting/e$b;
    }
.end annotation


# instance fields
.field public a:I

.field private b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/mbridge/msdk/setting/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Lcom/mbridge/msdk/setting/e;->a:I

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/mbridge/msdk/setting/e;->b:Ljava/util/HashMap;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/mbridge/msdk/setting/e$a;)V
    .registers 2

    invoke-direct {p0}, Lcom/mbridge/msdk/setting/e;-><init>()V

    return-void
.end method

.method public static a()Lcom/mbridge/msdk/setting/e;
    .registers 1

    invoke-static {}, Lcom/mbridge/msdk/setting/e$b;->a()Lcom/mbridge/msdk/setting/e;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .registers 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_34

    iget-object v0, p0, Lcom/mbridge/msdk/setting/e;->b:Ljava/util/HashMap;

    if-eqz v0, :cond_34

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    goto :goto_34

    :cond_12
    iget-object v0, p0, Lcom/mbridge/msdk/setting/e;->b:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/setting/f;

    if-nez p1, :cond_1d

    return v1

    :cond_1d
    invoke-virtual {p1}, Lcom/mbridge/msdk/setting/f;->b()Z

    move-result v0

    if-eqz v0, :cond_25

    const/4 p0, 0x1

    goto :goto_30

    :cond_25
    invoke-virtual {p1}, Lcom/mbridge/msdk/setting/f;->a()I

    move-result v0

    iget p0, p0, Lcom/mbridge/msdk/setting/e;->a:I

    if-lt v0, p0, :cond_2f

    const/4 p0, 0x2

    goto :goto_30

    :cond_2f
    move p0, v1

    :goto_30
    invoke-virtual {p1, v1}, Lcom/mbridge/msdk/setting/f;->a(Z)V

    return p0

    :cond_34
    :goto_34
    return v1
.end method

.method public b(Ljava/lang/String;)V
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3c

    :cond_7
    :try_start_7
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/mbridge/msdk/setting/e;->b:Ljava/util/HashMap;

    if-nez p1, :cond_17

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/mbridge/msdk/setting/e;->b:Ljava/util/HashMap;

    :cond_17
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    :goto_1b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/mbridge/msdk/setting/f;

    invoke-direct {v3}, Lcom/mbridge/msdk/setting/f;-><init>()V

    invoke-virtual {v3, v1}, Lcom/mbridge/msdk/setting/f;->a(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Lcom/mbridge/msdk/setting/f;->b(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/mbridge/msdk/setting/e;->b:Ljava/util/HashMap;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_3b} :catch_3d

    goto :goto_1b

    :cond_3c
    :goto_3c
    return-void

    :catch_3d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method
