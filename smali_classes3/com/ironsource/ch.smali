.class public Lcom/ironsource/ch;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/ch$a;
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Landroid/content/Context;

.field private c:Lcom/ironsource/e4;

.field private d:Lcom/ironsource/Y4;

.field private e:I

.field private f:Lcom/ironsource/j5;

.field private g:I

.field private h:I

.field private final i:Ljava/lang/String;

.field private j:Lcom/ironsource/ch$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ironsource/e4;Lcom/ironsource/Y4;ILcom/ironsource/j5;Ljava/lang/String;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ch"

    iput-object v0, p0, Lcom/ironsource/ch;->i:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ironsource/ch;->h()Lcom/ironsource/ch$a;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/ch;->j:Lcom/ironsource/ch$a;

    sget-object v1, Lcom/ironsource/ch$a;->d:Lcom/ironsource/ch$a;

    if-eq v0, v1, :cond_1e

    iput-object p1, p0, Lcom/ironsource/ch;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/ironsource/ch;->c:Lcom/ironsource/e4;

    iput-object p3, p0, Lcom/ironsource/ch;->d:Lcom/ironsource/Y4;

    iput p4, p0, Lcom/ironsource/ch;->e:I

    iput-object p5, p0, Lcom/ironsource/ch;->f:Lcom/ironsource/j5;

    const/4 p1, 0x0

    iput p1, p0, Lcom/ironsource/ch;->g:I

    :cond_1e
    iput-object p6, p0, Lcom/ironsource/ch;->a:Ljava/lang/String;

    return-void
.end method

.method private h()Lcom/ironsource/ch$a;
    .registers 4

    invoke-static {}, Lcom/ironsource/sdk/controller/FeaturesManager;->getInstance()Lcom/ironsource/sdk/controller/FeaturesManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/sdk/controller/FeaturesManager;->getInitRecoverTrials()I

    move-result v0

    iput v0, p0, Lcom/ironsource/ch;->h:I

    iget-object v0, p0, Lcom/ironsource/ch;->i:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "getInitialState mMaxAllowedTrials: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, p0, Lcom/ironsource/ch;->h:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, Lcom/ironsource/ch;->h:I

    if-gtz v0, :cond_2d

    iget-object p0, p0, Lcom/ironsource/ch;->i:Ljava/lang/String;

    const-string v0, "recovery is not allowed by config"

    invoke-static {p0, v0}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/ironsource/ch$a;->d:Lcom/ironsource/ch$a;

    return-object p0

    :cond_2d
    sget-object p0, Lcom/ironsource/ch$a;->a:Lcom/ironsource/ch$a;

    return-object p0
.end method

.method private j()V
    .registers 3

    iget v0, p0, Lcom/ironsource/ch;->g:I

    iget v1, p0, Lcom/ironsource/ch;->h:I

    if-ne v0, v1, :cond_15

    iget-object v0, p0, Lcom/ironsource/ch;->i:Ljava/lang/String;

    const-string v1, "handleRecoveringEndedFailed | Reached max trials"

    invoke-static {v0, v1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/ironsource/ch$a;->d:Lcom/ironsource/ch$a;

    iput-object v0, p0, Lcom/ironsource/ch;->j:Lcom/ironsource/ch$a;

    invoke-virtual {p0}, Lcom/ironsource/ch;->a()V

    return-void

    :cond_15
    sget-object v0, Lcom/ironsource/ch$a;->a:Lcom/ironsource/ch$a;

    iput-object v0, p0, Lcom/ironsource/ch;->j:Lcom/ironsource/ch$a;

    return-void
.end method

.method private k()V
    .registers 2

    invoke-virtual {p0}, Lcom/ironsource/ch;->a()V

    sget-object v0, Lcom/ironsource/ch$a;->b:Lcom/ironsource/ch$a;

    iput-object v0, p0, Lcom/ironsource/ch;->j:Lcom/ironsource/ch$a;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ironsource/ch;->b:Landroid/content/Context;

    iput-object v0, p0, Lcom/ironsource/ch;->c:Lcom/ironsource/e4;

    iput-object v0, p0, Lcom/ironsource/ch;->d:Lcom/ironsource/Y4;

    iput-object v0, p0, Lcom/ironsource/ch;->f:Lcom/ironsource/j5;

    return-void
.end method

.method public a(Z)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/ch;->j:Lcom/ironsource/ch$a;

    sget-object v1, Lcom/ironsource/ch$a;->c:Lcom/ironsource/ch$a;

    if-eq v0, v1, :cond_7

    return-void

    :cond_7
    if-eqz p1, :cond_d

    invoke-direct {p0}, Lcom/ironsource/ch;->k()V

    return-void

    :cond_d
    invoke-direct {p0}, Lcom/ironsource/ch;->j()V

    return-void
.end method

.method public a(Lcom/ironsource/t8$c;Lcom/ironsource/t8$b;)Z
    .registers 6

    iget-object v0, p0, Lcom/ironsource/ch;->i:Ljava/lang/String;

    const-string v1, "shouldRecoverWebController: "

    invoke-static {v0, v1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ironsource/ch;->j:Lcom/ironsource/ch$a;

    sget-object v1, Lcom/ironsource/ch$a;->d:Lcom/ironsource/ch$a;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_16

    iget-object p0, p0, Lcom/ironsource/ch;->i:Ljava/lang/String;

    const-string p1, "shouldRecoverWebController: false | recover is not allowed"

    invoke-static {p0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_16
    sget-object v1, Lcom/ironsource/t8$c;->b:Lcom/ironsource/t8$c;

    if-eq p1, v1, :cond_2e

    iget-object p0, p0, Lcom/ironsource/ch;->i:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "shouldRecoverWebController: false | current controller type is: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_2e
    sget-object p1, Lcom/ironsource/t8$b;->b:Lcom/ironsource/t8$b;

    if-eq p2, p1, :cond_6d

    sget-object p1, Lcom/ironsource/t8$b;->a:Lcom/ironsource/t8$b;

    if-ne p2, p1, :cond_37

    goto :goto_6d

    :cond_37
    sget-object p1, Lcom/ironsource/ch$a;->b:Lcom/ironsource/ch$a;

    if-ne v0, p1, :cond_43

    iget-object p0, p0, Lcom/ironsource/ch;->i:Ljava/lang/String;

    const-string p1, "shouldRecoverWebController: false | already recovered"

    invoke-static {p0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_43
    sget-object p1, Lcom/ironsource/ch$a;->c:Lcom/ironsource/ch$a;

    if-ne v0, p1, :cond_4f

    iget-object p0, p0, Lcom/ironsource/ch;->i:Ljava/lang/String;

    const-string p1, "shouldRecoverWebController: false | currently in recovering"

    invoke-static {p0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_4f
    iget-object p1, p0, Lcom/ironsource/ch;->b:Landroid/content/Context;

    if-eqz p1, :cond_65

    iget-object p1, p0, Lcom/ironsource/ch;->c:Lcom/ironsource/e4;

    if-eqz p1, :cond_65

    iget-object p1, p0, Lcom/ironsource/ch;->d:Lcom/ironsource/Y4;

    if-nez p1, :cond_5c

    goto :goto_65

    :cond_5c
    iget-object p0, p0, Lcom/ironsource/ch;->i:Ljava/lang/String;

    const-string p1, "shouldRecoverWebController: true | allow recovering "

    invoke-static {p0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_65
    :goto_65
    iget-object p0, p0, Lcom/ironsource/ch;->i:Ljava/lang/String;

    const-string p1, "shouldRecoverWebController: false | missing mandatory param"

    invoke-static {p0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_6d
    :goto_6d
    iget-object p0, p0, Lcom/ironsource/ch;->i:Ljava/lang/String;

    const-string p1, "shouldRecoverWebController: false | a Controller is currently loading"

    invoke-static {p0, p1}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v2
.end method

.method public b()Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ch;->b:Landroid/content/Context;

    return-object p0
.end method

.method public c()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ch;->a:Ljava/lang/String;

    return-object p0
.end method

.method public d()Lcom/ironsource/e4;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ch;->c:Lcom/ironsource/e4;

    return-object p0
.end method

.method public e()I
    .registers 1

    iget p0, p0, Lcom/ironsource/ch;->e:I

    return p0
.end method

.method public f()Lcom/ironsource/Y4;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ch;->d:Lcom/ironsource/Y4;

    return-object p0
.end method

.method public g()Lcom/ironsource/j5;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/ch;->f:Lcom/ironsource/j5;

    return-object p0
.end method

.method public i()Lorg/json/JSONObject;
    .registers 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "isRecovered"

    invoke-virtual {p0}, Lcom/ironsource/ch;->m()Z

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "trialNumber"

    iget v2, p0, Lcom/ironsource/ch;->g:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "maxAllowedTrials"

    iget p0, p0, Lcom/ironsource/ch;->h:I

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_1c} :catch_1d

    return-object v0

    :catch_1d
    move-exception p0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object v1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    return-object v0
.end method

.method public l()Z
    .registers 2

    iget-object p0, p0, Lcom/ironsource/ch;->j:Lcom/ironsource/ch$a;

    sget-object v0, Lcom/ironsource/ch$a;->c:Lcom/ironsource/ch$a;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public m()Z
    .registers 2

    iget-object p0, p0, Lcom/ironsource/ch;->j:Lcom/ironsource/ch$a;

    sget-object v0, Lcom/ironsource/ch$a;->b:Lcom/ironsource/ch$a;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public n()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/ch;->j:Lcom/ironsource/ch$a;

    sget-object v1, Lcom/ironsource/ch$a;->c:Lcom/ironsource/ch$a;

    if-eq v0, v1, :cond_23

    iget v0, p0, Lcom/ironsource/ch;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ironsource/ch;->g:I

    iget-object v0, p0, Lcom/ironsource/ch;->i:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "recoveringStarted - trial number "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lcom/ironsource/ch;->g:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/ironsource/sdk/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/ironsource/ch;->j:Lcom/ironsource/ch$a;

    :cond_23
    return-void
.end method
