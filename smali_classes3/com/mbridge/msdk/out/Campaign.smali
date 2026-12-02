.class public Lcom/mbridge/msdk/out/Campaign;
.super Lcom/mbridge/msdk/out/BaseCampaign;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/mbridge/msdk/out/BaseCampaign;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic getAdCall()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getAdCall()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getAdchoiceSizeHeight()I
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getAdchoiceSizeHeight()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getAdchoiceSizeWidth()I
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getAdchoiceSizeWidth()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getAppDesc()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getAppDesc()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getAppName()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getAppName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getBigDrawable()Landroid/graphics/drawable/Drawable;
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getBigDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getCreativeId()J
    .registers 3

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getCreativeId()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getIconDrawable()Landroid/graphics/drawable/Drawable;
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getIconDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getIconUrl()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getIconUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getId()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getId()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getImageUrl()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getImageUrl()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getNativead()Ljava/lang/Object;
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getNativead()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getNumberRating()I
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getNumberRating()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getPackageName()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getPackageName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getRating()D
    .registers 3

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getRating()D

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getSize()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getSize()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getSubType()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getSubType()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic getTimestamp()J
    .registers 3

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getTimestamp()J

    move-result-wide v0

    return-wide v0
.end method

.method public bridge synthetic getType()I
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getType()I

    move-result p0

    return p0
.end method

.method public bridge synthetic getVideoLength()I
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/out/BaseCampaign;->getVideoLength()I

    move-result p0

    return p0
.end method

.method public bridge synthetic loadIconUrlAsyncWithBlock(Lcom/mbridge/msdk/out/OnImageLoadListener;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->loadIconUrlAsyncWithBlock(Lcom/mbridge/msdk/out/OnImageLoadListener;)V

    return-void
.end method

.method public bridge synthetic loadImageUrlAsyncWithBlock(Lcom/mbridge/msdk/out/OnImageLoadListener;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->loadImageUrlAsyncWithBlock(Lcom/mbridge/msdk/out/OnImageLoadListener;)V

    return-void
.end method

.method public bridge synthetic onFailedLoad(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/mbridge/msdk/out/BaseCampaign;->onFailedLoad(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccessLoad(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/mbridge/msdk/out/BaseCampaign;->onSuccessLoad(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setAdCall(Ljava/lang/String;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->setAdCall(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setAdchoiceSizeHeight(I)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->setAdchoiceSizeHeight(I)V

    return-void
.end method

.method public bridge synthetic setAdchoiceSizeWidth(I)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->setAdchoiceSizeWidth(I)V

    return-void
.end method

.method public bridge synthetic setAppDesc(Ljava/lang/String;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->setAppDesc(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setAppName(Ljava/lang/String;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->setAppName(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setBigDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->setBigDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic setCreativeId(J)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/mbridge/msdk/out/BaseCampaign;->setCreativeId(J)V

    return-void
.end method

.method public bridge synthetic setIconDrawable(Landroid/graphics/drawable/Drawable;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->setIconDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic setIconUrl(Ljava/lang/String;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->setIconUrl(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setId(Ljava/lang/String;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->setId(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setImageUrl(Ljava/lang/String;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->setImageUrl(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setNativead(Ljava/lang/Object;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->setNativead(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic setNumberRating(I)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->setNumberRating(I)V

    return-void
.end method

.method public bridge synthetic setOnImageLoadListener(Lcom/mbridge/msdk/out/OnImageLoadListener;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->setOnImageLoadListener(Lcom/mbridge/msdk/out/OnImageLoadListener;)V

    return-void
.end method

.method public bridge synthetic setPackageName(Ljava/lang/String;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->setPackageName(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setRating(D)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/mbridge/msdk/out/BaseCampaign;->setRating(D)V

    return-void
.end method

.method public bridge synthetic setSize(Ljava/lang/String;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->setSize(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setSubType(Ljava/lang/String;)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->setSubType(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic setTimestamp(J)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/mbridge/msdk/out/BaseCampaign;->setTimestamp(J)V

    return-void
.end method

.method public bridge synthetic setType(I)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->setType(I)V

    return-void
.end method

.method public bridge synthetic setVideoLength(I)V
    .registers 2

    invoke-super {p0, p1}, Lcom/mbridge/msdk/out/BaseCampaign;->setVideoLength(I)V

    return-void
.end method
