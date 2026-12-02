.class public Lcom/mbridge/msdk/widget/MBAdChoice;
.super Landroid/widget/FrameLayout;


# instance fields
.field private a:Lcom/mbridge/msdk/widget/adchoice/a;

.field private b:Lcom/mbridge/msdk/foundation/feedback/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private a()Z
    .registers 2

    invoke-static {}, Lcom/mbridge/msdk/config/manager/a;->c()Lcom/mbridge/msdk/config/manager/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/mbridge/msdk/config/manager/a;->d()Z

    move-result p0

    if-eqz p0, :cond_18

    invoke-static {}, Lcom/mbridge/msdk/config/manager/a;->c()Lcom/mbridge/msdk/config/manager/a;

    move-result-object p0

    const/16 v0, 0x2a

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/config/manager/a;->a(I)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method private b()Lcom/mbridge/msdk/widget/adchoice/a;
    .registers 4

    :try_start_0
    invoke-direct {p0}, Lcom/mbridge/msdk/widget/MBAdChoice;->a()Z

    move-result v0

    if-eqz v0, :cond_27

    new-instance v0, Lcom/mbridge/msdk/nativex/view/a;

    invoke-direct {v0}, Lcom/mbridge/msdk/nativex/view/a;-><init>()V

    invoke-virtual {v0, p0}, Lcom/mbridge/msdk/nativex/view/a;->a(Landroid/view/View;)V
    :try_end_e
    .catchall {:try_start_0 .. :try_end_e} :catchall_f

    return-object v0

    :catchall_f
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "resolveImpl component error: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "MBAdChoice"

    invoke-static {v2, v1, v0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    new-instance v0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/mbridge/msdk/widget/MBAdChoice;->b:Lcom/mbridge/msdk/foundation/feedback/a;

    if-eqz v1, :cond_37

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->setFeedbackDialogEventListener(Lcom/mbridge/msdk/foundation/feedback/a;)V

    :cond_37
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method


# virtual methods
.method public destroy()V
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/widget/MBAdChoice;->a:Lcom/mbridge/msdk/widget/adchoice/a;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/mbridge/msdk/widget/adchoice/a;->destroy()V

    :cond_7
    return-void
.end method

.method public onAttachedToWindow()V
    .registers 2

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    iget-object p0, p0, Lcom/mbridge/msdk/widget/MBAdChoice;->a:Lcom/mbridge/msdk/widget/adchoice/a;

    instance-of v0, p0, Lcom/mbridge/msdk/nativex/view/a;

    if-eqz v0, :cond_e

    check-cast p0, Lcom/mbridge/msdk/nativex/view/a;

    invoke-virtual {p0}, Lcom/mbridge/msdk/nativex/view/a;->onAttachedToWindow()V

    :cond_e
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 3

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/mbridge/msdk/widget/MBAdChoice;->a:Lcom/mbridge/msdk/widget/adchoice/a;

    instance-of v1, v0, Lcom/mbridge/msdk/nativex/view/a;

    if-eqz v1, :cond_e

    check-cast v0, Lcom/mbridge/msdk/nativex/view/a;

    invoke-virtual {v0}, Lcom/mbridge/msdk/nativex/view/a;->onDetachedFromWindow()V

    :cond_e
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/mbridge/msdk/widget/MBAdChoice;->b:Lcom/mbridge/msdk/foundation/feedback/a;

    return-void
.end method

.method public setCampaign(Lcom/mbridge/msdk/out/Campaign;)V
    .registers 3

    iget-object v0, p0, Lcom/mbridge/msdk/widget/MBAdChoice;->a:Lcom/mbridge/msdk/widget/adchoice/a;

    if-nez v0, :cond_a

    invoke-direct {p0}, Lcom/mbridge/msdk/widget/MBAdChoice;->b()Lcom/mbridge/msdk/widget/adchoice/a;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/widget/MBAdChoice;->a:Lcom/mbridge/msdk/widget/adchoice/a;

    :cond_a
    invoke-interface {v0, p1}, Lcom/mbridge/msdk/widget/adchoice/a;->setCampaign(Lcom/mbridge/msdk/out/Campaign;)V

    return-void
.end method

.method public setFeedbackDialogEventListener(Lcom/mbridge/msdk/foundation/feedback/a;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/widget/MBAdChoice;->b:Lcom/mbridge/msdk/foundation/feedback/a;

    iget-object p0, p0, Lcom/mbridge/msdk/widget/MBAdChoice;->a:Lcom/mbridge/msdk/widget/adchoice/a;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lcom/mbridge/msdk/widget/adchoice/a;->setFeedbackDialogEventListener(Lcom/mbridge/msdk/foundation/feedback/a;)V

    :cond_9
    return-void
.end method

.method public setLegacyCampaign(Lcom/mbridge/msdk/out/Campaign;)V
    .registers 5

    iget-object v0, p0, Lcom/mbridge/msdk/widget/MBAdChoice;->a:Lcom/mbridge/msdk/widget/adchoice/a;

    if-nez v0, :cond_1f

    new-instance v0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;-><init>(Landroid/content/Context;)V

    iget-object v1, p0, Lcom/mbridge/msdk/widget/MBAdChoice;->b:Lcom/mbridge/msdk/foundation/feedback/a;

    if-eqz v1, :cond_14

    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->setFeedbackDialogEventListener(Lcom/mbridge/msdk/foundation/feedback/a;)V

    :cond_14
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v0, p0, Lcom/mbridge/msdk/widget/MBAdChoice;->a:Lcom/mbridge/msdk/widget/adchoice/a;

    :cond_1f
    invoke-interface {v0, p1}, Lcom/mbridge/msdk/widget/adchoice/a;->setCampaign(Lcom/mbridge/msdk/out/Campaign;)V

    return-void
.end method
