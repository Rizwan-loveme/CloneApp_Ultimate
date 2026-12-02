.class public final Lcom/ironsource/Ig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/Ig$a;,
        Lcom/ironsource/Ig$b;
    }
.end annotation


# static fields
.field public static final c:Lcom/ironsource/Ig$a;


# instance fields
.field private final a:Ljava/lang/Double;

.field private final b:Ljava/lang/Double;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/Ig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ironsource/Ig$a;-><init>(Llu0;)V

    sput-object v0, Lcom/ironsource/Ig;->c:Lcom/ironsource/Ig$a;

    return-void
.end method

.method private constructor <init>(Lcom/ironsource/Ig$b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/ironsource/Ig$b;->c()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/Ig;->a:Ljava/lang/Double;

    invoke-virtual {p1}, Lcom/ironsource/Ig$b;->b()Ljava/lang/Double;

    move-result-object p1

    iput-object p1, p0, Lcom/ironsource/Ig;->b:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/Ig$b;Llu0;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/ironsource/Ig;-><init>(Lcom/ironsource/Ig$b;)V

    return-void
.end method

.method public static final a()Lcom/ironsource/Ig$b;
    .registers 1

    sget-object v0, Lcom/ironsource/Ig;->c:Lcom/ironsource/Ig$a;

    invoke-virtual {v0}, Lcom/ironsource/Ig$a;->a()Lcom/ironsource/Ig$b;

    move-result-object v0

    return-object v0
.end method

.method public static final b()Lcom/ironsource/Ig;
    .registers 1

    sget-object v0, Lcom/ironsource/Ig;->c:Lcom/ironsource/Ig$a;

    invoke-virtual {v0}, Lcom/ironsource/Ig$a;->b()Lcom/ironsource/Ig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final c()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ig;->b:Ljava/lang/Double;

    return-object p0
.end method

.method public final d()Ljava/lang/Double;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ig;->a:Ljava/lang/Double;

    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .registers 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_5
    const-string v1, "ceiling"

    iget-object v2, p0, Lcom/ironsource/Ig;->b:Ljava/lang/Double;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "floor"

    iget-object p0, p0, Lcom/ironsource/Ig;->a:Ljava/lang/Double;

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_13} :catch_14

    goto :goto_25

    :catch_14
    move-exception p0

    invoke-static {}, Lcom/ironsource/r4;->d()Lcom/ironsource/r4;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/ironsource/r4;->a(Ljava/lang/Throwable;)V

    sget-object v1, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Lcom/ironsource/mediationsdk/logger/IronLog;->error(Ljava/lang/String;)V

    :goto_25
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lcom/ironsource/Ig;->e()Ljava/lang/String;

    move-result-object p0

    const-string v0, "WaterfallConfiguration"

    invoke-static {v0, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
