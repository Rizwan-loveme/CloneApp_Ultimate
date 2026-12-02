.class public Lcom/tiktok/appevents/TTUserInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;
.implements Ljava/io/Serializable;


# static fields
.field static final TAG:Ljava/lang/String; = "TTUserInfo"

.field public static final sharedInstance:Lcom/tiktok/appevents/TTUserInfo;


# instance fields
.field anonymousId:Ljava/lang/String;

.field email:Ljava/lang/String;

.field externalId:Ljava/lang/String;

.field externalUserName:Ljava/lang/String;

.field transient isIdentified:Z

.field phoneNumber:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/tiktok/appevents/TTUserInfo;

    invoke-direct {v0}, Lcom/tiktok/appevents/TTUserInfo;-><init>()V

    sput-object v0, Lcom/tiktok/appevents/TTUserInfo;->sharedInstance:Lcom/tiktok/appevents/TTUserInfo;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tiktok/appevents/TTUserInfo;->isIdentified:Z

    return-void
.end method

.method public static reset(Landroid/content/Context;Z)V
    .registers 3

    sget-object v0, Lcom/tiktok/appevents/TTUserInfo;->sharedInstance:Lcom/tiktok/appevents/TTUserInfo;

    invoke-static {p0, p1}, Lcom/tiktok/util/TTUtil;->getOrGenAnoId(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lcom/tiktok/appevents/TTUserInfo;->anonymousId:Ljava/lang/String;

    const/4 p0, 0x0

    iput-object p0, v0, Lcom/tiktok/appevents/TTUserInfo;->externalId:Ljava/lang/String;

    iput-object p0, v0, Lcom/tiktok/appevents/TTUserInfo;->externalUserName:Ljava/lang/String;

    iput-object p0, v0, Lcom/tiktok/appevents/TTUserInfo;->phoneNumber:Ljava/lang/String;

    iput-object p0, v0, Lcom/tiktok/appevents/TTUserInfo;->email:Ljava/lang/String;

    const/4 p0, 0x0

    iput-boolean p0, v0, Lcom/tiktok/appevents/TTUserInfo;->isIdentified:Z

    return-void
.end method


# virtual methods
.method public clone()Lcom/tiktok/appevents/TTUserInfo;
    .registers 1

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/tiktok/appevents/TTUserInfo;
    :try_end_6
    .catchall {:try_start_0 .. :try_end_6} :catchall_7

    return-object p0

    :catchall_7
    new-instance p0, Lcom/tiktok/appevents/TTUserInfo;

    invoke-direct {p0}, Lcom/tiktok/appevents/TTUserInfo;-><init>()V

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/tiktok/appevents/TTUserInfo;->clone()Lcom/tiktok/appevents/TTUserInfo;

    move-result-object p0

    return-object p0
.end method

.method public isIdentified()Z
    .registers 1

    iget-boolean p0, p0, Lcom/tiktok/appevents/TTUserInfo;->isIdentified:Z

    return p0
.end method

.method public setEmail(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Lcom/tiktok/util/DecryptUtil;->isSHA256(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p1, p0, Lcom/tiktok/appevents/TTUserInfo;->email:Ljava/lang/String;

    return-void

    :cond_9
    invoke-static {p1}, Lcom/tiktok/util/DecryptUtil;->toSha256(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tiktok/appevents/TTUserInfo;->email:Ljava/lang/String;

    return-void
.end method

.method public setExternalId(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Lcom/tiktok/util/DecryptUtil;->isSHA256(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p1, p0, Lcom/tiktok/appevents/TTUserInfo;->externalId:Ljava/lang/String;

    return-void

    :cond_9
    invoke-static {p1}, Lcom/tiktok/util/DecryptUtil;->toSha256(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tiktok/appevents/TTUserInfo;->externalId:Ljava/lang/String;

    return-void
.end method

.method public setExternalUserName(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Lcom/tiktok/util/DecryptUtil;->isSHA256(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p1, p0, Lcom/tiktok/appevents/TTUserInfo;->externalUserName:Ljava/lang/String;

    return-void

    :cond_9
    invoke-static {p1}, Lcom/tiktok/util/DecryptUtil;->toSha256(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tiktok/appevents/TTUserInfo;->externalUserName:Ljava/lang/String;

    return-void
.end method

.method public setIdentified()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tiktok/appevents/TTUserInfo;->isIdentified:Z

    return-void
.end method

.method public setPhoneNumber(Ljava/lang/String;)V
    .registers 3

    invoke-static {p1}, Lcom/tiktok/util/DecryptUtil;->isSHA256(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p1, p0, Lcom/tiktok/appevents/TTUserInfo;->phoneNumber:Ljava/lang/String;

    return-void

    :cond_9
    invoke-static {p1}, Lcom/tiktok/util/DecryptUtil;->toSha256(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/tiktok/appevents/TTUserInfo;->phoneNumber:Ljava/lang/String;

    return-void
.end method

.method public toJsonObject()Lorg/json/JSONObject;
    .registers 4

    invoke-static {}, Lcom/tiktok/util/JSON;->build()Lorg/json/JSONObject;

    move-result-object v0

    :try_start_4
    iget-object v1, p0, Lcom/tiktok/appevents/TTUserInfo;->externalId:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v2, "external_id"

    invoke-static {v0, v2, v1}, Lcom/tiktok/util/JSON;->putObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_10

    :catchall_e
    move-exception p0

    goto :goto_2c

    :cond_10
    :goto_10
    iget-object v1, p0, Lcom/tiktok/appevents/TTUserInfo;->externalUserName:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string v2, "external_username"

    invoke-static {v0, v2, v1}, Lcom/tiktok/util/JSON;->putObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_19
    iget-object v1, p0, Lcom/tiktok/appevents/TTUserInfo;->phoneNumber:Ljava/lang/String;

    if-eqz v1, :cond_22

    const-string v2, "phone_number"

    invoke-static {v0, v2, v1}, Lcom/tiktok/util/JSON;->putObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_22
    iget-object p0, p0, Lcom/tiktok/appevents/TTUserInfo;->email:Ljava/lang/String;

    if-eqz p0, :cond_2b

    const-string v1, "email"

    invoke-static {v0, v1, p0}, Lcom/tiktok/util/JSON;->putObject(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_4 .. :try_end_2b} :catchall_e

    :cond_2b
    return-object v0

    :goto_2c
    const-string v1, "TTUserInfo"

    const/4 v2, 0x2

    invoke-static {v1, p0, v2}, Lcom/tiktok/appevents/TTCrashHandler;->handleCrash(Ljava/lang/String;Ljava/lang/Throwable;I)V

    return-object v0
.end method
