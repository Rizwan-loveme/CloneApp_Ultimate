.class public Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;


# instance fields
.field private ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

.field private at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

.field private ct:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;

.field private fi:Landroid/view/View$OnTouchListener;

.field private gf:I

.field private kgy:Landroid/content/Context;

.field private noq:Ljava/lang/String;

.field private nu:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;

.field private ra:Z

.field private rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

.field private uq:Landroid/view/View;

.field private yo:Lcom/bytedance/sdk/component/adexpress/noq/xh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;)V
    .registers 4

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->kgy:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->yo()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)V
    .registers 6

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->kgy:Landroid/content/Context;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

    iput-object p3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    iput-object p4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->nu:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;

    iput-object p5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->yo()V

    return-void
.end method

.method public static synthetic ahm(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;)V
    .registers 1

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->gf()V

    return-void
.end method

.method private fi()Z
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->xrn()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    return v1

    :cond_a
    const-string v0, "9"

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->noq:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    return v1

    :cond_15
    const-string v0, "16"

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->noq:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    return v1

    :cond_20
    const-string v0, "17"

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->noq:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2b

    return v1

    :cond_2b
    const-string v0, "18"

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->noq:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_36

    return v1

    :cond_36
    const-string v0, "20"

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->noq:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_41

    return v1

    :cond_41
    const-string v0, "29"

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->noq:Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4c

    return v1

    :cond_4c
    const-string v0, "10"

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->noq:Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_57

    return v1

    :cond_57
    const/4 p0, 0x1

    return p0
.end method

.method private gf()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/noq/kgy;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->idg()Z

    move-result v0

    if-nez v0, :cond_1f

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1f
    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;)Lcom/bytedance/sdk/component/adexpress/noq/xh;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->yo:Lcom/bytedance/sdk/component/adexpress/noq/xh;

    return-object p0
.end method

.method private kgy(Landroid/view/ViewGroup;)V
    .registers 9

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->uq:Landroid/view/View;

    if-nez v2, :cond_b

    goto/16 :goto_2f4

    :cond_b
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->noq:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v4, "24"

    const/4 v5, 0x0

    const/4 v6, -0x1

    sparse-switch v3, :sswitch_data_2f6

    :goto_1b
    move v0, v6

    goto/16 :goto_132

    :sswitch_1e
    const-string v0, "29"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    goto :goto_1b

    :cond_27
    const/16 v0, 0x15

    goto/16 :goto_132

    :sswitch_2b
    const-string v0, "25"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_1b

    :cond_34
    const/16 v0, 0x14

    goto/16 :goto_132

    :sswitch_38
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_1b

    :cond_3f
    const/16 v0, 0x13

    goto/16 :goto_132

    :sswitch_43
    const-string v0, "23"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto :goto_1b

    :cond_4c
    const/16 v0, 0x12

    goto/16 :goto_132

    :sswitch_50
    const-string v0, "22"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto :goto_1b

    :cond_59
    const/16 v0, 0x11

    goto/16 :goto_132

    :sswitch_5d
    const-string v0, "20"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto :goto_1b

    :cond_66
    const/16 v0, 0x10

    goto/16 :goto_132

    :sswitch_6a
    const-string v0, "18"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_73

    goto :goto_1b

    :cond_73
    const/16 v0, 0xf

    goto/16 :goto_132

    :sswitch_77
    const-string v0, "17"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_80

    goto :goto_1b

    :cond_80
    const/16 v0, 0xe

    goto/16 :goto_132

    :sswitch_84
    const-string v0, "16"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8d

    goto :goto_1b

    :cond_8d
    const/16 v0, 0xd

    goto/16 :goto_132

    :sswitch_91
    const-string v0, "14"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9a

    goto :goto_1b

    :cond_9a
    const/16 v0, 0xc

    goto/16 :goto_132

    :sswitch_9e
    const-string v0, "13"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a8

    goto/16 :goto_1b

    :cond_a8
    const/16 v0, 0xb

    goto/16 :goto_132

    :sswitch_ac
    const-string v0, "12"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b6

    goto/16 :goto_1b

    :cond_b6
    const/16 v0, 0xa

    goto/16 :goto_132

    :sswitch_ba
    const-string v0, "11"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c4

    goto/16 :goto_1b

    :cond_c4
    const/16 v0, 0x9

    goto/16 :goto_132

    :sswitch_c8
    const-string v0, "10"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d2

    goto/16 :goto_1b

    :cond_d2
    const/16 v0, 0x8

    goto :goto_132

    :sswitch_d5
    const-string v0, "9"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_df

    goto/16 :goto_1b

    :cond_df
    const/4 v0, 0x7

    goto :goto_132

    :sswitch_e1
    const-string v0, "8"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_eb

    goto/16 :goto_1b

    :cond_eb
    const/4 v0, 0x6

    goto :goto_132

    :sswitch_ed
    const-string v0, "7"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f7

    goto/16 :goto_1b

    :cond_f7
    const/4 v0, 0x5

    goto :goto_132

    :sswitch_f9
    const-string v0, "6"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_103

    goto/16 :goto_1b

    :cond_103
    const/4 v0, 0x4

    goto :goto_132

    :sswitch_105
    const-string v0, "5"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10f

    goto/16 :goto_1b

    :cond_10f
    const/4 v0, 0x3

    goto :goto_132

    :sswitch_111
    const-string v3, "2"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_132

    goto/16 :goto_1b

    :sswitch_11b
    const-string v0, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_125

    goto/16 :goto_1b

    :cond_125
    const/4 v0, 0x1

    goto :goto_132

    :sswitch_127
    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_131

    goto/16 :goto_1b

    :cond_131
    move v0, v5

    :cond_132
    :goto_132
    const-string v2, "#80000000"

    packed-switch v0, :pswitch_data_350

    goto/16 :goto_2d7

    :pswitch_139
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->uq:Landroid/view/View;

    if-eqz p1, :cond_154

    instance-of v0, p1, Lcom/bytedance/sdk/component/adexpress/noq/noq;

    if-eqz v0, :cond_154

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/noq/noq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/noq/noq;->getShakeView()Lcom/bytedance/sdk/component/adexpress/noq/fpp;

    move-result-object p1

    if-eqz p1, :cond_154

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->uq:Landroid/view/View;

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/noq/noq;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/noq/noq;->getShakeView()Lcom/bytedance/sdk/component/adexpress/noq/fpp;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_154
    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->gf:I

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;I)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    goto/16 :goto_2d7

    :pswitch_15f
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result p1

    if-eqz p1, :cond_2d7

    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ra:Z

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    goto/16 :goto_2d7

    :pswitch_170
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result p1

    if-eqz p1, :cond_2d7

    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/noq;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/noq;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    goto/16 :goto_2d7

    :pswitch_17f
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v0

    if-eqz v0, :cond_190

    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ra:Z

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/fi;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;Z)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    goto/16 :goto_2d7

    :cond_190
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/yo;

    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->gf:I

    invoke-direct {v0, p0, v2, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/yo;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;ILandroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    goto/16 :goto_2d7

    :pswitch_19b
    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;

    iget v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->gf:I

    invoke-direct {v0, p0, v2, p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;ILandroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    goto/16 :goto_2d7

    :pswitch_1a6
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->uq:Landroid/view/View;

    if-eqz p1, :cond_1c1

    instance-of v0, p1, Lcom/bytedance/sdk/component/adexpress/noq/fpz;

    if-eqz v0, :cond_1c1

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/noq/fpz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->getWriggleLayout()Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_1c1

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->uq:Landroid/view/View;

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/noq/fpz;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/noq/fpz;->getWriggleLayout()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1c1
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->uq:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_2d7

    :pswitch_1c8
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->uq:Landroid/view/View;

    if-eqz p1, :cond_1e3

    instance-of v0, p1, Lcom/bytedance/sdk/component/adexpress/noq/um;

    if-eqz v0, :cond_1e3

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/noq/um;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/noq/um;->getShakeLayout()Landroid/widget/LinearLayout;

    move-result-object p1

    if-eqz p1, :cond_1e3

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->uq:Landroid/view/View;

    check-cast p1, Lcom/bytedance/sdk/component/adexpress/noq/um;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/noq/um;->getShakeLayout()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1e3
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->uq:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_2d7

    :pswitch_1ea
    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ahm;

    invoke-direct {p1, p0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ahm;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    goto/16 :goto_2d7

    :pswitch_1f3
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->noq:Ljava/lang/String;

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_20f

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result p1

    if-eqz p1, :cond_20f

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/noq;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/noq;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    goto/16 :goto_2d7

    :cond_20f
    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->gf:I

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;I)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    goto/16 :goto_2d7

    :pswitch_21a
    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/rz;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/rz;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->uq:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_2d7

    :pswitch_228
    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->gf:I

    iget-boolean v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ra:Z

    invoke-direct {p1, p0, v0, v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/uq;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;IZ)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    goto/16 :goto_2d7

    :pswitch_235
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->uq:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_2d7

    :pswitch_23c
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_256

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p1, v5}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    :cond_256
    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/noq;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/noq;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    goto/16 :goto_2d7

    :pswitch_25f
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->qdr()Z

    move-result p1

    if-eqz p1, :cond_281

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->zjw()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_281

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->zjw()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->kgy(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_288

    :cond_281
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_288
    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/rz;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/rz;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->uq:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_2d7

    :pswitch_295
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ahm;

    invoke-direct {p1, p0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ahm;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    goto :goto_2d7

    :pswitch_2a4
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->qdr()Z

    move-result p1

    if-eqz p1, :cond_2b8

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->zjw()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2bf

    :cond_2b8
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2bf
    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/noq;

    invoke-direct {p1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/noq;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    goto :goto_2d7

    :pswitch_2c7
    new-instance p1, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->gf:I

    invoke-direct {p1, p0, v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/ct;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;I)V

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_2d7
    :goto_2d7
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    if-eqz p1, :cond_2de

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2de
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi()Z

    move-result p1

    if-eqz p1, :cond_2f4

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->uq:Landroid/view/View;

    invoke-virtual {p1, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/noq/kgy;

    move-result-object p1

    check-cast p1, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2f4
    :goto_2f4
    return-void

    nop

    :sswitch_data_2f6
    .sparse-switch
        0x30 -> :sswitch_127
        0x31 -> :sswitch_11b
        0x32 -> :sswitch_111
        0x35 -> :sswitch_105
        0x36 -> :sswitch_f9
        0x37 -> :sswitch_ed
        0x38 -> :sswitch_e1
        0x39 -> :sswitch_d5
        0x61f -> :sswitch_c8
        0x620 -> :sswitch_ba
        0x621 -> :sswitch_ac
        0x622 -> :sswitch_9e
        0x623 -> :sswitch_91
        0x625 -> :sswitch_84
        0x626 -> :sswitch_77
        0x627 -> :sswitch_6a
        0x63e -> :sswitch_5d
        0x640 -> :sswitch_50
        0x641 -> :sswitch_43
        0x642 -> :sswitch_38
        0x643 -> :sswitch_2b
        0x647 -> :sswitch_1e
    .end sparse-switch

    :pswitch_data_350
    .packed-switch 0x0
        :pswitch_2c7
        :pswitch_2a4
        :pswitch_295
        :pswitch_25f
        :pswitch_2a4
        :pswitch_295
        :pswitch_23c
        :pswitch_235
        :pswitch_228
        :pswitch_23c
        :pswitch_21a
        :pswitch_1f3
        :pswitch_1ea
        :pswitch_1c8
        :pswitch_235
        :pswitch_1a6
        :pswitch_19b
        :pswitch_17f
        :pswitch_170
        :pswitch_1f3
        :pswitch_15f
        :pswitch_139
    .end packed-switch
.end method

.method private kgy(Ljava/lang/String;)Z
    .registers 2

    const-string p0, "24"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2b

    const-string p0, "23"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2b

    const-string p0, "25"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2b

    const-string p0, "22"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2b

    const-string p0, "1"

    invoke-static {p1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_29

    goto :goto_2b

    :cond_29
    const/4 p0, 0x0

    return p0

    :cond_2b
    :goto_2b
    const/4 p0, 0x1

    return p0
.end method

.method private yo()V
    .registers 9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->gbb()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->noq:Ljava/lang/String;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->lb()I

    move-result v1

    iput v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->gf:I

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->xrn()Z

    move-result v1

    iput-boolean v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ra:Z

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->kgy:Landroid/content/Context;

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->nu:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;

    iget-object v5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->at:Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/ra;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;Lcom/bytedance/sdk/component/adexpress/dynamic/uq/ra;Lcom/bytedance/sdk/component/adexpress/ahm/twf;)Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ct:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;

    if-eqz v1, :cond_116

    invoke-interface {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;->rz()Landroid/view/ViewGroup;

    move-result-object v1

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->uq:Landroid/view/View;

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->dta()Z

    move-result v1

    if-eqz v1, :cond_4b

    const-string v1, "#50000000"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4b
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->noq:Ljava/lang/String;

    const-string v2, "6"

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "#99000000"

    const/4 v3, -0x1

    if-eqz v1, :cond_b2

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->qdr()Z

    move-result v1

    if-eqz v1, :cond_80

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->zjw()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_80

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/noq/xh;

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->kgy:Landroid/content/Context;

    iget-object v5, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->zjw()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->kgy(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v1, v4, v5}, Lcom/bytedance/sdk/component/adexpress/noq/xh;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->yo:Lcom/bytedance/sdk/component/adexpress/noq/xh;

    goto :goto_8d

    :cond_80
    new-instance v1, Lcom/bytedance/sdk/component/adexpress/noq/xh;

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->kgy:Landroid/content/Context;

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    invoke-direct {v1, v4, v5}, Lcom/bytedance/sdk/component/adexpress/noq/xh;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->yo:Lcom/bytedance/sdk/component/adexpress/noq/xh;

    :goto_8d
    new-instance v1, Landroid/widget/FrameLayout;

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->kgy:Landroid/content/Context;

    invoke-direct {v1, v4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->yo:Lcom/bytedance/sdk/component/adexpress/noq/xh;

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v5, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v4, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf$1;

    invoke-direct {v1, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf$1;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_b2
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->noq:Ljava/lang/String;

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->kgy(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_101

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/uq;->ahm()Z

    move-result v1

    if-eqz v1, :cond_101

    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->qdr()Z

    move-result v2

    if-eqz v2, :cond_ef

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->zjw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_ef

    :try_start_d8
    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->zjw()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->kgy(Ljava/lang/String;)I

    move-result v1
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_e2} :catch_e3

    goto :goto_ef

    :catch_e3
    move-exception v2

    const-string v4, "UuAkgTW1bNA="

    const/16 v5, 0x6e

    const-string v6, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6kmT+s/lACo"

    const-string v7, "cuA5kBG9atO2Q9JKrx6uPFrnI5AR"

    invoke-static {v2, v6, v7, v4, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_ef
    :goto_ef
    new-instance v2, Landroid/view/View;

    iget-object v4, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->kgy:Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_101
    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ct:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;

    invoke-interface {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;->rz()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ct:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;

    invoke-interface {v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;->rz()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->kgy(Landroid/view/ViewGroup;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_116
    return-void
.end method


# virtual methods
.method public ahm()V
    .registers 2

    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/ct;->getDynamicClickListener()Lcom/bytedance/sdk/component/adexpress/dynamic/noq/kgy;

    move-result-object v0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->rz:Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/yo;->idg()Z

    move-result v0

    if-nez v0, :cond_21

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    return-void
.end method

.method public ct()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->uq:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_1a

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->noq:Ljava/lang/String;

    const-string v1, "2"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->uq:Landroid/view/View;

    instance-of v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/rz;

    if-eqz v0, :cond_1a

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/noq/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/rz;->rz()V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public kgy()V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->noq:Ljava/lang/String;

    const-string v1, "6"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->yo:Lcom/bytedance/sdk/component/adexpress/noq/xh;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/noq/xh;->rz()V

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf$2;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf$2;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;)V

    const-wide/16 v1, 0x12c

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1b
    return-void

    :cond_1c
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->noq:Ljava/lang/String;

    const-string v1, "20"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_31

    new-instance v0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf$3;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf$3;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;)V

    const-wide/16 v1, 0x190

    invoke-virtual {p0, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_31
    invoke-direct {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->gf()V

    return-void
.end method

.method public noq()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->uq:Landroid/view/View;

    if-nez v0, :cond_5

    goto :goto_1a

    :cond_5
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->noq:Ljava/lang/String;

    const-string v1, "2"

    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->uq:Landroid/view/View;

    instance-of v0, p0, Lcom/bytedance/sdk/component/adexpress/noq/rz;

    if-eqz v0, :cond_1a

    check-cast p0, Lcom/bytedance/sdk/component/adexpress/noq/rz;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/noq/rz;->uq()V

    :cond_1a
    :goto_1a
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 5

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    :try_start_3
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ct:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;

    if-eqz p0, :cond_a

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;->ahm()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_a} :catch_b

    :cond_a
    return-void

    :catch_b
    move-exception p0

    const-string v0, "VOAJkBe9as+FTvFPgxyXIVXqIoI="

    const/16 v1, 0x12e

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE40VpTBL/CiGEPJt3o5L2lSPX6kmT+s/lACo"

    const-string v3, "cuA5kBG9atO2Q9JKrx6uPFrnI5AR"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->fi:Landroid/view/View$OnTouchListener;

    instance-of v0, v0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/rz;

    if-eqz v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public rz()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ct:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;->kgy()V

    :cond_7
    return-void
.end method

.method public uq()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/gf;->ct:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/yo;->ahm()V

    :cond_7
    return-void
.end method
