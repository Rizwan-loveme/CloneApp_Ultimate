.class public final Lcom/ironsource/u2$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/u2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lorg/json/JSONObject;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/ironsource/mediationsdk/demandOnly/a;

.field private final e:Lcom/ironsource/y2;

.field private final f:Lorg/json/JSONObject;

.field private final g:Lorg/json/JSONObject;

.field private final h:Lcom/ironsource/o2;

.field private final i:Lcom/ironsource/z2;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/u2$a;->a:Lorg/json/JSONObject;

    iput-object p2, p0, Lcom/ironsource/u2$a;->b:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/ironsource/u2$a;->a(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "auctionId"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ironsource/u2$a;->c:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lcom/ironsource/u2$a;->a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/ironsource/mediationsdk/demandOnly/a;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/u2$a;->d:Lcom/ironsource/mediationsdk/demandOnly/a;

    invoke-direct {p0, v0}, Lcom/ironsource/u2$a;->c(Lorg/json/JSONObject;)Lcom/ironsource/y2;

    move-result-object v1

    iput-object v1, p0, Lcom/ironsource/u2$a;->e:Lcom/ironsource/y2;

    invoke-direct {p0, v0}, Lcom/ironsource/u2$a;->d(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v1

    iput-object v1, p0, Lcom/ironsource/u2$a;->f:Lorg/json/JSONObject;

    invoke-direct {p0, v0}, Lcom/ironsource/u2$a;->b(Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/u2$a;->g:Lorg/json/JSONObject;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/u2$a;->a(Lcom/ironsource/mediationsdk/demandOnly/a;Ljava/lang/String;)Lcom/ironsource/o2;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/u2$a;->h:Lcom/ironsource/o2;

    invoke-direct {p0, p1, p2}, Lcom/ironsource/u2$a;->b(Lcom/ironsource/mediationsdk/demandOnly/a;Ljava/lang/String;)Lcom/ironsource/z2;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/u2$a;->i:Lcom/ironsource/z2;

    return-void
.end method

.method private final a(Lorg/json/JSONObject;Lorg/json/JSONObject;)Lcom/ironsource/mediationsdk/demandOnly/a;
    .registers 8

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "armData"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    const-string v0, "waterfall"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p1

    if-eqz p1, :cond_4a

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lm35;->L(II)Lpf2;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lnf2;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_25
    :goto_25
    move-object v2, v0

    check-cast v2, Lof2;

    iget-boolean v3, v2, Lof2;->c:Z

    if-eqz v3, :cond_47

    invoke-virtual {v2}, Lof2;->nextInt()I

    move-result v2

    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v3

    new-instance v4, Lcom/ironsource/y2;

    invoke-direct {v4, v3, v2, p2}, Lcom/ironsource/y2;-><init>(Lorg/json/JSONObject;ILorg/json/JSONObject;)V

    invoke-virtual {v4}, Lcom/ironsource/y2;->n()Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_41

    :cond_40
    const/4 v4, 0x0

    :goto_41
    if-eqz v4, :cond_25

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_47
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_4a
    new-instance p1, Lcom/ironsource/mediationsdk/demandOnly/a$a;

    invoke-direct {p1, p0}, Lcom/ironsource/mediationsdk/demandOnly/a$a;-><init>(Ljava/util/List;)V

    return-object p1
.end method

.method private final a(Lcom/ironsource/mediationsdk/demandOnly/a;Ljava/lang/String;)Lcom/ironsource/o2;
    .registers 3

    invoke-interface {p1, p2}, Lcom/ironsource/mediationsdk/demandOnly/a;->a(Ljava/lang/String;)Lcom/ironsource/y2;

    move-result-object p0

    if-eqz p0, :cond_21

    new-instance p1, Lcom/ironsource/o2;

    invoke-direct {p1}, Lcom/ironsource/o2;-><init>()V

    invoke-virtual {p0}, Lcom/ironsource/y2;->b()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ironsource/o2;->a(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ironsource/y2;->h()Ljava/util/List;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ironsource/o2;->c(Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/ironsource/y2;->g()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, p0}, Lcom/ironsource/o2;->b(Ljava/util/List;)V

    return-object p1

    :cond_21
    const/4 p0, 0x0

    return-object p0
.end method

.method private final a(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    const-string p0, "settings"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_d

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :cond_d
    return-object p0
.end method

.method private final b(Lcom/ironsource/mediationsdk/demandOnly/a;Ljava/lang/String;)Lcom/ironsource/z2;
    .registers 3

    invoke-interface {p1, p2}, Lcom/ironsource/mediationsdk/demandOnly/a;->a(Ljava/lang/String;)Lcom/ironsource/y2;

    move-result-object p0

    if-eqz p0, :cond_13

    new-instance p1, Lcom/ironsource/z2;

    invoke-virtual {p0}, Lcom/ironsource/y2;->k()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p1, p0}, Lcom/ironsource/z2;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_13
    const/4 p0, 0x0

    return-object p0
.end method

.method private final b(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    const-string p0, "configurations"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method private final c(Lorg/json/JSONObject;)Lcom/ironsource/y2;
    .registers 2

    new-instance p0, Lcom/ironsource/y2;

    invoke-direct {p0, p1}, Lcom/ironsource/y2;-><init>(Lorg/json/JSONObject;)V

    return-object p0
.end method

.method private final d(Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .registers 2

    const-string p0, "genericParams"

    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lcom/ironsource/u2;
    .registers 9

    new-instance v0, Lcom/ironsource/u2;

    iget-object v1, p0, Lcom/ironsource/u2$a;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/ironsource/u2$a;->d:Lcom/ironsource/mediationsdk/demandOnly/a;

    iget-object v3, p0, Lcom/ironsource/u2$a;->e:Lcom/ironsource/y2;

    iget-object v4, p0, Lcom/ironsource/u2$a;->f:Lorg/json/JSONObject;

    iget-object v5, p0, Lcom/ironsource/u2$a;->g:Lorg/json/JSONObject;

    iget-object v6, p0, Lcom/ironsource/u2$a;->h:Lcom/ironsource/o2;

    iget-object v7, p0, Lcom/ironsource/u2$a;->i:Lcom/ironsource/z2;

    invoke-direct/range {v0 .. v7}, Lcom/ironsource/u2;-><init>(Ljava/lang/String;Lcom/ironsource/mediationsdk/demandOnly/a;Lcom/ironsource/y2;Lorg/json/JSONObject;Lorg/json/JSONObject;Lcom/ironsource/o2;Lcom/ironsource/z2;)V

    return-object v0
.end method

.method public final b()Lorg/json/JSONObject;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/u2$a;->a:Lorg/json/JSONObject;

    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/u2$a;->b:Ljava/lang/String;

    return-object p0
.end method
