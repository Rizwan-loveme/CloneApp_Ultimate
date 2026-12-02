.class Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$a;
.super Lcom/mbridge/msdk/widget/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$a;->b:Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;

    invoke-direct {p0}, Lcom/mbridge/msdk/widget/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .registers 5

    iget-object p1, p0, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$a;->b:Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;

    iget-object p1, p1, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardViewDiff;->ctaView:Landroid/widget/TextView;

    if-eqz p1, :cond_2d

    invoke-static {}, Lcom/mbridge/msdk/util/b;->a()Z

    move-result p1

    iget-object v0, p0, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$a;->b:Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;

    const/4 v1, 0x0

    const/4 v2, 0x2

    if-eqz p1, :cond_23

    invoke-virtual {v0}, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardViewDiff;->checkProgressBarIntercepted()Z

    move-result p1

    if-eqz p1, :cond_2d

    iget-object p1, p0, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$a;->b:Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;

    iget-object p1, p1, Lcom/mbridge/msdk/video/module/MBridgeBaseView;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {p1, v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setTriggerClickSource(I)V

    iget-object p0, p0, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$a;->b:Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;

    invoke-static {p0, v1}, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;->a(Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;I)V

    return-void

    :cond_23
    iget-object p1, v0, Lcom/mbridge/msdk/video/module/MBridgeBaseView;->b:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-virtual {p1, v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->setTriggerClickSource(I)V

    iget-object p0, p0, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView$a;->b:Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;

    invoke-static {p0, v1}, Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;->a(Lcom/mbridge/msdk/video/module/MBridgeNativeEndCardView;I)V

    :cond_2d
    return-void
.end method
