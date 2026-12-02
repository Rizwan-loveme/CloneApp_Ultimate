.class public Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;
.super Lcom/bytedance/adsdk/ugeno/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/adsdk/ugeno/ahm/rz<",
        "Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;",
        ">;"
    }
.end annotation


# instance fields
.field private ax:I

.field private ib:F

.field private kgy:Ljava/lang/String;

.field private owk:I

.field private sa:F

.field private xxq:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz;-><init>(Landroid/content/Context;)V

    const-string p1, "line"

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->kgy:Ljava/lang/String;

    const-string p1, "#FFD813"

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->ax:I

    const-string p1, "rgba(0, 0, 0, 0.5)"

    invoke-static {p1}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->owk:I

    const-string p1, "linear"

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->xxq:Ljava/lang/String;

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->ib:F

    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 3

    invoke-super {p0}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm()V

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->kgy:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kgy(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->ax:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kgy(I)Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->owk:I

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ahm(I)Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->sa:F

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ahm(F)Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;

    move-result-object v0

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->ib:F

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kgy(F)Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->xxq:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->ahm(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;

    return-void
.end method

.method public gf()Z
    .registers 2

    const-string v0, "ease-out"

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->xxq:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public synthetic kgy()Landroid/view/View;
    .registers 1

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->rz()Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;

    move-result-object p0

    return-object p0
.end method

.method public kgy(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->setProgress(I)V

    return-void
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    invoke-super {p0, p1, p2}, Lcom/bytedance/adsdk/ugeno/ahm/rz;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_9c

    goto :goto_50

    :sswitch_f
    const-string v0, "timingFunction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_50

    :cond_18
    const/4 v1, 0x5

    goto :goto_50

    :sswitch_1a
    const-string v0, "barRadius"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23

    goto :goto_50

    :cond_23
    const/4 v1, 0x4

    goto :goto_50

    :sswitch_25
    const-string v0, "progressColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2e

    goto :goto_50

    :cond_2e
    const/4 v1, 0x3

    goto :goto_50

    :sswitch_30
    const-string v0, "progressType"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_39

    goto :goto_50

    :cond_39
    const/4 v1, 0x2

    goto :goto_50

    :sswitch_3b
    const-string v0, "progressSize"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_44

    goto :goto_50

    :cond_44
    const/4 v1, 0x1

    goto :goto_50

    :sswitch_46
    const-string v0, "progressBackgroundColor"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    goto :goto_50

    :cond_4f
    const/4 v1, 0x0

    :goto_50
    packed-switch v1, :pswitch_data_b6

    return-void

    :pswitch_54
    const-string p1, "ease-out"

    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5d

    goto :goto_5f

    :cond_5d
    const-string p1, "linear"

    :goto_5f
    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->xxq:Ljava/lang/String;

    return-void

    :pswitch_62
    const/4 p1, 0x0

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result v0

    cmpg-float v0, v0, p1

    if-gtz v0, :cond_6e

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->sa:F

    return-void

    :cond_6e
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-static {p2, p1}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p1

    invoke-static {v0, p1}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->sa:F

    return-void

    :pswitch_7b
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->ax:I

    return-void

    :pswitch_82
    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->kgy:Ljava/lang/String;

    return-void

    :pswitch_85
    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lcom/bytedance/adsdk/ugeno/fi/rz;->kgy(Ljava/lang/String;F)F

    move-result p2

    invoke-static {p1, p2}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;F)F

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->ib:F

    return-void

    :pswitch_94
    invoke-static {p2}, Lcom/bytedance/adsdk/ugeno/fi/kgy;->kgy(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/rz;->owk:I

    return-void

    nop

    :sswitch_data_9c
    .sparse-switch
        -0x34c25318 -> :sswitch_46
        0x2ac537ce -> :sswitch_3b
        0x2ac5e707 -> :sswitch_30
        0x2d02d136 -> :sswitch_25
        0x3e7e3a85 -> :sswitch_1a
        0x79eede42 -> :sswitch_f
    .end sparse-switch

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_94
        :pswitch_85
        :pswitch_82
        :pswitch_7b
        :pswitch_62
        :pswitch_54
    .end packed-switch
.end method

.method public rz()Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;
    .registers 3

    new-instance v0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;

    iget-object v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kgy(Lcom/bytedance/adsdk/ugeno/ct;)V

    return-object v0
.end method

.method public uq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->kgy()V

    return-void
.end method

.method public yo(I)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ct:Landroid/view/View;

    check-cast p0, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/at/ahm/ct/kgy;->setAnimationDuration(I)V

    return-void
.end method
