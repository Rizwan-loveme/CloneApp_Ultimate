.class public final Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "rz"
.end annotation


# instance fields
.field public final ahm:Ljava/lang/String;

.field public final ct:I

.field public final fi:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

.field public final gf:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

.field public final kgy:Ljava/lang/String;

.field public final noq:I

.field public final ra:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

.field public final rz:Ljava/lang/String;

.field public final uq:I

.field public final yo:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;


# direct methods
.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->kgy:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->ahm:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->rz:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->uq:I

    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;->ahm(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->ct:I

    invoke-static {p3}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;->uq(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->noq:I

    iput-object p4, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->yo:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    iput-object p5, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->fi:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    iput-object p6, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->gf:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    iput-object p7, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->ra:Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    return-void
.end method

.method private static kgy()Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;
    .registers 8

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;

    new-instance v4, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x1

    invoke-direct {v4, v1, v2}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;-><init>(FZ)V

    new-instance v5, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    const/4 v1, 0x0

    invoke-direct {v5, v1, v2}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;-><init>(FZ)V

    new-instance v6, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v6, v1, v2}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;-><init>(FZ)V

    new-instance v7, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    invoke-direct {v7, v1, v2}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;-><init>(FZ)V

    const-string v1, "point"

    const-string v2, "points"

    const-string v3, "unordered"

    invoke-direct/range {v0 .. v7}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;)V

    return-object v0
.end method

.method public static kgy(Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;
    .registers 11

    if-nez p0, :cond_7

    invoke-static {}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;->kgy()Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v0, "emitterShape"

    const-string v1, "point"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "emitterMode"

    const-string v1, "points"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "renderMode"

    const-string v1, "unordered"

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "emitterPosition"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    const-string v2, "x"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_30

    :cond_2f
    move-object v2, v1

    :goto_30
    new-instance v6, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    const/high16 v7, 0x3f000000    # 0.5f

    const/4 v8, 0x1

    invoke-direct {v6, v7, v8}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;-><init>(FZ)V

    invoke-static {v2, v6}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;->kgy(Ljava/lang/Object;Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    move-result-object v6

    if-eqz v0, :cond_45

    const-string v2, "y"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_46

    :cond_45
    move-object v0, v1

    :goto_46
    new-instance v2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    const/4 v7, 0x0

    invoke-direct {v2, v7, v8}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;-><init>(FZ)V

    invoke-static {v0, v2}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;->kgy(Ljava/lang/Object;Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    move-result-object v7

    const-string v0, "emitterSize"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p0

    if-eqz p0, :cond_5f

    const-string v0, "w"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_60

    :cond_5f
    move-object v0, v1

    :goto_60
    new-instance v2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-direct {v2, v9, v8}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;-><init>(FZ)V

    invoke-static {v0, v2}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;->kgy(Ljava/lang/Object;Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    move-result-object v0

    if-eqz p0, :cond_73

    const-string v1, "h"

    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_73
    new-instance p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    invoke-direct {p0, v9, v8}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;-><init>(FZ)V

    invoke-static {v1, p0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;->kgy(Ljava/lang/Object;Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;

    move-result-object v9

    new-instance v2, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;

    move-object v8, v0

    invoke-direct/range {v2 .. v9}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$rz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$ahm;)V

    return-object v2
.end method
