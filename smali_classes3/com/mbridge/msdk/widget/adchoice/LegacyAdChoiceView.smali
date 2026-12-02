.class public Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;
.super Lcom/mbridge/msdk/widget/MBImageView;

# interfaces
.implements Lcom/mbridge/msdk/widget/adchoice/a;


# instance fields
.field private final c:Landroid/content/Context;

.field private d:Ljava/lang/String;

.field private e:Ljava/lang/String;

.field private f:Ljava/lang/String;

.field private g:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

.field private h:Lcom/mbridge/msdk/foundation/feedback/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/widget/MBImageView;-><init>(Landroid/content/Context;)V

    const-string v0, ""

    iput-object v0, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->e:Ljava/lang/String;

    iput-object v0, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->c:Landroid/content/Context;

    invoke-direct {p0}, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->b()V

    return-void
.end method

.method private a()V
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->c:Landroid/content/Context;

    if-eqz v0, :cond_12

    invoke-static {}, Lyk4;->f()Lcom/mbridge/msdk/foundation/same/image/b;

    move-result-object v0

    iget-object v1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->d:Ljava/lang/String;

    new-instance v2, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView$b;

    invoke-direct {v2, p0}, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView$b;-><init>(Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;)V

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/foundation/same/image/b;->a(Ljava/lang/String;Lcom/mbridge/msdk/foundation/same/image/c;)V

    :cond_12
    return-void
.end method

.method private a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Lcom/mbridge/msdk/setting/g;)V
    .registers 3

    iput-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->g:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdchoice()Lcom/mbridge/msdk/foundation/entity/CampaignEx$a;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$a;->f()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->d:Ljava/lang/String;

    :cond_10
    iget-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_29

    if-eqz p2, :cond_29

    invoke-virtual {p2}, Lcom/mbridge/msdk/setting/b;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->d:Ljava/lang/String;

    return-void

    :cond_21
    if-eqz p2, :cond_29

    invoke-virtual {p2}, Lcom/mbridge/msdk/setting/b;->b()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->d:Ljava/lang/String;

    :cond_29
    return-void
.end method

.method private a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)Z
    .registers 3

    iput-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->g:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-static {}, Lcom/mbridge/msdk/setting/i;->b()Lcom/mbridge/msdk/setting/i;

    move-result-object v0

    invoke-static {v0}, Lyk4;->g(Lcom/mbridge/msdk/setting/i;)Lcom/mbridge/msdk/setting/g;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->c(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Lcom/mbridge/msdk/setting/g;)V

    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Lcom/mbridge/msdk/setting/g;)V

    invoke-direct {p0, p1, v0}, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->b(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Lcom/mbridge/msdk/setting/g;)V

    iget-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->d:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2d

    iget-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2d

    iget-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2d

    const/4 p1, 0x1

    goto :goto_2e

    :cond_2d
    const/4 p1, 0x0

    :goto_2e
    iget-object v0, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/mbridge/msdk/widget/MBImageView;->setImageUrl(Ljava/lang/String;)V

    return p1
.end method

.method private b()V
    .registers 2

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    return-void
.end method

.method private b(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Lcom/mbridge/msdk/setting/g;)V
    .registers 3

    iput-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->g:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz p1, :cond_21

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdchoice()Lcom/mbridge/msdk/foundation/entity/CampaignEx$a;

    move-result-object p1

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$a;->h()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->f:Ljava/lang/String;

    :cond_10
    iget-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->f:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_29

    if-eqz p2, :cond_29

    invoke-virtual {p2}, Lcom/mbridge/msdk/setting/b;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->f:Ljava/lang/String;

    return-void

    :cond_21
    if-eqz p2, :cond_29

    invoke-virtual {p2}, Lcom/mbridge/msdk/setting/b;->d()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->f:Ljava/lang/String;

    :cond_29
    return-void
.end method

.method private c(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Lcom/mbridge/msdk/setting/g;)V
    .registers 4

    iput-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->g:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz p1, :cond_3d

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getPrivacyUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdchoice()Lcom/mbridge/msdk/foundation/entity/CampaignEx$a;

    move-result-object p1

    if-eqz p1, :cond_1c

    invoke-virtual {p1}, Lcom/mbridge/msdk/foundation/entity/CampaignEx$a;->g()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->e:Ljava/lang/String;

    :cond_1c
    iget-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2c

    if-eqz p2, :cond_2c

    invoke-virtual {p2}, Lcom/mbridge/msdk/setting/b;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->e:Ljava/lang/String;

    :cond_2c
    iget-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_45

    invoke-static {}, Lcom/mbridge/msdk/foundation/same/net/utils/d;->h()Lcom/mbridge/msdk/foundation/same/net/utils/d;

    move-result-object p1

    iget-object p1, p1, Lcom/mbridge/msdk/foundation/same/net/utils/d;->g:Ljava/lang/String;

    iput-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->e:Ljava/lang/String;

    return-void

    :cond_3d
    if-eqz p2, :cond_45

    invoke-virtual {p2}, Lcom/mbridge/msdk/setting/b;->c()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->e:Ljava/lang/String;

    :cond_45
    return-void
.end method


# virtual methods
.method public bridge synthetic destroy()V
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/widget/adchoice/a;->destroy()V

    return-void
.end method

.method public performClick()Z
    .registers 4

    iget-object v0, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->h:Lcom/mbridge/msdk/foundation/feedback/a;

    if-nez v0, :cond_b

    new-instance v0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView$a;

    invoke-direct {v0, p0}, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView$a;-><init>(Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;)V

    iput-object v0, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->h:Lcom/mbridge/msdk/foundation/feedback/a;

    :cond_b
    iget-object p0, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->g:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    const/4 v1, 0x4

    const-string v2, ""

    invoke-static {p0, v0, v1, v2}, Lcom/mbridge/msdk/foundation/tools/v0;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;Lcom/mbridge/msdk/foundation/feedback/a;ILjava/lang/String;)V

    const/4 p0, 0x1

    return p0
.end method

.method public setCampaign(Lcom/mbridge/msdk/out/Campaign;)V
    .registers 3

    instance-of v0, p1, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    if-eqz v0, :cond_12

    check-cast p1, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    iput-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->g:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)Z

    move-result p1

    if-eqz p1, :cond_11

    invoke-direct {p0}, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->a()V

    :cond_11
    return-void

    :cond_12
    const/4 p1, 0x0

    iput-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->g:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    return-void
.end method

.method public setFeedbackDialogEventListener(Lcom/mbridge/msdk/foundation/feedback/a;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/widget/adchoice/LegacyAdChoiceView;->h:Lcom/mbridge/msdk/foundation/feedback/a;

    return-void
.end method
