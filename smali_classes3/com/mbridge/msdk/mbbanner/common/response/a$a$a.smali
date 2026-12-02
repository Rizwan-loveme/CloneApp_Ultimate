.class Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/mbbanner/common/response/a$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

.field final synthetic b:Lcom/mbridge/msdk/mbbanner/common/response/a$a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/mbbanner/common/response/a$a;Lcom/mbridge/msdk/foundation/entity/CampaignUnit;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->b:Lcom/mbridge/msdk/mbbanner/common/response/a$a;

    iput-object p2, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_47

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_47

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->b:Lcom/mbridge/msdk/mbbanner/common/response/a$a;

    iget-object v0, v0, Lcom/mbridge/msdk/mbbanner/common/response/a$a;->d:Lcom/mbridge/msdk/mbbanner/common/response/a;

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/mbbanner/common/response/a;->a(Lcom/mbridge/msdk/foundation/entity/CampaignUnit;)V

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->b:Lcom/mbridge/msdk/mbbanner/common/response/a$a;

    iget-object v0, v0, Lcom/mbridge/msdk/mbbanner/common/response/a$a;->d:Lcom/mbridge/msdk/mbbanner/common/response/a;

    invoke-static {v0}, Lcom/mbridge/msdk/mbbanner/common/response/a;->a(Lcom/mbridge/msdk/mbbanner/common/response/a;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->b:Lcom/mbridge/msdk/mbbanner/common/response/a$a;

    iget-object v0, v0, Lcom/mbridge/msdk/mbbanner/common/response/a$a;->d:Lcom/mbridge/msdk/mbbanner/common/response/a;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/foundation/same/net/c;->saveHbState(I)V

    :cond_35
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->b:Lcom/mbridge/msdk/mbbanner/common/response/a$a;

    iget-object v0, v0, Lcom/mbridge/msdk/mbbanner/common/response/a$a;->d:Lcom/mbridge/msdk/mbbanner/common/response/a;

    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    invoke-virtual {p0}, Lcom/mbridge/msdk/foundation/entity/b;->getAds()Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/foundation/same/net/c;->saveRequestTime(I)V

    return-void

    :cond_47
    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->a:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/b;->getMsg()Ljava/lang/String;

    move-result-object v0

    goto :goto_51

    :cond_50
    const/4 v0, 0x0

    :goto_51
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_61

    iget-object v0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->b:Lcom/mbridge/msdk/mbbanner/common/response/a$a;

    iget-object v0, v0, Lcom/mbridge/msdk/mbbanner/common/response/a$a;->a:Lorg/json/JSONObject;

    const-string v1, "msg"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_61
    iget-object p0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a$a;->b:Lcom/mbridge/msdk/mbbanner/common/response/a$a;

    iget-object v1, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a;->d:Lcom/mbridge/msdk/mbbanner/common/response/a;

    iget p0, p0, Lcom/mbridge/msdk/mbbanner/common/response/a$a;->c:I

    invoke-virtual {v1, p0, v0}, Lcom/mbridge/msdk/mbbanner/common/response/a;->a(ILjava/lang/String;)V

    return-void
.end method
