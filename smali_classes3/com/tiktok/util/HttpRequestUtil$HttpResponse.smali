.class public Lcom/tiktok/util/HttpRequestUtil$HttpResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tiktok/util/HttpRequestUtil;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "HttpResponse"
.end annotation


# instance fields
.field public body:Lorg/json/JSONObject;

.field public code:I

.field public duration:J

.field public httpCode:I

.field public throwable:Ljava/lang/Throwable;

.field public url:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/tiktok/util/HttpRequestUtil$HttpResponse;->code:I

    iput v0, p0, Lcom/tiktok/util/HttpRequestUtil$HttpResponse;->httpCode:I

    return-void
.end method


# virtual methods
.method public getErrCode()I
    .registers 4

    iget v0, p0, Lcom/tiktok/util/HttpRequestUtil$HttpResponse;->code:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_11

    iget-object v2, p0, Lcom/tiktok/util/HttpRequestUtil$HttpResponse;->body:Lorg/json/JSONObject;

    if-eqz v2, :cond_11

    const-string v0, "code"

    invoke-static {v2, v0, v1}, Lcom/tiktok/util/JSON;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/tiktok/util/HttpRequestUtil$HttpResponse;->code:I

    :cond_11
    iget p0, p0, Lcom/tiktok/util/HttpRequestUtil$HttpResponse;->httpCode:I

    const/16 v1, 0xc8

    if-ne p0, v1, :cond_18

    return v0

    :cond_18
    return p0
.end method

.method public getErrMsg()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/tiktok/util/HttpRequestUtil$HttpResponse;->body:Lorg/json/JSONObject;

    const-string v1, "message"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lcom/tiktok/util/JSON;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tiktok/util/HttpRequestUtil$HttpResponse;->throwable:Ljava/lang/Throwable;

    if-eqz v1, :cond_1a

    const-string v1, "=="

    invoke-static {v0, v1}, Lyk4;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object p0, p0, Lcom/tiktok/util/HttpRequestUtil$HttpResponse;->throwable:Ljava/lang/Throwable;

    invoke-static {p0, v0}, Lqy0;->n(Ljava/lang/Throwable;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    :cond_1a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_23

    const-string p0, "unknown"

    return-object p0

    :cond_23
    return-object v0
.end method

.method public isOK()Z
    .registers 2

    invoke-virtual {p0}, Lcom/tiktok/util/HttpRequestUtil$HttpResponse;->getErrCode()I

    iget v0, p0, Lcom/tiktok/util/HttpRequestUtil$HttpResponse;->code:I

    if-nez v0, :cond_f

    iget p0, p0, Lcom/tiktok/util/HttpRequestUtil$HttpResponse;->httpCode:I

    const/16 v0, 0xc8

    if-ne p0, v0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method
