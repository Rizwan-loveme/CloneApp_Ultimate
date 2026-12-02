.class Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/foundation/same/image/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->setOfferData(Ljava/util/List;ILcom/mbridge/msdk/videocommon/view/RoundImageView;Landroid/widget/TextView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/videocommon/view/RoundImageView;

.field final synthetic b:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;Lcom/mbridge/msdk/videocommon/view/RoundImageView;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$h;->b:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    iput-object p2, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$h;->a:Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailedLoad(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    return-void
.end method

.method public onSuccessLoad(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .registers 4

    :try_start_0
    iget-object p2, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$h;->a:Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    if-eqz p2, :cond_18

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_18

    iget-object p2, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$h;->a:Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    const/16 v0, 0xd

    invoke-virtual {p2, v0}, Lcom/mbridge/msdk/videocommon/view/RoundImageView;->setBorderRadius(I)V

    iget-object p2, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$h;->a:Lcom/mbridge/msdk/videocommon/view/RoundImageView;

    invoke-virtual {p2, p1}, Lcom/mbridge/msdk/widget/MBImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_18
    iget-object p1, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$h;->b:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # operator++ for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->bitmapSuccessCount:I
    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$2208(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)I

    iget-object p1, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$h;->b:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # getter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->isShowMoreOffer:Z
    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$2300(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)Z

    move-result p1

    if-nez p1, :cond_46

    iget-object p1, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$h;->b:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # getter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->bitmapSuccessCount:I
    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$2200(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)I

    move-result p1

    const/4 p2, 0x5

    if-lt p1, p2, :cond_46

    iget-object p1, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$h;->b:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # getter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->mMoreOfferShowCallBack:Lcom/mbridge/msdk/video/dynview/moffer/c;
    invoke-static {p1}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$2400(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)Lcom/mbridge/msdk/video/dynview/moffer/c;

    move-result-object p1

    if-eqz p1, :cond_46

    iget-object p1, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$h;->b:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    const/4 p2, 0x1

    # setter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->isShowMoreOffer:Z
    invoke-static {p1, p2}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$2302(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;Z)Z

    iget-object p0, p0, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel$h;->b:Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;

    # getter for: Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->mMoreOfferShowCallBack:Lcom/mbridge/msdk/video/dynview/moffer/c;
    invoke-static {p0}, Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;->access$2400(Lcom/mbridge/msdk/video/dynview/moffer/MOfferModel;)Lcom/mbridge/msdk/video/dynview/moffer/c;

    move-result-object p0

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/video/dynview/moffer/c;->a(Ljava/util/List;)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_46} :catch_47

    :cond_46
    return-void

    :catch_47
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "MOfferModel"

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
