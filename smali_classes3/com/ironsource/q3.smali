.class public final Lcom/ironsource/q3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/e1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/q3$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/ironsource/S3;

.field private final b:Lcom/ironsource/Nd;

.field private final c:Lcom/ironsource/mediationsdk/IronSource$a;


# direct methods
.method public constructor <init>(Lcom/ironsource/S3;Lcom/ironsource/Nd;Lcom/ironsource/mediationsdk/IronSource$a;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/q3;->a:Lcom/ironsource/S3;

    iput-object p2, p0, Lcom/ironsource/q3;->b:Lcom/ironsource/Nd;

    iput-object p3, p0, Lcom/ironsource/q3;->c:Lcom/ironsource/mediationsdk/IronSource$a;

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/Jd;)Lcom/ironsource/v9;
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/q3;->b:Lcom/ironsource/Nd;

    const/4 v1, 0x0

    if-eqz v0, :cond_70

    invoke-interface {p1}, Lcom/ironsource/Jd;->value()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ironsource/Nd;->b(Ljava/lang/String;)Lcom/ironsource/mediationsdk/model/NetworkSettings;

    move-result-object p1

    if-eqz p1, :cond_70

    iget-object v0, p0, Lcom/ironsource/q3;->c:Lcom/ironsource/mediationsdk/IronSource$a;

    sget-object v2, Lcom/ironsource/q3$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_58

    const/4 v2, 0x2

    if-eq v0, v2, :cond_3f

    const/4 v2, 0x3

    if-eq v0, v2, :cond_26

    goto :goto_70

    :cond_26
    iget-object v0, p0, Lcom/ironsource/q3;->a:Lcom/ironsource/S3;

    invoke-virtual {v0}, Lcom/ironsource/S3;->f()Lcom/ironsource/ie;

    move-result-object v0

    if-eqz v0, :cond_70

    new-instance v1, Lcom/ironsource/Zd;

    new-instance v2, Lcom/ironsource/c1;

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/model/NetworkSettings;->getRewardedVideoSettings()Lorg/json/JSONObject;

    move-result-object v3

    iget-object p0, p0, Lcom/ironsource/q3;->c:Lcom/ironsource/mediationsdk/IronSource$a;

    invoke-direct {v2, p1, v3, p0}, Lcom/ironsource/c1;-><init>(Lcom/ironsource/mediationsdk/model/NetworkSettings;Lorg/json/JSONObject;Lcom/ironsource/mediationsdk/IronSource$a;)V

    invoke-direct {v1, v2, v0}, Lcom/ironsource/Zd;-><init>(Lcom/ironsource/c1;Lcom/ironsource/ie;)V

    return-object v1

    :cond_3f
    iget-object v0, p0, Lcom/ironsource/q3;->a:Lcom/ironsource/S3;

    invoke-virtual {v0}, Lcom/ironsource/S3;->d()Lcom/ironsource/L9;

    move-result-object v0

    if-eqz v0, :cond_70

    new-instance v1, Lcom/ironsource/O9;

    new-instance v2, Lcom/ironsource/c1;

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/model/NetworkSettings;->getInterstitialSettings()Lorg/json/JSONObject;

    move-result-object v3

    iget-object p0, p0, Lcom/ironsource/q3;->c:Lcom/ironsource/mediationsdk/IronSource$a;

    invoke-direct {v2, p1, v3, p0}, Lcom/ironsource/c1;-><init>(Lcom/ironsource/mediationsdk/model/NetworkSettings;Lorg/json/JSONObject;Lcom/ironsource/mediationsdk/IronSource$a;)V

    invoke-direct {v1, v2, v0}, Lcom/ironsource/O9;-><init>(Lcom/ironsource/c1;Lcom/ironsource/L9;)V

    return-object v1

    :cond_58
    iget-object v0, p0, Lcom/ironsource/q3;->a:Lcom/ironsource/S3;

    invoke-virtual {v0}, Lcom/ironsource/S3;->c()Lcom/ironsource/b3;

    move-result-object v0

    if-eqz v0, :cond_70

    new-instance v1, Lcom/ironsource/g3;

    new-instance v2, Lcom/ironsource/c1;

    invoke-virtual {p1}, Lcom/ironsource/mediationsdk/model/NetworkSettings;->getBannerSettings()Lorg/json/JSONObject;

    move-result-object v3

    iget-object p0, p0, Lcom/ironsource/q3;->c:Lcom/ironsource/mediationsdk/IronSource$a;

    invoke-direct {v2, p1, v3, p0}, Lcom/ironsource/c1;-><init>(Lcom/ironsource/mediationsdk/model/NetworkSettings;Lorg/json/JSONObject;Lcom/ironsource/mediationsdk/IronSource$a;)V

    invoke-direct {v1, v2, v0}, Lcom/ironsource/g3;-><init>(Lcom/ironsource/c1;Lcom/ironsource/b3;)V

    :cond_70
    :goto_70
    return-object v1
.end method
