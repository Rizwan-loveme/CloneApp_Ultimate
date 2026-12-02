.class Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Ljava/util/Map;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Landroid/view/View;

.field final synthetic kgy:Ljava/util/Map;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;Ljava/util/Map;Landroid/view/View;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$2;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$2;->kgy:Ljava/util/Map;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$2;->ahm:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 11

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$2;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    const/4 v1, 0x0

    :try_start_6
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$2;->kgy:Ljava/util/Map;

    if-eqz v0, :cond_15

    new-instance v0, Lorg/json/JSONObject;

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$2;->kgy:Ljava/util/Map;

    invoke-direct {v0, v2}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    :goto_11
    move-object v1, v0

    goto :goto_1b

    :catchall_13
    move-exception v0

    goto :goto_4d

    :cond_15
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    goto :goto_11

    :goto_1b
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "width"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$2;->ahm:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "height"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$2;->ahm:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v2, "alpha"

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$2;->ahm:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getAlpha()F

    move-result v3

    float-to-double v3, v3

    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v2, "root_view"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4b
    .catchall {:try_start_6 .. :try_end_4b} :catchall_13

    :goto_4b
    move-object v5, v1

    goto :goto_60

    :goto_4d
    const-string v2, "Sfsj"

    const/16 v3, 0x106

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibF/J7wpdLxVnCHKEmWukohw=="

    const-string v5, "aes6lBG4T9KMRuVYnB6yPHbvI5QEuXuD0g=="

    invoke-static {v0, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "TTAD.RFReportManager"

    const-string v3, "run: "

    invoke-static {v2, v3, v0}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4b

    :goto_60
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$2;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    if-eqz v0, :cond_86

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$2;->kgy:Ljava/util/Map;

    if-eqz v0, :cond_86

    const-string v1, "dynamic_show_type"

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$2;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;)Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;

    move-result-object v0

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/ahm;->lqi:Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/component/reward/view/gf;->nu()I

    move-result v0

    const/4 v1, 0x1

    :goto_83
    move v8, v0

    move v7, v1

    goto :goto_89

    :cond_86
    const/4 v1, 0x0

    const/4 v0, -0x1

    goto :goto_83

    :goto_89
    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu$2;->rz:Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;

    invoke-static {v4}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->ahm(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;)Lorg/json/JSONObject;

    move-result-object v6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;->kgy(Lcom/bytedance/sdk/openadsdk/component/reward/kgy/nu;Lorg/json/JSONObject;Lorg/json/JSONObject;ZIZ)V

    return-void
.end method
