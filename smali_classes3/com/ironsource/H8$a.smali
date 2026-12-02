.class public final Lcom/ironsource/H8$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/H8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/ironsource/a9;

.field private final b:Lcom/ironsource/b1;


# direct methods
.method public constructor <init>(Lcom/ironsource/a9;Lcom/ironsource/b1;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/H8$a;->a:Lcom/ironsource/a9;

    iput-object p2, p0, Lcom/ironsource/H8$a;->b:Lcom/ironsource/b1;

    return-void
.end method

.method private final a(Ljava/lang/String;)Ll14;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ll14;"
        }
    .end annotation

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return-object v0

    :cond_4
    iget-object p0, p0, Lcom/ironsource/H8$a;->b:Lcom/ironsource/b1;

    invoke-interface {p0, p1}, Lcom/ironsource/b1;->a(Ljava/lang/String;)Lcom/ironsource/L8;

    move-result-object p0

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lcom/ironsource/L8;->getPresentingView()Landroid/webkit/WebView;

    move-result-object v0

    :cond_10
    if-nez v0, :cond_2a

    new-instance p0, Ljava/lang/Exception;

    const-string v0, "missing adview for id: \'"

    const-string v1, "\'"

    invoke-static {v0, p1, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance p1, Lj14;

    invoke-direct {p1, p0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    new-instance p0, Ll14;

    invoke-direct {p0, p1}, Ll14;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_2a
    new-instance p0, Ll14;

    invoke-direct {p0, v0}, Ll14;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method private final b(Ljava/lang/String;)Ll14;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ll14;"
        }
    .end annotation

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    iget-object p0, p0, Lcom/ironsource/H8$a;->a:Lcom/ironsource/a9;

    invoke-interface {p0, p1}, Lcom/ironsource/a9;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    new-instance p1, Ll14;

    invoke-direct {p1, p0}, Ll14;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/ironsource/H8$b;
    .registers 14

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "title"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "text"

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    invoke-static {v0, v1}, Lcom/ironsource/I8;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v4, v0

    goto :goto_18

    :cond_17
    move-object v4, v2

    :goto_18
    const-string v0, "advertiser"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0, v1}, Lcom/ironsource/I8;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v5, v0

    goto :goto_27

    :cond_26
    move-object v5, v2

    :goto_27
    const-string v0, "body"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0, v1}, Lcom/ironsource/I8;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v6, v0

    goto :goto_36

    :cond_35
    move-object v6, v2

    :goto_36
    const-string v0, "cta"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v0, v1}, Lcom/ironsource/I8;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v7, v0

    goto :goto_45

    :cond_44
    move-object v7, v2

    :goto_45
    const-string v0, "icon"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "url"

    if-eqz v0, :cond_54

    invoke-static {v0, v1}, Lcom/ironsource/I8;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_55

    :cond_54
    move-object v0, v2

    :goto_55
    const-string v3, "media"

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_64

    const-string v8, "adViewId"

    invoke-static {v3, v8}, Lcom/ironsource/I8;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_65

    :cond_64
    move-object v3, v2

    :goto_65
    const-string v8, "privacyIcon"

    invoke-virtual {p2, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    if-eqz p2, :cond_71

    invoke-static {p2, v1}, Lcom/ironsource/I8;->a(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_71
    invoke-direct {p0, v3}, Lcom/ironsource/H8$a;->a(Ljava/lang/String;)Ll14;

    move-result-object v9

    invoke-direct {p0, v0}, Lcom/ironsource/H8$a;->b(Ljava/lang/String;)Ll14;

    move-result-object v8

    sget-object p2, Lcom/ironsource/Gd;->a:Lcom/ironsource/Gd$a;

    iget-object p0, p0, Lcom/ironsource/H8$a;->a:Lcom/ironsource/a9;

    invoke-virtual {p2, p1, v2, p0}, Lcom/ironsource/Gd$a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/ironsource/a9;)Landroid/view/View;

    move-result-object v10

    new-instance v3, Lcom/ironsource/H8$b$a;

    invoke-direct/range {v3 .. v10}, Lcom/ironsource/H8$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ll14;Ll14;Landroid/view/View;)V

    new-instance p0, Lcom/ironsource/H8$b;

    invoke-direct {p0, v3}, Lcom/ironsource/H8$b;-><init>(Lcom/ironsource/H8$b$a;)V

    return-object p0
.end method
