.class public abstract Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy$kgy;
    }
.end annotation


# instance fields
.field protected ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

.field protected kgy:Lorg/json/JSONObject;

.field private rz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;Lorg/json/JSONObject;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->kgy:Lorg/json/JSONObject;

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->ahm:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->kgy()V

    return-void
.end method


# virtual methods
.method public abstract ahm()V
.end method

.method public abstract ahm(Landroid/graphics/Canvas;)V
.end method

.method public kgy()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->kgy:Lorg/json/JSONObject;

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->rz:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->ahm()V

    return-void
.end method

.method public abstract kgy(II)V
.end method

.method public abstract kgy(Landroid/graphics/Canvas;)V
.end method

.method public abstract rz()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/animation/PropertyValuesHolder;",
            ">;"
        }
    .end annotation
.end method

.method public uq()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/kgy/kgy/kgy;->rz:Ljava/lang/String;

    return-object p0
.end method
