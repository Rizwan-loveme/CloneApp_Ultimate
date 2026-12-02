.class Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/video/dynview/moffer/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->setMoreOfferLayoutCallBack()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$d;->a:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 10

    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$d;->a:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # getter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->cacheImpressionReportList:Ljava/util/List;
    invoke-static {v0}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$600(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)Ljava/util/List;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_9d

    const-string v1, "117361"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_5f

    move v0, v2

    :goto_d
    :try_start_d
    iget-object v4, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$d;->a:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # getter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->cacheImpressionReportList:Ljava/util/List;
    invoke-static {v4}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$600(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_5f

    iget-object v4, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$d;->a:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # getter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->hasReportMoreOfferShow:Z
    invoke-static {v4}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$100(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)Z

    move-result v4

    if-nez v4, :cond_43

    iget-object v4, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$d;->a:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # getter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->mMainOfferCampaignEx:Lcom/mbridge/msdk/foundation/entity/CampaignEx;
    invoke-static {v4}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$200(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    move-result-object v4

    iget-object v5, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$d;->a:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # getter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->mContext:Landroid/content/Context;
    invoke-static {v5}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$1800(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)Landroid/content/Context;

    move-result-object v5

    const-string v6, "more offer show"

    iget-object v7, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$d;->a:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # getter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->mUnitId:Ljava/lang/String;
    invoke-static {v7}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$300(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$d;->a:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # getter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->mRid:Ljava/lang/String;
    invoke-static {v8}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$400(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v4, v5, v6, v7, v8}, Lcom/mbridge/msdk/video/dynview/request/a;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$d;->a:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # setter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->hasReportMoreOfferShow:Z
    invoke-static {v4, v3}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$102(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;Z)Z

    :cond_43
    iget-object v4, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$d;->a:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # getter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->mCampaignUnit:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;
    invoke-static {v4}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$500(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    move-result-object v4

    iget-object v5, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$d;->a:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # getter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->cacheImpressionReportList:Ljava/util/List;
    invoke-static {v5}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$600(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-static {v4, v5, v2, v1}, Lcom/mbridge/msdk/video/dynview/request/a;->a(Lcom/mbridge/msdk/foundation/entity/CampaignUnit;IILjava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_5f
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$d;->a:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # getter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->isOnlyImpShow:Z
    invoke-static {v0}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$700(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)Z

    move-result v0

    if-nez v0, :cond_97

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$d;->a:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # getter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->cacheOnlyImpressionReportList:Ljava/util/List;
    invoke-static {v0}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$800(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_97

    :goto_6f
    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$d;->a:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # getter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->cacheOnlyImpressionReportList:Ljava/util/List;
    invoke-static {v0}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$800(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_97

    iget-object v0, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$d;->a:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # getter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->mCampaignUnit:Lcom/mbridge/msdk/foundation/entity/CampaignUnit;
    invoke-static {v0}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$500(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)Lcom/mbridge/msdk/foundation/entity/CampaignUnit;

    move-result-object v0

    iget-object v4, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$d;->a:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # getter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->cacheOnlyImpressionReportList:Ljava/util/List;
    invoke-static {v4}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$800(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-static {v0, v4, v3, v1}, Lcom/mbridge/msdk/video/dynview/request/a;->a(Lcom/mbridge/msdk/foundation/entity/CampaignUnit;IILjava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6f

    :cond_97
    iget-object p0, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$d;->a:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # invokes: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->release()V
    invoke-static {p0}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$1900(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)V
    :try_end_9c
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_9c} :catch_9d

    return-void

    :catch_9d
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "MOfferModel"

    invoke-static {v0, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
