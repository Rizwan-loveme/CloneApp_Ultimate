.class public final Lcom/ironsource/t$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/ironsource/H3;

.field private final b:Lcom/ironsource/hd;

.field private final c:Lcom/ironsource/Q4;

.field private final d:Ljava/lang/Long;

.field private final e:Lcom/ironsource/Ud;

.field private final f:Lcom/ironsource/Ud;

.field private final g:Lcom/ironsource/Hd;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "capping"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    new-instance v1, Lcom/ironsource/H3;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lcom/ironsource/H3;-><init>(Lorg/json/JSONObject;)V

    goto :goto_1d

    :cond_1c
    move-object v1, v2

    :goto_1d
    iput-object v1, p0, Lcom/ironsource/t$b;->a:Lcom/ironsource/H3;

    const-string v0, "pacing"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_34

    new-instance v1, Lcom/ironsource/hd;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v1, v0}, Lcom/ironsource/hd;-><init>(Lorg/json/JSONObject;)V

    goto :goto_35

    :cond_34
    move-object v1, v2

    :goto_35
    iput-object v1, p0, Lcom/ironsource/t$b;->b:Lcom/ironsource/hd;

    const-string v0, "delivery"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_49

    new-instance v1, Lcom/ironsource/Q4;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-direct {v1, v0}, Lcom/ironsource/Q4;-><init>(Z)V

    goto :goto_4a

    :cond_49
    move-object v1, v2

    :goto_4a
    iput-object v1, p0, Lcom/ironsource/t$b;->c:Lcom/ironsource/Q4;

    const-string v0, "expiredDurationInMinutes"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5d

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_5e

    :cond_5d
    move-object v0, v2

    :goto_5e
    iput-object v0, p0, Lcom/ironsource/t$b;->d:Ljava/lang/Long;

    const-string v0, "reward"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_72

    new-instance v1, Lcom/ironsource/Ud;

    const-string v3, "name"

    const-string v4, "amount"

    invoke-direct {v1, v0, v3, v4}, Lcom/ironsource/Ud;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_73

    :cond_72
    move-object v1, v2

    :goto_73
    iput-object v1, p0, Lcom/ironsource/t$b;->e:Lcom/ironsource/Ud;

    new-instance v0, Lcom/ironsource/Ud;

    const-string v1, "virtualItemName"

    const-string v3, "virtualItemCount"

    invoke-direct {v0, p1, v1, v3}, Lcom/ironsource/Ud;-><init>(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ironsource/Ud;->b()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_92

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8b

    goto :goto_92

    :cond_8b
    invoke-virtual {v0}, Lcom/ironsource/Ud;->a()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_92

    goto :goto_93

    :cond_92
    :goto_92
    move-object v0, v2

    :goto_93
    iput-object v0, p0, Lcom/ironsource/t$b;->f:Lcom/ironsource/Ud;

    const-string v0, "progressiveLoadingConfig"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a9

    new-instance v2, Lcom/ironsource/Hd;

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v2, p1}, Lcom/ironsource/Hd;-><init>(Lorg/json/JSONObject;)V

    :cond_a9
    iput-object v2, p0, Lcom/ironsource/t$b;->g:Lcom/ironsource/Hd;

    return-void
.end method


# virtual methods
.method public final a()Lcom/ironsource/Ud;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/t$b;->e:Lcom/ironsource/Ud;

    return-object p0
.end method

.method public final b()Lcom/ironsource/H3;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/t$b;->a:Lcom/ironsource/H3;

    return-object p0
.end method

.method public final c()Lcom/ironsource/Q4;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/t$b;->c:Lcom/ironsource/Q4;

    return-object p0
.end method

.method public final d()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/t$b;->d:Ljava/lang/Long;

    return-object p0
.end method

.method public final e()Lcom/ironsource/hd;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/t$b;->b:Lcom/ironsource/hd;

    return-object p0
.end method

.method public final f()Lcom/ironsource/Ud;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/t$b;->f:Lcom/ironsource/Ud;

    return-object p0
.end method

.method public final g()Lcom/ironsource/Hd;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/t$b;->g:Lcom/ironsource/Hd;

    return-object p0
.end method
