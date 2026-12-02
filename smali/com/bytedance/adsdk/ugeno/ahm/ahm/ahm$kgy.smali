.class public final Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "kgy"
.end annotation


# instance fields
.field public final ahm:I

.field public final ct:I

.field public final kgy:Ljava/lang/String;

.field public final rz:F

.field public final uq:F


# direct methods
.method private constructor <init>(Ljava/lang/String;FFI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$kgy;->kgy:Ljava/lang/String;

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm;->rz(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$kgy;->ahm:I

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$kgy;->rz:F

    iput p3, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$kgy;->uq:F

    iput p4, p0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$kgy;->ct:I

    return-void
.end method

.method public static kgy(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$kgy;
    .registers 9

    const/4 v0, -0x1

    const-string v1, "circle"

    if-nez p1, :cond_15

    new-instance p1, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$kgy;

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-static {p0, v2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result v3

    invoke-static {p0, v2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p0

    invoke-direct {p1, v1, v3, p0, v0}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$kgy;-><init>(Ljava/lang/String;FFI)V

    return-object p1

    :cond_15
    const-string v2, "shape"

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "width"

    const-wide/high16 v3, 0x4018000000000000L    # 6.0

    invoke-virtual {p1, v2, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v2, v5

    invoke-static {p0, v2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result v2

    const-string v5, "height"

    invoke-virtual {p1, v5, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v3

    double-to-float v3, v3

    invoke-static {p0, v3}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p0

    const-string v3, "color"

    const-string v4, "#FFFFFF"

    invoke-virtual {p1, v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;I)I

    move-result p1

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$kgy;

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/ahm/ahm$kgy;-><init>(Ljava/lang/String;FFI)V

    return-object v0
.end method
