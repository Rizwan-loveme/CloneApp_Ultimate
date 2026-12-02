.class public Lcom/mbridge/msdk/advanced/signal/b;
.super Lcom/mbridge/msdk/mbsignalcommon/communication/c;


# instance fields
.field private b:Ljava/lang/String;

.field private c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;"
        }
    .end annotation
.end field

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:I

.field private h:I

.field private i:I

.field private j:Lcom/mbridge/msdk/advanced/middle/a;

.field private k:Lcom/mbridge/msdk/advanced/signal/NativeAdvancedExpandDialog;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Lcom/mbridge/msdk/mbsignalcommon/communication/c;-><init>()V

    const-string v0, "NativeAdvancedJSBridgeImpl"

    iput-object v0, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    const/4 v0, 0x5

    iput v0, p0, Lcom/mbridge/msdk/advanced/signal/b;->i:I

    iput-object p2, p0, Lcom/mbridge/msdk/advanced/signal/b;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/mbridge/msdk/advanced/signal/b;->e:Ljava/lang/String;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/mbridge/msdk/advanced/signal/b;->c:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/advanced/signal/b;)Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/signal/b;->d:Ljava/util/List;

    return-object p0
.end method

.method public a(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/advanced/signal/b;->h:I

    return-void
.end method

.method public a(Lcom/mbridge/msdk/advanced/middle/a;)V
    .registers 2

    if-eqz p1, :cond_4

    iput-object p1, p0, Lcom/mbridge/msdk/advanced/signal/b;->j:Lcom/mbridge/msdk/advanced/middle/a;

    :cond_4
    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 3

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1b

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "countdown"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lcom/mbridge/msdk/advanced/signal/b;->j:Lcom/mbridge/msdk/advanced/middle/a;

    if-eqz p2, :cond_1b

    invoke-interface {p2, p1}, Lcom/mbridge/msdk/advanced/middle/a;->a(I)V
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_18} :catch_19

    return-void

    :catch_19
    move-exception p1

    goto :goto_1c

    :cond_1b
    return-void

    :goto_1c
    iget-object p0, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    const-string p2, "resetCountdown"

    invoke-static {p0, p2, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/mbridge/msdk/foundation/entity/CampaignEx;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/advanced/signal/b;->d:Ljava/util/List;

    return-void
.end method

.method public b(I)V
    .registers 2

    iput p1, p0, Lcom/mbridge/msdk/advanced/signal/b;->i:I

    return-void
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 3

    :try_start_0
    instance-of p2, p1, Lcom/mbridge/msdk/mbsignalcommon/windvane/a;

    if-eqz p2, :cond_12

    invoke-static {}, Lcom/mbridge/msdk/mbsignalcommon/windvane/f;->a()Lcom/mbridge/msdk/mbsignalcommon/windvane/f;

    move-result-object p2

    check-cast p1, Lcom/mbridge/msdk/mbsignalcommon/windvane/a;

    iget-object p1, p1, Lcom/mbridge/msdk/mbsignalcommon/windvane/a;->b:Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;

    invoke-virtual {p2, p1}, Lcom/mbridge/msdk/mbsignalcommon/windvane/f;->a(Landroid/webkit/WebView;)V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    return-void

    :catchall_10
    move-exception p1

    goto :goto_13

    :cond_12
    return-void

    :goto_13
    iget-object p0, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    const-string p2, "onSignalCommunicationConnect"

    invoke-static {p0, p2, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public click(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 7

    :try_start_0
    iget-object p1, p0, Lcom/mbridge/msdk/advanced/signal/b;->d:Ljava/util/List;

    if-eqz p1, :cond_16

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_16

    iget-object p1, p0, Lcom/mbridge/msdk/advanced/signal/b;->d:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    goto :goto_17

    :catchall_14
    move-exception p1

    goto :goto_74

    :cond_16
    const/4 p1, 0x0

    :goto_17
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1b
    .catchall {:try_start_0 .. :try_end_1b} :catchall_14

    if-nez v0, :cond_7b

    if-eqz p1, :cond_26

    :try_start_1f
    invoke-static {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->campaignToJsonObject(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_2b

    :catch_24
    move-exception p2

    goto :goto_63

    :cond_26
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_2b
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "pt"

    invoke-virtual {v1, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3a

    :cond_4e
    invoke-static {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->parseCampaignWithBackData(Lorg/json/JSONObject;)Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object p2

    const-string v1, "unitId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_61

    invoke-virtual {p2, v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setCampaignUnitId(Ljava/lang/String;)V
    :try_end_61
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_61} :catch_24
    .catchall {:try_start_1f .. :try_end_61} :catchall_14

    :cond_61
    move-object p1, p2

    goto :goto_6c

    :goto_63
    :try_start_63
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6c
    iget-object p2, p0, Lcom/mbridge/msdk/advanced/signal/b;->j:Lcom/mbridge/msdk/advanced/middle/a;

    if-eqz p2, :cond_7b

    invoke-interface {p2, p1}, Lcom/mbridge/msdk/advanced/middle/a;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    :try_end_73
    .catchall {:try_start_63 .. :try_end_73} :catchall_14

    goto :goto_7b

    :goto_74
    iget-object p0, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    const-string p2, "click"

    invoke-static {p0, p2, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7b
    :goto_7b
    return-void
.end method

.method public close()V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    const-string v1, "close"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/signal/b;->j:Lcom/mbridge/msdk/advanced/middle/a;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/mbridge/msdk/advanced/middle/a;->close()V
    :try_end_e
    .catchall {:try_start_7 .. :try_end_e} :catchall_f

    return-void

    :catchall_f
    move-exception v0

    goto :goto_12

    :cond_11
    return-void

    :goto_12
    iget-object p0, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    invoke-static {p0, v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 9

    iget-object p1, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    const-string v0, "sendImpressions:"

    invoke-static {v0, p2, p1}, Lyk4;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_5b

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1, p2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_18
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-ge v0, v1, :cond_4e

    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/mbridge/msdk/advanced/signal/b;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_28
    :goto_28
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {v3}, Lcom/mbridge/msdk/out/Campaign;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28

    iget-object v4, p0, Lcom/mbridge/msdk/advanced/signal/b;->e:Ljava/lang/String;

    const-string v5, "h5_native"

    invoke-static {v4, v3, v5}, Lcom/mbridge/msdk/foundation/same/buffer/b;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :catchall_49
    move-exception p1

    goto :goto_5c

    :cond_4b
    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_4e
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/mbridge/msdk/advanced/signal/b$a;

    invoke-direct {v0, p0, p2}, Lcom/mbridge/msdk/advanced/signal/b$a;-><init>(Lcom/mbridge/msdk/advanced/signal/b;Ljava/util/ArrayList;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_5b
    .catchall {:try_start_7 .. :try_end_5b} :catchall_49

    :cond_5b
    return-void

    :goto_5c
    iget-object p0, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    const-string p2, "sendImpressions"

    invoke-static {p0, p2, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public expand(Ljava/lang/String;Z)V
    .registers 6

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "url"

    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "shouldUseCustomClose"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p2, p0, Lcom/mbridge/msdk/advanced/signal/b;->c:Ljava/lang/ref/WeakReference;

    if-eqz p2, :cond_54

    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_54

    iget-object p2, p0, Lcom/mbridge/msdk/advanced/signal/b;->k:Lcom/mbridge/msdk/advanced/signal/NativeAdvancedExpandDialog;

    if-eqz p2, :cond_26

    invoke-virtual {p2}, Landroid/app/Dialog;->isShowing()Z

    move-result p2

    if-eqz p2, :cond_26

    goto :goto_54

    :catchall_24
    move-exception p1

    goto :goto_55

    :cond_26
    new-instance p2, Lcom/mbridge/msdk/advanced/signal/NativeAdvancedExpandDialog;

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/signal/b;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/mbridge/msdk/advanced/signal/b;->j:Lcom/mbridge/msdk/advanced/middle/a;

    invoke-direct {p2, v1, v0, v2}, Lcom/mbridge/msdk/advanced/signal/NativeAdvancedExpandDialog;-><init>(Landroid/content/Context;Landroid/os/Bundle;Lcom/mbridge/msdk/advanced/middle/a;)V

    iput-object p2, p0, Lcom/mbridge/msdk/advanced/signal/b;->k:Lcom/mbridge/msdk/advanced/signal/NativeAdvancedExpandDialog;

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/signal/b;->e:Ljava/lang/String;

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/signal/b;->d:Ljava/util/List;

    invoke-virtual {p2, v0, v1}, Lcom/mbridge/msdk/advanced/signal/NativeAdvancedExpandDialog;->setCampaignList(Ljava/lang/String;Ljava/util/List;)V

    iget-object p2, p0, Lcom/mbridge/msdk/advanced/signal/b;->k:Lcom/mbridge/msdk/advanced/signal/NativeAdvancedExpandDialog;

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    iget-object p2, p0, Lcom/mbridge/msdk/advanced/signal/b;->j:Lcom/mbridge/msdk/advanced/middle/a;

    if-eqz p2, :cond_4b

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Lcom/mbridge/msdk/advanced/middle/a;->a(Z)V

    :cond_4b
    iget-object p2, p0, Lcom/mbridge/msdk/advanced/signal/b;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/mbridge/msdk/advanced/signal/b;->getMraidCampaign()Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v0

    invoke-static {p2, v0, p1}, Lcom/mbridge/msdk/advanced/report/a;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;)V
    :try_end_54
    .catchall {:try_start_0 .. :try_end_54} :catchall_24

    :cond_54
    :goto_54
    return-void

    :goto_55
    iget-object p0, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    const-string p2, "expand"

    invoke-static {p0, p2, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public getFileInfo(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_c

    const-string p0, "params is empty"

    invoke-static {p1, p0}, Lcom/mbridge/msdk/mbsignalcommon/communication/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_c
    :try_start_c
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lcom/mbridge/msdk/advanced/signal/a;->a(Ljava/lang/Object;Lorg/json/JSONObject;)V
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_15

    return-void

    :catchall_15
    move-exception p1

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public getMraidCampaign()Lcom/mbridge/msdk/foundation/entity/CampaignEx;
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/signal/b;->d:Ljava/util/List;

    if-eqz v0, :cond_14

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/signal/b;->d:Ljava/util/List;

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    return-object p0

    :cond_14
    const/4 p0, 0x0

    return-object p0
.end method

.method public init(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 8

    const-string p2, "init"

    :try_start_2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lcom/mbridge/msdk/advanced/common/b;

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/mbridge/msdk/advanced/common/b;-><init>(Landroid/content/Context;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "dev_close_state"

    iget v4, p0, Lcom/mbridge/msdk/advanced/signal/b;->g:I

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "customURLScheme"

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v3, "sdkSetting"

    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "device"

    invoke-virtual {v1}, Lcom/mbridge/msdk/advanced/common/b;->b()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "campaignList"

    iget-object v2, p0, Lcom/mbridge/msdk/advanced/signal/b;->d:Ljava/util/List;

    invoke-static {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->parseCamplistToJson(Ljava/util/List;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/mbridge/msdk/setting/i;->b()Lcom/mbridge/msdk/setting/i;

    move-result-object v1

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/controller/a;->b()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/mbridge/msdk/advanced/signal/b;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lcom/mbridge/msdk/setting/i;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/mbridge/msdk/setting/m;

    move-result-object v1

    if-nez v1, :cond_5c

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/signal/b;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/mbridge/msdk/setting/m;->j(Ljava/lang/String;)Lcom/mbridge/msdk/setting/m;

    move-result-object v1

    goto :goto_5c

    :catchall_5a
    move-exception p1

    goto :goto_d2

    :cond_5c
    :goto_5c
    iget-object v2, p0, Lcom/mbridge/msdk/advanced/signal/b;->f:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_69

    iget-object v2, p0, Lcom/mbridge/msdk/advanced/signal/b;->f:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/setting/c;->d(Ljava/lang/String;)V

    :cond_69
    iget-object v2, p0, Lcom/mbridge/msdk/advanced/signal/b;->e:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/setting/c;->e(Ljava/lang/String;)V

    iget v2, p0, Lcom/mbridge/msdk/advanced/signal/b;->i:I

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/setting/c;->j(I)V

    iget v2, p0, Lcom/mbridge/msdk/advanced/signal/b;->h:I

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/setting/c;->a(I)V

    const-string v2, "unitSetting"

    invoke-virtual {v1}, Lcom/mbridge/msdk/setting/c;->M()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/mbridge/msdk/setting/i;->b()Lcom/mbridge/msdk/setting/i;

    move-result-object v1

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/controller/a;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/mbridge/msdk/setting/i;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a1

    const-string v2, "appSetting"

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a1
    const-string v1, "sdk_info"

    sget-object v2, Lcom/mbridge/msdk/mbsignalcommon/base/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/mbridge/msdk/mbsignalcommon/windvane/f;->a()Lcom/mbridge/msdk/mbsignalcommon/windvane/f;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/mbridge/msdk/mbsignalcommon/windvane/f;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d1
    .catchall {:try_start_2 .. :try_end_d1} :catchall_5a

    return-void

    :goto_d2
    iget-object p0, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    invoke-static {p0, p2, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public install(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 8

    iget-object p1, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    const-string v0, "install"

    invoke-static {p1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_7
    iget-object p1, p0, Lcom/mbridge/msdk/advanced/signal/b;->d:Ljava/util/List;

    if-eqz p1, :cond_1d

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_1d

    iget-object p1, p0, Lcom/mbridge/msdk/advanced/signal/b;->d:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    goto :goto_1e

    :catchall_1b
    move-exception p1

    goto :goto_75

    :cond_1d
    const/4 p1, 0x0

    :goto_1e
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_22
    .catchall {:try_start_7 .. :try_end_22} :catchall_1b

    if-nez v1, :cond_7a

    if-eqz p1, :cond_2d

    :try_start_26
    invoke-static {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->campaignToJsonObject(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)Lorg/json/JSONObject;

    move-result-object v1

    goto :goto_32

    :catch_2b
    move-exception p2

    goto :goto_6a

    :cond_2d
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    :goto_32
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "pt"

    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    :goto_41
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_41

    :cond_55
    invoke-static {v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->parseCampaignWithBackData(Lorg/json/JSONObject;)Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object p2

    const-string v2, "unitId"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_68

    invoke-virtual {p2, v1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setCampaignUnitId(Ljava/lang/String;)V
    :try_end_68
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_68} :catch_2b
    .catchall {:try_start_26 .. :try_end_68} :catchall_1b

    :cond_68
    move-object p1, p2

    goto :goto_6d

    :goto_6a
    :try_start_6a
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_6d
    iget-object p2, p0, Lcom/mbridge/msdk/advanced/signal/b;->j:Lcom/mbridge/msdk/advanced/middle/a;

    if-eqz p2, :cond_7a

    invoke-interface {p2, p1}, Lcom/mbridge/msdk/advanced/middle/a;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    :try_end_74
    .catchall {:try_start_6a .. :try_end_74} :catchall_1b

    goto :goto_7a

    :goto_75
    iget-object p0, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    invoke-static {p0, v0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7a
    :goto_7a
    return-void
.end method

.method public open(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/signal/b;->j:Lcom/mbridge/msdk/advanced/middle/a;

    if-eqz p0, :cond_8

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, Lcom/mbridge/msdk/advanced/middle/a;->a(ZLjava/lang/String;)V

    :cond_8
    return-void
.end method

.method public readyStatus(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    :try_start_0
    instance-of v0, p1, Lcom/mbridge/msdk/mbsignalcommon/windvane/a;

    if-eqz v0, :cond_31

    check-cast p1, Lcom/mbridge/msdk/mbsignalcommon/windvane/a;

    iget-object p1, p1, Lcom/mbridge/msdk/mbsignalcommon/windvane/a;->b:Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;
    :try_end_8
    .catchall {:try_start_0 .. :try_end_8} :catchall_1d

    if-eqz p1, :cond_31

    :try_start_a
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;->getWebViewListener()Lcom/mbridge/msdk/mbsignalcommon/windvane/c;

    move-result-object p2

    const-string v1, "isReady"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {p2, p1, v0}, Lcom/mbridge/msdk/mbsignalcommon/windvane/c;->a(Landroid/webkit/WebView;I)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1c} :catch_1f
    .catchall {:try_start_a .. :try_end_1c} :catchall_1d

    return-void

    :catchall_1d
    move-exception p1

    goto :goto_28

    :catch_1f
    :try_start_1f
    invoke-virtual {p1}, Lcom/mbridge/msdk/mbsignalcommon/windvane/WindVaneWebView;->getWebViewListener()Lcom/mbridge/msdk/mbsignalcommon/windvane/c;

    move-result-object p2

    const/4 v0, 0x2

    invoke-interface {p2, p1, v0}, Lcom/mbridge/msdk/mbsignalcommon/windvane/c;->a(Landroid/webkit/WebView;I)V
    :try_end_27
    .catchall {:try_start_1f .. :try_end_27} :catchall_1d

    goto :goto_31

    :goto_28
    iget-object p0, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    :goto_31
    return-void
.end method

.method public reportUrls(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 20

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "reportUrls:"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/mbridge/msdk/foundation/tools/q0;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_25

    const-string v1, "params is null"

    invoke-static {v0, v1}, Lcom/mbridge/msdk/mbsignalcommon/communication/d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_25
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_c3

    :try_start_2b
    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3, v2}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    move v4, v2

    :goto_32
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_b0

    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v6, "type"

    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v7, "url"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "&tun="

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/mbridge/msdk/foundation/tools/m0;->A()I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, ""

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v8, v9}, Lcom/mbridge/msdk/foundation/tools/v0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v7, "report"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v16

    const/4 v5, 0x0

    const/4 v7, 0x1

    if-nez v16, :cond_8f

    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v10

    iget-object v8, v1, Lcom/mbridge/msdk/advanced/signal/b;->d:Ljava/util/List;

    if-eqz v8, :cond_7f

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    :cond_7f
    move-object v11, v5

    goto :goto_83

    :catchall_81
    move-exception v0

    goto :goto_bc

    :goto_83
    const-string v12, ""

    if-eqz v6, :cond_89

    move v15, v7

    goto :goto_8a

    :cond_89
    move v15, v2

    :goto_8a
    const/4 v14, 0x0

    invoke-static/range {v10 .. v15}, Lcom/mbridge/msdk/click/a;->a(Landroid/content/Context;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_ad

    :cond_8f
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->n()Lcom/mbridge/msdk/foundation/controller/c;

    move-result-object v8

    invoke-virtual {v8}, Lcom/mbridge/msdk/foundation/controller/a;->d()Landroid/content/Context;

    move-result-object v10

    iget-object v8, v1, Lcom/mbridge/msdk/advanced/signal/b;->d:Ljava/util/List;

    if-eqz v8, :cond_a1

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    :cond_a1
    move-object v11, v5

    const-string v12, ""

    if-eqz v6, :cond_a8

    move v15, v7

    goto :goto_a9

    :cond_a8
    move v15, v2

    :goto_a9
    const/4 v14, 0x0

    invoke-static/range {v10 .. v16}, Lcom/mbridge/msdk/click/a;->a(Landroid/content/Context;Lcom/mbridge/msdk/foundation/entity/CampaignEx;Ljava/lang/String;Ljava/lang/String;ZZI)V

    :goto_ad
    add-int/lit8 v4, v4, 0x1

    goto :goto_32

    :cond_b0
    invoke-static {}, Lcom/mbridge/msdk/mbsignalcommon/windvane/f;->a()Lcom/mbridge/msdk/mbsignalcommon/windvane/f;

    move-result-object v3

    invoke-static {v2}, Lcom/mbridge/msdk/mbsignalcommon/communication/d;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, Lcom/mbridge/msdk/mbsignalcommon/windvane/f;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_bb
    .catchall {:try_start_2b .. :try_end_bb} :catchall_81

    return-void

    :goto_bc
    iget-object v1, v1, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    const-string v2, "reportUrls"

    invoke-static {v1, v2, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c3
    return-void
.end method

.method public toggleCloseBtn(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 3

    :try_start_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1b

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "state"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p1

    iget-object p2, p0, Lcom/mbridge/msdk/advanced/signal/b;->j:Lcom/mbridge/msdk/advanced/middle/a;

    if-eqz p2, :cond_1b

    invoke-interface {p2, p1}, Lcom/mbridge/msdk/advanced/middle/a;->toggleCloseBtn(I)V
    :try_end_18
    .catchall {:try_start_0 .. :try_end_18} :catchall_19

    return-void

    :catchall_19
    move-exception p1

    goto :goto_1c

    :cond_1b
    return-void

    :goto_1c
    iget-object p0, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    const-string p2, "toggleCloseBtn"

    invoke-static {p0, p2, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public triggerCloseBtn(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/advanced/signal/b;->j:Lcom/mbridge/msdk/advanced/middle/a;

    if-eqz v0, :cond_c

    invoke-static {p1}, Lcom/mbridge/msdk/advanced/signal/a;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/mbridge/msdk/advanced/signal/b;->j:Lcom/mbridge/msdk/advanced/middle/a;

    invoke-interface {p0, p1, p2}, Lcom/mbridge/msdk/advanced/middle/a;->triggerCloseBtn(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_c
    return-void
.end method

.method public unload()V
    .registers 1

    invoke-virtual {p0}, Lcom/mbridge/msdk/advanced/signal/b;->close()V

    return-void
.end method

.method public useCustomClose(Z)V
    .registers 4

    :try_start_0
    iget v0, p0, Lcom/mbridge/msdk/advanced/signal/b;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_14

    if-eqz p1, :cond_9

    const/4 p1, 0x2

    goto :goto_a

    :cond_9
    const/4 p1, 0x1

    :goto_a
    iget-object v0, p0, Lcom/mbridge/msdk/advanced/signal/b;->j:Lcom/mbridge/msdk/advanced/middle/a;

    if-eqz v0, :cond_14

    invoke-interface {v0, p1}, Lcom/mbridge/msdk/advanced/middle/a;->toggleCloseBtn(I)V
    :try_end_11
    .catchall {:try_start_0 .. :try_end_11} :catchall_12

    return-void

    :catchall_12
    move-exception p1

    goto :goto_15

    :cond_14
    return-void

    :goto_15
    iget-object p0, p0, Lcom/mbridge/msdk/advanced/signal/b;->b:Ljava/lang/String;

    const-string v0, "useCustomClose"

    invoke-static {p0, v0, p1}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
