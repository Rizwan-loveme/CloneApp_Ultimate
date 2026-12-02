.class public Lcom/ironsource/B4;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/B4$a;
    }
.end annotation


# static fields
.field private static final c:Ljava/lang/String; = "B4"

.field private static final d:Ljava/lang/String; = "setSharedSignal"

.field private static final e:Ljava/lang/String; = "getSharedSignal"

.field private static final f:Ljava/lang/String; = "functionName"

.field private static final g:Ljava/lang/String; = "functionParams"

.field private static final h:Ljava/lang/String; = "success"

.field private static final i:Ljava/lang/String; = "fail"


# instance fields
.field private final a:Landroid/content/Context;

.field b:Lcom/ironsource/A4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ironsource/A4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/B4;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/ironsource/B4;->b:Lcom/ironsource/A4;

    return-void
.end method

.method private a(Ljava/lang/String;)Lcom/ironsource/B4$a;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lcom/ironsource/B4$a;->a(Lorg/json/JSONObject;)Lcom/ironsource/B4$a;

    move-result-object p0

    return-object p0
.end method

.method private a(Landroid/content/Context;Lcom/ironsource/B4$a;Lcom/ironsource/ua;)V
    .registers 8

    new-instance v0, Lcom/ironsource/me;

    invoke-direct {v0}, Lcom/ironsource/me;-><init>()V

    iget-object v1, p2, Lcom/ironsource/B4$a;->b:Lorg/json/JSONObject;

    const-string v2, "key"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "source"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/ironsource/B4;->b:Lcom/ironsource/A4;

    invoke-static {v1}, Lcom/ironsource/z4;->a(Ljava/lang/String;)Lcom/ironsource/z4;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v2}, Lcom/ironsource/A4;->a(Landroid/content/Context;Lcom/ironsource/z4;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "data"

    invoke-virtual {v0, p1, p0}, Lcom/ironsource/me;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, Lcom/ironsource/B4$a;->c:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-interface {p3, p1, p0, v0}, Lcom/ironsource/ua;->a(ZLjava/lang/String;Lcom/ironsource/me;)V

    return-void
.end method

.method private a(Lcom/ironsource/B4$a;Lcom/ironsource/ua;Ljava/lang/Exception;)V
    .registers 6

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object p0

    invoke-virtual {p0, p3}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    sget-object p3, Lcom/ironsource/B4;->c:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p1, Lcom/ironsource/B4$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " exception "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p3, v0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p3, Lcom/ironsource/me;

    invoke-direct {p3}, Lcom/ironsource/me;-><init>()V

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_32

    goto :goto_34

    :cond_32
    const-string p0, "Unknown error"

    :goto_34
    const-string v0, "error"

    invoke-virtual {p3, v0, p0}, Lcom/ironsource/me;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p1, Lcom/ironsource/B4$a;->d:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-interface {p2, p1, p0, p3}, Lcom/ironsource/ua;->a(ZLjava/lang/String;Lcom/ironsource/me;)V

    return-void
.end method

.method private b(Landroid/content/Context;Lcom/ironsource/B4$a;Lcom/ironsource/ua;)V
    .registers 9

    new-instance v0, Lcom/ironsource/me;

    invoke-direct {v0}, Lcom/ironsource/me;-><init>()V

    iget-object v1, p2, Lcom/ironsource/B4$a;->b:Lorg/json/JSONObject;

    const-string v2, "key"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "data"

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "source"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lcom/ironsource/B4;->b:Lcom/ironsource/A4;

    invoke-static {v1}, Lcom/ironsource/z4;->a(Ljava/lang/String;)Lcom/ironsource/z4;

    move-result-object v1

    invoke-virtual {p0, p1, v1, v2, v3}, Lcom/ironsource/A4;->a(Landroid/content/Context;Lcom/ironsource/z4;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, Lcom/ironsource/B4$a;->c:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-interface {p3, p1, p0, v0}, Lcom/ironsource/ua;->a(ZLjava/lang/String;Lcom/ironsource/me;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/ironsource/ua;)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    const-string v0, "unsupported API: "

    invoke-direct {p0, p1}, Lcom/ironsource/B4;->a(Ljava/lang/String;)Lcom/ironsource/B4$a;

    move-result-object v1

    :try_start_6
    iget-object v2, v1, Lcom/ironsource/B4$a;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v4, 0x2255f9e3    # 2.8999172E-18f

    const/4 v5, 0x1

    if-eq v3, v4, :cond_24

    const v4, 0x589ef4ef

    if-eq v3, v4, :cond_18

    goto :goto_2e

    :cond_18
    const-string v3, "setSharedSignal"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    const/4 v2, 0x0

    goto :goto_2f

    :catch_22
    move-exception p1

    goto :goto_51

    :cond_24
    const-string v3, "getSharedSignal"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    move v2, v5

    goto :goto_2f

    :cond_2e
    :goto_2e
    const/4 v2, -0x1

    :goto_2f
    if-eqz v2, :cond_4b

    if-ne v2, v5, :cond_39

    iget-object p1, p0, Lcom/ironsource/B4;->a:Landroid/content/Context;

    invoke-direct {p0, p1, v1, p2}, Lcom/ironsource/B4;->a(Landroid/content/Context;Lcom/ironsource/B4$a;Lcom/ironsource/ua;)V

    return-void

    :cond_39
    new-instance v2, Ljava/lang/UnsupportedOperationException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_4b
    iget-object p1, p0, Lcom/ironsource/B4;->a:Landroid/content/Context;

    invoke-direct {p0, p1, v1, p2}, Lcom/ironsource/B4;->b(Landroid/content/Context;Lcom/ironsource/B4$a;Lcom/ironsource/ua;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_50} :catch_22

    return-void

    :goto_51
    invoke-direct {p0, v1, p2, p1}, Lcom/ironsource/B4;->a(Lcom/ironsource/B4$a;Lcom/ironsource/ua;Ljava/lang/Exception;)V

    return-void
.end method
