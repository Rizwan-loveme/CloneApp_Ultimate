.class Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$2;
.super Ljava/lang/Object;

# interfaces
.implements Lqc5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->addWebViewListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;


# direct methods
.method public constructor <init>(Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;)V
    .registers 2

    iput-object p1, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$2;->this$0:Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPostMessage(Landroid/webkit/WebView;Lac5;Landroid/net/Uri;ZLxh2;)V
    .registers 6

    invoke-virtual {p2}, Lac5;->a()Ljava/lang/String;

    move-result-object p1

    :try_start_4
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    # getter for: Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->JS_MESSAGE_KEY_METHOD:Ljava/lang/String;
    invoke-static {}, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->access$100()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    # getter for: Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->JS_MESSAGE_KEY_DATA:Ljava/lang/String;
    invoke-static {}, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->access$200()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p2

    # getter for: Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->JS_MESSAGE_DATA_AD_SESSION_ID:Ljava/lang/String;
    invoke-static {}, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->access$300()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    # getter for: Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->JS_MESSAGE_METHOD_START_SESSION:Ljava/lang/String;
    invoke-static {}, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->access$400()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_31

    iget-object p0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$2;->this$0:Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;

    # invokes: Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->startSession(Ljava/lang/String;)V
    invoke-static {p0, p2}, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->access$500(Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;Ljava/lang/String;)V

    return-void

    :cond_31
    # getter for: Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->JS_MESSAGE_METHOD_FINISH_SESSION:Ljava/lang/String;
    invoke-static {}, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->access$600()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_41

    iget-object p0, p0, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService$2;->this$0:Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;

    # invokes: Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->finishSession(Ljava/lang/String;)V
    invoke-static {p0, p2}, Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;->access$700(Lcom/iab/omid/library/bytedance2/adsession/JavaScriptSessionService;Ljava/lang/String;)V

    return-void

    :cond_41
    const-string p0, "Unexpected method in JavaScriptSessionService: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/iab/omid/library/bytedance2/utils/d;->b(Ljava/lang/String;)V
    :try_end_4a
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4a} :catch_4b

    return-void

    :catch_4b
    move-exception p0

    const-string p1, "Error parsing JS message in JavaScriptSessionService."

    invoke-static {p1, p0}, Lcom/iab/omid/library/bytedance2/utils/d;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
