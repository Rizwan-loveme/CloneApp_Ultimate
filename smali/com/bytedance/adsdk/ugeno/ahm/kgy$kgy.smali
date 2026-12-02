.class public Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/ahm/kgy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field protected ahm:F

.field protected at:F

.field protected ay:Z

.field protected ct:F

.field protected dg:Z

.field protected fi:F

.field protected fpp:Z

.field protected fpz:Lcom/bytedance/adsdk/ugeno/ahm/kgy;

.field protected gf:F

.field protected gm:Z

.field protected ioy:Z

.field protected kgy:F

.field protected kus:F

.field protected lqi:Landroid/view/ViewGroup$LayoutParams;

.field protected noq:F

.field protected nu:F

.field protected ra:F

.field protected rz:F

.field protected sx:Z

.field protected twf:F

.field protected um:Z

.field protected uq:F

.field protected vs:Z

.field protected xh:Z

.field protected yo:F


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/kgy;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40000000    # -2.0f

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ahm:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->rz:F

    iput v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->uq:F

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->fpz:Lcom/bytedance/adsdk/ugeno/ahm/kgy;

    return-void
.end method


# virtual methods
.method public kgy()Landroid/view/ViewGroup$LayoutParams;
    .registers 4

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy:F

    float-to-int v1, v1

    iget v2, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ahm:F

    float-to-int v2, v2

    invoke-direct {v0, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->sx:Z

    if-eqz v1, :cond_13

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->noq:F

    :goto_11
    float-to-int v1, v1

    goto :goto_16

    :cond_13
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ct:F

    goto :goto_11

    :goto_16
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->gm:Z

    if-eqz v1, :cond_20

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->yo:F

    :goto_1e
    float-to-int v1, v1

    goto :goto_23

    :cond_20
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ct:F

    goto :goto_1e

    :goto_23
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ay:Z

    if-eqz v1, :cond_2d

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->fi:F

    :goto_2b
    float-to-int v1, v1

    goto :goto_30

    :cond_2d
    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ct:F

    goto :goto_2b

    :goto_30
    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ioy:Z

    if-eqz v1, :cond_3a

    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->gf:F

    :goto_38
    float-to-int p0, p0

    goto :goto_3d

    :cond_3a
    iget p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ct:F

    goto :goto_38

    :goto_3d
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    return-object v0
.end method

.method public kgy(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 9

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_cc

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_166

    goto/16 :goto_c1

    :sswitch_16
    const-string v0, "marginLeft"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_20

    goto/16 :goto_c1

    :cond_20
    const/16 v2, 0xd

    goto/16 :goto_c1

    :sswitch_24
    const-string v0, "marginRight"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2e

    goto/16 :goto_c1

    :cond_2e
    const/16 v2, 0xc

    goto/16 :goto_c1

    :sswitch_32
    const-string v0, "paddingRight"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3c

    goto/16 :goto_c1

    :cond_3c
    const/16 v2, 0xb

    goto/16 :goto_c1

    :sswitch_40
    const-string v0, "paddingBottom"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4a

    goto/16 :goto_c1

    :cond_4a
    const/16 v2, 0xa

    goto/16 :goto_c1

    :sswitch_4e
    const-string v0, "width"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_58

    goto/16 :goto_c1

    :cond_58
    const/16 v2, 0x9

    goto/16 :goto_c1

    :sswitch_5c
    const-string v0, "paddingTop"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_66

    goto/16 :goto_c1

    :cond_66
    const/16 v2, 0x8

    goto/16 :goto_c1

    :sswitch_6a
    const-string v0, "minHeight"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_73

    goto :goto_c1

    :cond_73
    const/4 v2, 0x7

    goto :goto_c1

    :sswitch_75
    const-string v0, "marginBottom"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_7e

    goto :goto_c1

    :cond_7e
    const/4 v2, 0x6

    goto :goto_c1

    :sswitch_80
    const-string v0, "padding"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_89

    goto :goto_c1

    :cond_89
    const/4 v2, 0x5

    goto :goto_c1

    :sswitch_8b
    const-string v0, "marginTop"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_94

    goto :goto_c1

    :cond_94
    const/4 v2, 0x4

    goto :goto_c1

    :sswitch_96
    const-string v0, "margin"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9f

    goto :goto_c1

    :cond_9f
    const/4 v2, 0x3

    goto :goto_c1

    :sswitch_a1
    const-string v0, "height"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_aa

    goto :goto_c1

    :cond_aa
    const/4 v2, 0x2

    goto :goto_c1

    :sswitch_ac
    const-string v0, "minWidth"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_b5

    goto :goto_c1

    :cond_b5
    move v2, v1

    goto :goto_c1

    :sswitch_b7
    const-string v0, "paddingLeft"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c0

    goto :goto_c1

    :cond_c0
    const/4 v2, 0x0

    :goto_c1
    const/high16 p2, -0x40000000    # -2.0f

    const-string v0, "wrap_content"

    const/high16 v3, -0x40800000    # -1.0f

    const-string v4, "match_parent"

    packed-switch v2, :pswitch_data_1a0

    :goto_cc
    return-void

    :pswitch_cd
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->noq:F

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->sx:Z

    return-void

    :pswitch_d6
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->yo:F

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->gm:Z

    return-void

    :pswitch_df
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->twf:F

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->xh:Z

    return-void

    :pswitch_e8
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kus:F

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->fpp:Z

    return-void

    :pswitch_f1
    invoke-static {p3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_fa

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy:F

    return-void

    :cond_fa
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_103

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy:F

    return-void

    :cond_103
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy:F

    return-void

    :pswitch_10a
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->at:F

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->um:Z

    return-void

    :pswitch_113
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->uq:F

    return-void

    :pswitch_11a
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->gf:F

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ioy:Z

    return-void

    :pswitch_123
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ra:F

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->vs:Z

    return-void

    :pswitch_12c
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->fi:F

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ay:Z

    return-void

    :pswitch_135
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ct:F

    return-void

    :pswitch_13c
    invoke-static {p3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_145

    iput v3, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ahm:F

    return-void

    :cond_145
    invoke-static {p3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14e

    iput p2, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ahm:F

    return-void

    :cond_14e
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ahm:F

    return-void

    :pswitch_155
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->rz:F

    return-void

    :pswitch_15c
    invoke-static {p1, p3}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;Ljava/lang/String;)F

    move-result p1

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->nu:F

    iput-boolean v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->dg:Z

    return-void

    nop

    :sswitch_data_166
    .sparse-switch
        -0x597a2048 -> :sswitch_b7
        -0x5201456c -> :sswitch_ac
        -0x48c76ed9 -> :sswitch_a1
        -0x40737a52 -> :sswitch_96
        -0x3e464339 -> :sswitch_8b
        -0x300fc3ef -> :sswitch_80
        -0x113c6e87 -> :sswitch_75
        -0x7f661e7 -> :sswitch_6a
        0x55f4784 -> :sswitch_5c
        0x6be2dc6 -> :sswitch_4e
        0xc0fb19c -> :sswitch_40
        0x2a8c788b -> :sswitch_32
        0x3a1ea90e -> :sswitch_24
        0x757a12d5 -> :sswitch_16
    .end sparse-switch

    :pswitch_data_1a0
    .packed-switch 0x0
        :pswitch_15c
        :pswitch_155
        :pswitch_13c
        :pswitch_135
        :pswitch_12c
        :pswitch_123
        :pswitch_11a
        :pswitch_113
        :pswitch_10a
        :pswitch_f1
        :pswitch_e8
        :pswitch_df
        :pswitch_d6
        :pswitch_cd
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutParams{mWidth="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->kgy:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ahm:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mMargin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->ct:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mMarginLeft="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->noq:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mMarginRight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->yo:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mMarginTop="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->fi:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mMarginBottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->gf:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", mParams="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/ahm/kgy$kgy;->lqi:Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
