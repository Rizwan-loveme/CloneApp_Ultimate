.class public Lcom/pengyou/cloneapp/UserActivity;
.super Lcom/pengyou/cloneapp/BaseActivity;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/pengyou/cloneapp/BaseActivity<",
        "Ll8;",
        ">;",
        "Landroid/view/View$OnClickListener;"
    }
.end annotation


# static fields
.field public static final synthetic l:I


# instance fields
.field public h:Z

.field public i:Lhf;

.field public j:Lwm2;

.field public k:Lwm2;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v1, 0x6

    invoke-direct {p0}, Lcom/pengyou/cloneapp/BaseActivity;-><init>()V

    const/4 v1, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x7

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/UserActivity;->h:Z

    const/4 v1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x5

    iput-object v0, p0, Lcom/pengyou/cloneapp/UserActivity;->j:Lwm2;

    return-void
.end method


# virtual methods
.method public final A()V
    .registers 7

    const-string v5, ""

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x3

    const-string v1, "E_sTNFLOSOA_I"

    const-string v1, "IS_OPEN_FLOAT"

    const/4 v5, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x6

    invoke-static {v1, v2}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v1

    const/4 v5, 0x1

    iget-object v3, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x5

    check-cast v3, Ll8;

    const/4 v5, 0x0

    iget-object v3, v3, Ll8;->v:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v5, 0x7

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v4, :cond_26

    const/4 v5, 0x6

    if-eqz v0, :cond_26

    const/4 v5, 0x4

    move v2, v4

    move v2, v4

    :cond_26
    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const/4 v5, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v5, 0x5

    check-cast v0, Ll8;

    const/4 v5, 0x7

    iget-object v0, v0, Ll8;->v:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v5, 0x1

    new-instance v1, Lf35;

    const/4 v5, 0x6

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-direct {v1, p0, v2}, Lf35;-><init>(Lcom/pengyou/cloneapp/UserActivity;B)V

    const/4 v5, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v5, 0x4

    return-void
.end method

.method public final B()V
    .registers 18

    move-object/from16 v0, p0

    move-object/from16 v0, p0

    sget-object v1, Lg35;->A:Lg35;

    const/4 v2, 0x1

    iget v3, v1, Lg35;->u:I

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_12

    if-ne v3, v4, :cond_10

    goto :goto_12

    :cond_10
    move v3, v5

    goto :goto_13

    :cond_12
    :goto_12
    move v3, v4

    :goto_13
    iget-wide v6, v1, Lg35;->d:J

    const-string v8, "yMym-dyyM-"

    const-string v8, "yyyy-MM-dd"

    invoke-static {v6, v7, v8}, Ljo5;->w(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-wide v9, v1, Lg35;->v:J

    const-wide/16 v11, 0x0

    const-wide/16 v11, 0x0

    cmp-long v7, v9, v11

    if-lez v7, :cond_28

    goto :goto_2a

    :cond_28
    iget-wide v9, v1, Lg35;->d:J

    :goto_2a
    invoke-static {v9, v10, v8}, Ljo5;->w(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f080312

    const/16 v9, 0x8

    if-eqz v3, :cond_bb

    invoke-virtual {v0, v4}, Lcom/pengyou/cloneapp/UserActivity;->y(Z)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->E:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->E:Landroid/widget/TextView;

    const v3, 0x7f130549

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->D:Landroid/widget/TextView;

    const v3, 0x7f130551

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->y:Landroid/widget/TextView;

    const v3, 0x7f130550

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->B:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->x:Landroid/widget/TextView;

    const-string v3, "buss"

    const-string v3, "subs"

    invoke-virtual {v2, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->x:Landroid/widget/TextView;

    const v3, 0x7f08019f

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->x:Landroid/widget/TextView;

    const v3, -0x562101

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->x:Landroid/widget/TextView;

    const v3, 0x7f13054c

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_20f

    :cond_bb
    const/4 v3, -0x1

    const v4, 0x7f0801a0

    const/4 v7, 0x0

    if-eqz v2, :cond_164

    invoke-virtual {v0, v5}, Lcom/pengyou/cloneapp/UserActivity;->y(Z)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->E:Landroid/widget/TextView;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->E:Landroid/widget/TextView;

    const v10, 0x7f130552

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->D:Landroid/widget/TextView;

    const v10, 0x7f130554

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v10, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-wide v13, v1, Lg35;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    sub-long/2addr v13, v15

    const-wide/32 v15, 0x5265bff

    const-wide/32 v15, 0x5265bff

    add-long/2addr v13, v15

    const-wide/32 v15, 0x5265c00

    const-wide/32 v15, 0x5265c00

    div-long/2addr v13, v15

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    long-to-int v2, v10

    iget-object v6, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v6, Ll8;

    iget-object v6, v6, Ll8;->y:Landroid/widget/TextView;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v10, 0x7f13054f

    invoke-virtual {v0, v10, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->B:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->x:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->x:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->x:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->x:Landroid/widget/TextView;

    const v3, 0x7f13054d

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_20f

    :cond_164
    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->t:Landroid/widget/LinearLayout;

    const v6, 0x7f0801ab

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->F:Landroid/view/View;

    const v6, 0x7f0801a5

    invoke-virtual {v2, v6}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->C:Landroid/widget/TextView;

    const v6, 0x7f13031b

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->C:Landroid/widget/TextView;

    const v6, -0xe9d7c4

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->E:Landroid/widget/TextView;

    const v6, -0xa5886c

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->D:Landroid/widget/TextView;

    const v6, -0xccb39d

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->y:Landroid/widget/TextView;

    const v6, -0x9f8773

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->E:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->D:Landroid/widget/TextView;

    const v6, 0x7f130553

    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->B:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->c:Landroid/widget/ImageView;

    invoke-virtual {v2, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->x:Landroid/widget/TextView;

    invoke-virtual {v2, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->x:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundResource(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->x:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v2, Ll8;

    iget-object v2, v2, Ll8;->x:Landroid/widget/TextView;

    const v3, 0x7f13054e

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    :goto_20f
    iget-boolean v1, v1, Lg35;->l:Z

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-eqz v1, :cond_21d

    check-cast v2, Ll8;

    iget-object v1, v2, Ll8;->G:Landroid/view/View;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_224

    :cond_21d
    check-cast v2, Ll8;

    iget-object v1, v2, Ll8;->G:Landroid/view/View;

    invoke-virtual {v1, v9}, Landroid/view/View;->setVisibility(I)V

    :goto_224
    invoke-static {v0}, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->z(Landroid/content/Context;)Z

    move-result v1

    iget-object v2, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    if-eqz v1, :cond_23f

    check-cast v2, Ll8;

    iget-object v1, v2, Ll8;->z:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f130418

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_23f
    check-cast v2, Ll8;

    iget-object v1, v2, Ll8;->z:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f130417

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final onActivityResult(IILandroid/content/Intent;)V
    .registers 5

    const/4 v0, 0x4

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, 0x6

    const/16 p2, 0x7d1

    const/4 v0, 0x3

    if-ne p1, p2, :cond_33

    const/4 v0, 0x6

    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_33

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v0, 0x0

    check-cast p0, Ll8;

    const/4 v0, 0x7

    iget-object p0, p0, Ll8;->v:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v0, 0x5

    const/4 p1, 0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const/4 v0, 0x7

    const-string p0, "A_LEoPO_NITFO"

    const-string p0, "IS_OPEN_FLOAT"

    const/4 v0, 0x7

    invoke-static {p1, p0}, Lhg2;->e0(ILjava/lang/String;)V

    const/4 v0, 0x7

    invoke-static {}, Lb24;->d()Lb24;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0}, Lb24;->b()V

    :cond_33
    const/4 v0, 0x6

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .registers 12

    const/4 v9, 0x3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v9, 0x1

    const v0, 0x7f0a0338

    const/4 v9, 0x2

    const/4 v1, 0x0

    const/4 v9, 0x2

    if-ne p1, v0, :cond_19

    const/4 v9, 0x5

    const-class p1, Lcom/pengyou/cloneapp/PluginTaskManagerActivity;

    const-class p1, Lcom/pengyou/cloneapp/PluginTaskManagerActivity;

    const/4 v9, 0x2

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    const/4 v9, 0x3

    return-void

    :cond_19
    const/4 v9, 0x4

    const v0, 0x7f0a01b8

    const/4 v9, 0x1

    const/4 v2, 0x2

    const/4 v9, 0x6

    const v3, 0x3f19999a    # 0.6f

    const/4 v4, -0x5

    const/4 v4, -0x2

    const/4 v9, 0x4

    const/16 v5, 0x11

    const/4 v9, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v7, 0x1

    const/4 v9, 0x4

    if-ne p1, v0, :cond_e3

    :try_start_2f
    const/4 v9, 0x1

    iget-object p1, p0, Lcom/pengyou/cloneapp/UserActivity;->k:Lwm2;

    const/4 v9, 0x7

    if-eqz p1, :cond_39

    const/4 v9, 0x3

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_39
    const/4 v9, 0x5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v9, 0x0

    if-eqz p1, :cond_44

    const/4 v9, 0x2

    goto/16 :goto_37a

    :cond_44
    const/4 v9, 0x1

    new-instance p1, Lwm2;

    const/4 v9, 0x6

    const v0, 0x7f140132

    const/4 v9, 0x4

    invoke-direct {p1, p0, v0}, Lwm2;-><init>(Landroid/content/Context;I)V

    const/4 v9, 0x6

    iput-object p1, p0, Lcom/pengyou/cloneapp/UserActivity;->k:Lwm2;

    const/4 v9, 0x4

    invoke-virtual {p1, v7}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v9, 0x7

    const v0, 0x7f0d008f

    const/4 v9, 0x7

    invoke-virtual {p1, v0, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v9, 0x5

    const v0, 0x7f0a01e2

    const/4 v9, 0x3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v9, 0x2

    new-instance v6, Ld35;

    const/4 v9, 0x2

    invoke-direct {v6, p0, v1}, Ld35;-><init>(Ljava/lang/Object;B)V

    const/4 v9, 0x1

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/UserActivity;->k:Lwm2;

    const/4 v9, 0x6

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v9, 0x0

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    const/4 v9, 0x5

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v9, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/UserActivity;->k:Lwm2;

    const/4 v9, 0x1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v9, 0x2

    invoke-virtual {v0, v5}, Landroid/view/Window;->setGravity(I)V

    const/4 v9, 0x7

    iget-object v1, p0, Lcom/pengyou/cloneapp/UserActivity;->k:Lwm2;

    const/4 v9, 0x7

    invoke-virtual {v1, v7}, Landroid/app/Dialog;->setCancelable(Z)V

    const/4 v9, 0x0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {p1, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v9, 0x5

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v9, 0x5

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v9, 0x0

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/4 v9, 0x4

    const/high16 v5, 0x41f00000    # 30.0f

    mul-float/2addr v1, v5

    const/4 v9, 0x3

    float-to-int v1, v1

    const/4 v9, 0x4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const/4 v9, 0x4

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    const/4 v9, 0x0

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    const/4 v9, 0x0

    mul-int/2addr v1, v2

    const/4 v9, 0x4

    sub-int/2addr v5, v1

    const/4 v9, 0x3

    iput v5, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v9, 0x5

    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v9, 0x2

    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v9, 0x0

    iget-object p0, p0, Lcom/pengyou/cloneapp/UserActivity;->k:Lwm2;

    const/4 v9, 0x7

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const/4 v9, 0x3

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_d9
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_d9} :catch_dc

    const/4 v9, 0x0

    goto/16 :goto_37a

    :catch_dc
    move-exception p0

    const/4 v9, 0x0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_37a

    :cond_e3
    const/4 v9, 0x3

    const v0, 0x7f0a02cf

    const/4 v9, 0x7

    if-ne p1, v0, :cond_113

    const/4 v9, 0x0

    const p1, 0x7f1300a2

    const/4 v9, 0x2

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x3

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x1

    const-string v1, ".6latbpt=.sa.ongctl/let/enhpn//h:/a_epmc?ppqghaofsa0"

    const-string v1, "https://chaos.cloneapp.net/page/v60/faq_gp.html?lan="

    const/4 v9, 0x7

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x5

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x3

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x4

    invoke-static {p0, p1, v0}, Lcom/bly/chaosapp/activity/WebViewActivity;->y(Lcom/pengyou/cloneapp/BaseActivity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x3

    return-void

    :cond_113
    const/4 v9, 0x1

    const v0, 0x7f0a032f

    const/4 v9, 0x5

    if-ne p1, v0, :cond_120

    const/4 v9, 0x4

    invoke-static {p0}, Lsa4;->a(Landroid/app/Activity;)V

    const/4 v9, 0x2

    return-void

    :cond_120
    const/4 v9, 0x2

    const v0, 0x7f0a0274

    const/4 v9, 0x1

    if-ne p1, v0, :cond_132

    const/4 v9, 0x5

    const-class p1, Lcom/pengyou/cloneapp/AboutUsActivity;

    const-class p1, Lcom/pengyou/cloneapp/AboutUsActivity;

    const/4 v9, 0x0

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    const/4 v9, 0x5

    return-void

    :cond_132
    const v0, 0x7f0a02d2

    const/4 v9, 0x1

    const-string v8, "NPDEIUuOT_FT_CBA"

    const-string v8, "ACTION_FB_UPDATE"

    const/4 v9, 0x3

    if-ne p1, v0, :cond_197

    const/4 v9, 0x7

    sget-object p1, Lg35;->A:Lg35;

    const/4 v9, 0x1

    iput-boolean v1, p1, Lg35;->l:Z

    const/4 v9, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v9, 0x5

    check-cast v0, Ll8;

    const/4 v9, 0x0

    iget-object v0, v0, Ll8;->G:Landroid/view/View;

    const/4 v9, 0x7

    const/16 v1, 0x8

    const/4 v9, 0x4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v9, 0x4

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x1

    invoke-virtual {p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 v9, 0x1

    iget-boolean p1, p1, Lg35;->m:Z

    const/4 v9, 0x2

    const v0, 0x7f01003c

    const/4 v9, 0x1

    const v1, 0x7f01002c

    const/4 v9, 0x7

    if-eqz p1, :cond_181

    const/4 v9, 0x0

    new-instance p1, Landroid/content/Intent;

    const/4 v9, 0x3

    const-class v2, Lcom/pengyou/cloneapp/FeedbackListActivity;

    const-class v2, Lcom/pengyou/cloneapp/FeedbackListActivity;

    const/4 v9, 0x7

    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v9, 0x5

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v9, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v9, 0x4

    return-void

    :cond_181
    const/4 v9, 0x0

    new-instance p1, Landroid/content/Intent;

    const/4 v9, 0x6

    const-class v2, Lcom/pengyou/cloneapp/FeedbackActivity;

    const-class v2, Lcom/pengyou/cloneapp/FeedbackActivity;

    const/4 v9, 0x6

    invoke-direct {p1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v9, 0x3

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v9, 0x3

    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    const/4 v9, 0x0

    return-void

    :cond_197
    const/4 v9, 0x1

    const v0, 0x7f0a02f3

    const/4 v9, 0x4

    if-ne p1, v0, :cond_1a8

    const/4 v9, 0x3

    const-class p1, Lcom/pengyou/cloneapp/LanguageActivity;

    const-class p1, Lcom/pengyou/cloneapp/LanguageActivity;

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    const/4 v9, 0x0

    return-void

    :cond_1a8
    const/4 v9, 0x6

    const v0, 0x7f0a0584

    const/4 v9, 0x6

    if-ne p1, v0, :cond_1de

    const/4 v9, 0x1

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v9, 0x0

    check-cast p1, Ll8;

    const/4 v9, 0x6

    iget-object p1, p1, Ll8;->x:Landroid/widget/TextView;

    const/4 v9, 0x7

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    const/4 v9, 0x5

    if-nez p1, :cond_1ca

    const/4 v9, 0x1

    const-class p1, Lcom/pengyou/cloneapp/SubVipActivity;

    const-class p1, Lcom/pengyou/cloneapp/SubVipActivity;

    const/4 v9, 0x3

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    return-void

    :cond_1ca
    const/4 v9, 0x3

    const-string v0, "ussb"

    const-string v0, "subs"

    const/4 v9, 0x5

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v9, 0x6

    if-eqz p1, :cond_37a

    invoke-static {p0}, Ldh;->d(Lcom/pengyou/cloneapp/BaseActivity;)V

    const/4 v9, 0x0

    iput-boolean v7, p0, Lcom/pengyou/cloneapp/UserActivity;->h:Z

    return-void

    :cond_1de
    const/4 v9, 0x0

    const v0, 0x7f0a02d1

    const/4 v9, 0x2

    if-ne p1, v0, :cond_1f0

    const/4 v9, 0x0

    const-class p1, Lcom/pengyou/cloneapp/FreeActivity;

    const-class p1, Lcom/pengyou/cloneapp/FreeActivity;

    const/4 v9, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    const/4 v9, 0x2

    return-void

    :cond_1f0
    const/4 v9, 0x1

    const v0, 0x7f0a02f9

    const/4 v9, 0x6

    if-ne p1, v0, :cond_224

    const/4 v9, 0x6

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const/4 v9, 0x4

    const v0, 0x7f1302aa

    const/4 v9, 0x4

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v9, 0x7

    new-instance v0, Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    const-string v1, "Vshnldepl/.pcpnp./shaap.ot/_emtf:?iicpnhttagn=o"

    const-string v1, "https://chaos.cloneapp.net/findVip_gp.html?lan="

    const/4 v9, 0x3

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v9, 0x2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x2

    invoke-static {p0, p1, v0}, Lcom/bly/chaosapp/activity/WebViewActivity;->y(Lcom/pengyou/cloneapp/BaseActivity;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    return-void

    :cond_224
    const/4 v9, 0x2

    const v0, 0x7f0a02e0

    const/4 v9, 0x3

    if-ne p1, v0, :cond_25a

    const-string p1, "TIP_HIDE_MODE"

    invoke-static {v1, p1}, Lhg2;->e0(ILjava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {p0}, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->z(Landroid/content/Context;)Z

    move-result p1

    const/4 v9, 0x1

    if-eqz p1, :cond_251

    const/4 v9, 0x5

    new-instance p1, Landroid/content/Intent;

    const/4 v9, 0x1

    const-class v0, Lcom/pengyou/cloneapp/hide/HidePwdActivity;

    const/4 v9, 0x3

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v9, 0x5

    const-string v0, "tpey"

    const-string v0, "type"

    const/4 v9, 0x3

    invoke-virtual {p1, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/4 v9, 0x0

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    const/4 v9, 0x7

    return-void

    :cond_251
    const/4 v9, 0x6

    const-class p1, Lcom/pengyou/cloneapp/hide/HideGuideActivity;

    const/4 v9, 0x1

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    const/4 v9, 0x1

    return-void

    :cond_25a
    const/4 v9, 0x2

    const v0, 0x7f0a033b

    const/4 v9, 0x3

    if-ne p1, v0, :cond_26c

    const/4 v9, 0x0

    const-class p1, Lcom/pengyou/cloneapp/ThemeConfigActivity;

    const-class p1, Lcom/pengyou/cloneapp/ThemeConfigActivity;

    const/4 v9, 0x4

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    const/4 v9, 0x1

    return-void

    :cond_26c
    const/4 v9, 0x2

    const v0, 0x7f0a030c

    const/4 v9, 0x0

    if-ne p1, v0, :cond_27e

    const/4 v9, 0x5

    const-class p1, Lcom/pengyou/cloneapp/OneKeyRepairActivity;

    const-class p1, Lcom/pengyou/cloneapp/OneKeyRepairActivity;

    const/4 v9, 0x5

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    const/4 v9, 0x7

    return-void

    :cond_27e
    const/4 v9, 0x7

    const v0, 0x7f0a0333

    if-ne p1, v0, :cond_28f

    const/4 v9, 0x2

    const-class p1, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;

    const-class p1, Lcom/pengyou/cloneapp/SwitchGoogleAccountActivity;

    const/4 v9, 0x6

    invoke-virtual {p0, p1, v1}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    const/4 v9, 0x3

    return-void

    :cond_28f
    const/4 v9, 0x0

    const v0, 0x7f0a0347

    const/4 v9, 0x6

    if-ne p1, v0, :cond_2d0

    const/4 v9, 0x4

    const-string p1, "__dacidvqck"

    const-string p1, "ad_vd_click"

    const/4 v9, 0x1

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    const/4 v9, 0x0

    invoke-static {p0}, Lzs0;->o(Landroidx/fragment/app/FragmentActivity;)V

    const/4 v9, 0x2

    const-string p1, "VD_ACATION"

    const/4 v9, 0x2

    invoke-static {p1}, Le08;->d(Ljava/lang/String;)J

    move-result-wide v2

    const/4 v9, 0x3

    const-wide/16 v4, 0x1

    const-wide/16 v4, 0x1

    const/4 v9, 0x1

    cmp-long p1, v2, v4

    const/4 v9, 0x3

    if-nez p1, :cond_37a

    const/4 v9, 0x2

    const-string p1, "DCsT_TVAIONIP"

    const-string p1, "VD_ACTION_TIP"

    const/4 v9, 0x1

    invoke-static {v1, p1}, Lhg2;->e0(ILjava/lang/String;)V

    const/4 v9, 0x2

    new-instance p1, Landroid/content/Intent;

    const/4 v9, 0x1

    invoke-direct {p1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x6

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    const/4 v9, 0x7

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/UserActivity;->z()V

    const/4 v9, 0x1

    return-void

    :cond_2d0
    const/4 v9, 0x5

    const v0, 0x7f0a031f

    const/4 v9, 0x1

    if-ne p1, v0, :cond_37a

    :try_start_2d7
    const/4 v9, 0x0

    iget-object p1, p0, Lcom/pengyou/cloneapp/UserActivity;->j:Lwm2;

    const/4 v9, 0x6

    if-eqz p1, :cond_2e1

    const/4 v9, 0x4

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_2e1
    const/4 v9, 0x7

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    const/4 v9, 0x4

    if-eqz p1, :cond_2ec

    const/4 v9, 0x3

    goto/16 :goto_37a

    :cond_2ec
    const/4 v9, 0x3

    new-instance p1, Lwm2;

    const/4 v9, 0x6

    const v0, 0x7f14012d

    const/4 v9, 0x3

    invoke-direct {p1, p0, v0}, Lwm2;-><init>(Landroid/content/Context;I)V

    const/4 v9, 0x5

    iput-object p1, p0, Lcom/pengyou/cloneapp/UserActivity;->j:Lwm2;

    const/4 v9, 0x5

    invoke-virtual {p1, v7}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    const/4 v9, 0x6

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const/4 v9, 0x4

    const v0, 0x7f0d00a8

    const/4 v9, 0x6

    invoke-virtual {p1, v0, v6, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 v9, 0x6

    const v0, 0x7f0a01bb

    const/4 v9, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v9, 0x3

    new-instance v6, Le35;

    const/4 v9, 0x3

    invoke-direct {v6, p0, v7}, Le35;-><init>(Lcom/pengyou/cloneapp/UserActivity;B)V

    const/4 v9, 0x7

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x4

    const v0, 0x7f0a009a

    const/4 v9, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v9, 0x7

    new-instance v6, Le35;

    const/4 v9, 0x5

    invoke-direct {v6, p0, v2}, Le35;-><init>(Lcom/pengyou/cloneapp/UserActivity;B)V

    const/4 v9, 0x5

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v9, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/UserActivity;->j:Lwm2;

    const/4 v9, 0x2

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v9, 0x6

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    const/4 v9, 0x5

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    const/4 v9, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/UserActivity;->j:Lwm2;

    const/4 v9, 0x4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v9, 0x7

    invoke-virtual {v0, v5}, Landroid/view/Window;->setGravity(I)V

    const/4 v9, 0x3

    iget-object v2, p0, Lcom/pengyou/cloneapp/UserActivity;->j:Lwm2;

    const/4 v9, 0x1

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/4 v9, 0x1

    invoke-virtual {p1, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v9, 0x2

    const/4 v1, -0x1

    const/4 v9, 0x0

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v9, 0x6

    iput v4, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 v9, 0x7

    iput v3, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v9, 0x2

    iget-object p0, p0, Lcom/pengyou/cloneapp/UserActivity;->j:Lwm2;

    const/4 v9, 0x1

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    const/4 v9, 0x6

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_373
    .catch Ljava/lang/Exception; {:try_start_2d7 .. :try_end_373} :catch_375

    const/4 v9, 0x2

    goto :goto_37a

    :catch_375
    move-exception p0

    const/4 v9, 0x6

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_37a
    :goto_37a
    const/4 v9, 0x7

    return-void
.end method

.method public final onDestroy()V
    .registers 3

    const/4 v1, 0x5

    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    const/4 v1, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/UserActivity;->i:Lhf;

    const/4 v1, 0x4

    if-eqz v0, :cond_e

    const/4 v1, 0x4

    invoke-virtual {p0, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_e
    const/4 v1, 0x3

    return-void
.end method

.method public final onResume()V
    .registers 5

    invoke-static/range {p0 .. p0}, Lcom/zx/LB;->ll(Landroid/app/Activity;)V

    const/4 v3, 0x2

    const/4 v3, 0x3

    invoke-super {p0}, Lcom/pengyou/cloneapp/widget/LanBaseActivity;->onResume()V

    const/4 v3, 0x1

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/UserActivity;->h:Z

    if-eqz v0, :cond_2b

    const/4 v3, 0x1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/UserActivity;->h:Z

    const/4 v3, 0x3

    sget-object v0, Lg35;->A:Lg35;

    const/4 v3, 0x7

    const-string v1, "St/mc/eanahtrcp?t.ppnt=oieo:svel.rhne/s"

    const-string v1, "https://chaos.cloneapp.net/Server?fn=it"

    invoke-virtual {v0, v1}, Lg35;->b(Ljava/lang/String;)Lgs1;

    move-result-object v0

    const/4 v3, 0x1

    new-instance v1, Lxh;

    const/4 v3, 0x0

    const/16 v2, 0xa

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2}, Lxh;-><init>(Ljava/lang/Object;B)V

    const/4 v3, 0x4

    invoke-virtual {v0, v1}, Lgs1;->n1(Lv35;)V

    :cond_2b
    const/4 v3, 0x7

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/UserActivity;->A()V

    const/4 v3, 0x1

    return-void
.end method

.method public final q(Landroid/view/LayoutInflater;)Lf75;
    .registers 42

    const v0, 0x7f0d006a

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    move-object/from16 v3, p1

    invoke-virtual {v3, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a01af

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_20d

    const v1, 0x7f0a01b8

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    move-object v6, v3

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_20d

    const v1, 0x7f0a0246

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    move-object v7, v3

    check-cast v7, Landroid/widget/ImageView;

    if-eqz v7, :cond_20d

    const v1, 0x7f0a0274

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_20d

    const v1, 0x7f0a02b3

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_20d

    const v1, 0x7f0a02c3

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_20d

    const v1, 0x7f0a02ce

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v9, v3

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_20d

    const v1, 0x7f0a02cf

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    move-object v10, v3

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_20d

    const v1, 0x7f0a02d1

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v11, v3

    move-object v11, v3

    check-cast v11, Landroid/widget/LinearLayout;

    if-eqz v11, :cond_20d

    const v1, 0x7f0a02d2

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    move-object v12, v3

    check-cast v12, Landroid/widget/LinearLayout;

    if-eqz v12, :cond_20d

    const v1, 0x7f0a02da

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    move-object v13, v3

    check-cast v13, Landroid/widget/LinearLayout;

    if-eqz v13, :cond_20d

    const v1, 0x7f0a02e0

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    move-object v14, v3

    check-cast v14, Landroid/widget/LinearLayout;

    if-eqz v14, :cond_20d

    const v1, 0x7f0a02f3

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    move-object v15, v3

    check-cast v15, Landroid/widget/LinearLayout;

    if-eqz v15, :cond_20d

    const v1, 0x7f0a02f9

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    move-object/from16 v16, v3

    check-cast v16, Landroid/widget/LinearLayout;

    if-eqz v16, :cond_20d

    const v1, 0x7f0a030c

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_20d

    const v1, 0x7f0a031f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_20d

    const v1, 0x7f0a032f

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    move-object/from16 v19, v3

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_20d

    const v1, 0x7f0a0333

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v20, v3

    move-object/from16 v20, v3

    check-cast v20, Landroid/widget/LinearLayout;

    if-eqz v20, :cond_20d

    const v1, 0x7f0a0338

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    move-object/from16 v21, v3

    check-cast v21, Landroid/widget/LinearLayout;

    if-eqz v21, :cond_20d

    const v1, 0x7f0a033b

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    move-object/from16 v22, v3

    check-cast v22, Landroid/widget/LinearLayout;

    if-eqz v22, :cond_20d

    const v1, 0x7f0a0346

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    if-eqz v3, :cond_20d

    const v1, 0x7f0a0347

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v23, v3

    move-object/from16 v23, v3

    check-cast v23, Landroid/widget/LinearLayout;

    if-eqz v23, :cond_20d

    const v1, 0x7f0a0352

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Landroid/widget/LinearLayout;

    if-eqz v24, :cond_20d

    const v1, 0x7f0a04d4

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    move-object/from16 v25, v3

    check-cast v25, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v25, :cond_20d

    const v1, 0x7f0a04d6

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    move-object/from16 v26, v3

    check-cast v26, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v26, :cond_20d

    const v1, 0x7f0a04d7

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v27, v3

    move-object/from16 v27, v3

    check-cast v27, Landroidx/appcompat/widget/SwitchCompat;

    if-eqz v27, :cond_20d

    const v1, 0x7f0a0584

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v28, v3

    move-object/from16 v28, v3

    check-cast v28, Landroid/widget/TextView;

    if-eqz v28, :cond_20d

    const v1, 0x7f0a05d6

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v29, v3

    move-object/from16 v29, v3

    check-cast v29, Landroid/widget/TextView;

    if-eqz v29, :cond_20d

    const v1, 0x7f0a05ed

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v30, v3

    move-object/from16 v30, v3

    check-cast v30, Landroid/widget/TextView;

    if-eqz v30, :cond_20d

    const v1, 0x7f0a05f3

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Landroid/widget/TextView;

    if-eqz v31, :cond_20d

    const v1, 0x7f0a0675

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v32, v3

    move-object/from16 v32, v3

    check-cast v32, Landroid/widget/TextView;

    if-eqz v32, :cond_20d

    const v1, 0x7f0a06b3

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v33, v3

    move-object/from16 v33, v3

    check-cast v33, Landroid/widget/TextView;

    if-eqz v33, :cond_20d

    const v1, 0x7f0a06b4

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v34, v3

    move-object/from16 v34, v3

    check-cast v34, Landroid/widget/TextView;

    if-eqz v34, :cond_20d

    const v1, 0x7f0a06b5

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v35, v3

    move-object/from16 v35, v3

    check-cast v35, Landroid/widget/TextView;

    if-eqz v35, :cond_20d

    const v1, 0x7f0a06cd

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v36

    if-eqz v36, :cond_20d

    const v1, 0x7f0a06cf

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v37

    if-eqz v37, :cond_20d

    const v1, 0x7f0a06d0

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v38

    if-eqz v38, :cond_20d

    const v1, 0x7f0a06da

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v39

    if-eqz v39, :cond_20d

    new-instance v4, Ll8;

    move-object v5, v0

    move-object v5, v0

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-direct/range {v4 .. v39}, Ll8;-><init>(Landroid/widget/LinearLayout;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroidx/appcompat/widget/SwitchCompat;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v4

    :cond_20d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "h weog u eneIsrirwiidis vtq MD:"

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    return-object v2
.end method

.method public final s()V
    .registers 10

    const/4 v8, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x7

    check-cast v0, Ll8;

    const/4 v8, 0x4

    iget-object v0, v0, Ll8;->q:Landroid/widget/LinearLayout;

    const/4 v8, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x3

    check-cast v0, Ll8;

    const/4 v8, 0x1

    iget-object v0, v0, Ll8;->f:Landroid/widget/LinearLayout;

    const/4 v8, 0x6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x7

    check-cast v0, Ll8;

    const/4 v8, 0x4

    iget-object v0, v0, Ll8;->o:Landroid/widget/LinearLayout;

    const/4 v8, 0x6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x1

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x6

    check-cast v0, Ll8;

    iget-object v0, v0, Ll8;->d:Landroid/widget/LinearLayout;

    const/4 v8, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x5

    check-cast v0, Ll8;

    const/4 v8, 0x3

    iget-object v0, v0, Ll8;->h:Landroid/widget/LinearLayout;

    const/4 v8, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x2

    check-cast v0, Ll8;

    const/4 v8, 0x1

    iget-object v0, v0, Ll8;->k:Landroid/widget/LinearLayout;

    const/4 v8, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x4

    check-cast v0, Ll8;

    const/4 v8, 0x3

    iget-object v0, v0, Ll8;->x:Landroid/widget/TextView;

    const/4 v8, 0x0

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x2

    check-cast v0, Ll8;

    const/4 v8, 0x2

    iget-object v0, v0, Ll8;->g:Landroid/widget/LinearLayout;

    const/4 v8, 0x7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x5

    check-cast v0, Ll8;

    const/4 v8, 0x6

    iget-object v0, v0, Ll8;->l:Landroid/widget/LinearLayout;

    const/4 v8, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x4

    check-cast v0, Ll8;

    const/4 v8, 0x1

    iget-object v0, v0, Ll8;->j:Landroid/widget/LinearLayout;

    const/4 v8, 0x2

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x4

    check-cast v0, Ll8;

    const/4 v8, 0x2

    iget-object v0, v0, Ll8;->r:Landroid/widget/LinearLayout;

    const/4 v8, 0x7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x1

    check-cast v0, Ll8;

    const/4 v8, 0x7

    iget-object v0, v0, Ll8;->m:Landroid/widget/LinearLayout;

    const/4 v8, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x4

    check-cast v0, Ll8;

    const/4 v8, 0x7

    iget-object v0, v0, Ll8;->p:Landroid/widget/LinearLayout;

    const/4 v8, 0x7

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x3

    check-cast v0, Ll8;

    const/4 v8, 0x6

    iget-object v0, v0, Ll8;->s:Landroid/widget/LinearLayout;

    const/4 v8, 0x1

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x7

    check-cast v0, Ll8;

    iget-object v0, v0, Ll8;->n:Landroid/widget/LinearLayout;

    const/4 v8, 0x4

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x4

    check-cast v0, Ll8;

    const/4 v8, 0x0

    iget-object v0, v0, Ll8;->b:Landroid/widget/ImageView;

    const/4 v8, 0x6

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x2

    new-instance v0, Lhf;

    const/4 v8, 0x0

    const/16 v1, 0xc

    const/4 v8, 0x3

    invoke-direct {v0, p0, v1}, Lhf;-><init>(Ljava/lang/Object;B)V

    const/4 v8, 0x6

    iput-object v0, p0, Lcom/pengyou/cloneapp/UserActivity;->i:Lhf;

    const/4 v8, 0x5

    new-instance v0, Landroid/content/IntentFilter;

    const/4 v8, 0x2

    const-string v2, "NUCEAbTUOTAPD_"

    const-string v2, "ACCOUNT_UPDATE"

    const/4 v8, 0x3

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v8, 0x6

    const-string v2, "CLFLE_uSOE"

    const-string v2, "CLOSE_SELF"

    const/4 v8, 0x2

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v8, 0x3

    const-string v2, "ERVPPAYpDTUCI_"

    const-string v2, "PRIVACY_UPDATE"

    const/4 v8, 0x2

    invoke-virtual {v0, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const/4 v8, 0x3

    invoke-static {}, Lej1;->r()Z

    move-result v2

    const/4 v8, 0x7

    iget-object v3, p0, Lcom/pengyou/cloneapp/UserActivity;->i:Lhf;

    const/4 v8, 0x1

    if-eqz v2, :cond_109

    const/4 v8, 0x6

    invoke-static {p0, v3, v0}, Lxy3;->t(Lcom/pengyou/cloneapp/UserActivity;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    const/4 v8, 0x7

    goto :goto_10d

    :cond_109
    const/4 v8, 0x7

    invoke-virtual {p0, v3, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :goto_10d
    const/4 v8, 0x2

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x0

    check-cast v0, Ll8;

    const/4 v8, 0x4

    iget-object v0, v0, Ll8;->A:Landroid/widget/TextView;

    const/4 v8, 0x3

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    const/4 v8, 0x4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, 0x0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v8, 0x0

    const/16 v4, 0x8

    const/4 v8, 0x6

    const/4 v5, 0x1

    const/4 v8, 0x1

    const/4 v6, 0x0

    const/4 v8, 0x6

    const/4 v7, -0x1

    sparse-switch v3, :sswitch_data_3a4

    :goto_130
    const/4 v8, 0x2

    move v1, v7

    move v1, v7

    const/4 v8, 0x6

    goto/16 :goto_259

    :sswitch_136
    const/4 v8, 0x0

    const-string v1, "h-Tqz"

    const-string v1, "zh-TW"

    const/4 v8, 0x3

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_145

    const/4 v8, 0x6

    goto :goto_130

    :cond_145
    const/4 v8, 0x1

    const/16 v1, 0xe

    const/4 v8, 0x0

    goto/16 :goto_259

    :sswitch_14b
    const/4 v8, 0x7

    const-string v1, "zCs-H"

    const-string v1, "zh-CH"

    const/4 v8, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_15a

    const/4 v8, 0x7

    goto :goto_130

    :cond_15a
    const/4 v8, 0x3

    const/16 v1, 0xd

    const/4 v8, 0x4

    goto/16 :goto_259

    :sswitch_160
    const/4 v8, 0x3

    const-string v3, "lif"

    const-string v3, "fil"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x2

    if-nez v2, :cond_259

    goto :goto_130

    :sswitch_16d
    const/4 v8, 0x6

    const-string v1, "vi"

    const/4 v8, 0x6

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x7

    if-nez v1, :cond_17a

    const/4 v8, 0x1

    goto :goto_130

    :cond_17a
    const/4 v8, 0x4

    const/16 v1, 0xb

    const/4 v8, 0x1

    goto/16 :goto_259

    :sswitch_180
    const/4 v8, 0x3

    const-string v1, "tr"

    const/4 v8, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x3

    if-nez v1, :cond_18d

    const/4 v8, 0x7

    goto :goto_130

    :cond_18d
    const/4 v8, 0x3

    const/16 v1, 0xa

    const/4 v8, 0x7

    goto/16 :goto_259

    :sswitch_193
    const/4 v8, 0x3

    const-string v1, "th"

    const-string v1, "th"

    const/4 v8, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_1a2

    const/4 v8, 0x7

    goto :goto_130

    :cond_1a2
    const/16 v1, 0x9

    const/4 v8, 0x2

    goto/16 :goto_259

    :sswitch_1a7
    const/4 v8, 0x2

    const-string v1, "ru"

    const-string v1, "ru"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_1b6

    const/4 v8, 0x6

    goto/16 :goto_130

    :cond_1b6
    const/4 v8, 0x4

    move v1, v4

    move v1, v4

    const/4 v8, 0x6

    goto/16 :goto_259

    :sswitch_1bc
    const/4 v8, 0x1

    const-string v1, "tp"

    const-string v1, "pt"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x4

    if-nez v1, :cond_1cb

    const/4 v8, 0x2

    goto/16 :goto_130

    :cond_1cb
    const/4 v8, 0x6

    const/4 v1, 0x7

    const/4 v8, 0x2

    goto/16 :goto_259

    :sswitch_1d0
    const/4 v8, 0x6

    const-string v1, "aj"

    const-string v1, "ja"

    const/4 v8, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_1e0

    const/4 v8, 0x2

    goto/16 :goto_130

    :cond_1e0
    const/4 v8, 0x6

    const/4 v1, 0x6

    const/4 v8, 0x0

    goto :goto_259

    :sswitch_1e4
    const/4 v8, 0x7

    const-string v1, "ni"

    const-string v1, "in"

    const/4 v8, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x2

    if-nez v1, :cond_1f4

    const/4 v8, 0x2

    goto/16 :goto_130

    :cond_1f4
    const/4 v1, 0x5

    move v8, v1

    goto :goto_259

    :sswitch_1f7
    const/4 v8, 0x6

    const-string v1, "ih"

    const-string v1, "hi"

    const/4 v8, 0x4

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x2

    if-nez v1, :cond_207

    const/4 v8, 0x0

    goto/16 :goto_130

    :cond_207
    const/4 v8, 0x7

    const/4 v1, 0x4

    const/4 v8, 0x3

    goto :goto_259

    :sswitch_20b
    const/4 v8, 0x7

    const-string v1, "rf"

    const-string v1, "fr"

    const/4 v8, 0x1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_21b

    const/4 v8, 0x5

    goto/16 :goto_130

    :cond_21b
    const/4 v8, 0x0

    const/4 v1, 0x3

    const/4 v8, 0x0

    goto :goto_259

    :sswitch_21f
    const/4 v8, 0x0

    const-string v1, "es"

    const-string v1, "es"

    const/4 v8, 0x5

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x1

    if-nez v1, :cond_22f

    const/4 v8, 0x4

    goto/16 :goto_130

    :cond_22f
    const/4 v8, 0x3

    const/4 v1, 0x2

    const/4 v8, 0x4

    goto :goto_259

    :sswitch_233
    const/4 v8, 0x6

    const-string v1, "de"

    const-string v1, "de"

    const/4 v8, 0x0

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x3

    if-nez v1, :cond_243

    const/4 v8, 0x6

    goto/16 :goto_130

    :cond_243
    const/4 v8, 0x0

    move v1, v5

    move v1, v5

    const/4 v8, 0x6

    goto :goto_259

    :sswitch_248
    const/4 v8, 0x5

    const-string v1, "ar"

    const-string v1, "ar"

    const/4 v8, 0x7

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v8, 0x0

    if-nez v1, :cond_257

    goto/16 :goto_130

    :cond_257
    move v1, v6

    move v1, v6

    :cond_259
    :goto_259
    const/4 v8, 0x4

    packed-switch v1, :pswitch_data_3e2

    const/4 v8, 0x5

    const-string v1, "gsEmnih"

    const-string v1, "English"

    const/4 v8, 0x2

    goto :goto_2c5

    :pswitch_264
    const/4 v8, 0x7

    const-string v1, "d654oau9u/ue/481/7ed247/"

    const-string v1, "\u7e41\u9ad4\u4e2d\u6587"

    const/4 v8, 0x0

    goto :goto_2c5

    :pswitch_26b
    const/4 v8, 0x0

    const-string v1, "/be84bu6/47505df7u8/u2u3"

    const-string v1, "\u7b80\u4f53\u4e2d\u6587"

    const/4 v8, 0x5

    goto :goto_2c5

    :pswitch_272
    const/4 v8, 0x2

    const-string v1, "noiipFui"

    const-string v1, "Filipino"

    const/4 v8, 0x3

    goto :goto_2c5

    :pswitch_279
    const-string v1, "inebticpe VfuT/1g/17"

    const-string v1, "Ti\u1ebfng Vi\u1ec7t"

    const/4 v8, 0x6

    goto :goto_2c5

    :pswitch_27f
    const/4 v8, 0x7

    const-string v1, "0ekuer/0quTc7f00"

    const-string v1, "T\u00fcrk\u00e7e"

    const/4 v8, 0x4

    goto :goto_2c5

    :pswitch_286
    const/4 v8, 0x6

    const-string v1, "/es2uu100u42/e/70e"

    const-string v1, "\u0e44\u0e17\u0e22"

    const/4 v8, 0x5

    goto :goto_2c5

    :pswitch_28d
    const/4 v8, 0x3

    const-string v1, "4/4m4044//u430u3u04/03//43094a/u014018u4uu"

    const-string v1, "\u0440\u0443\u0441\u0441\u043a\u0438\u0439"

    const/4 v8, 0x6

    goto :goto_2c5

    :pswitch_294
    const/4 v8, 0x5

    const-string v1, "tarsoguPou0e0u"

    const-string v1, "Portugu\u00eas"

    const/4 v8, 0x7

    goto :goto_2c5

    :pswitch_29b
    const/4 v8, 0x1

    const-string v1, "e6/u/ba6u/u758ec59"

    const-string v1, "\u65e5\u672c\u8a9e"

    const/4 v8, 0x5

    goto :goto_2c5

    :pswitch_2a2
    const/4 v8, 0x7

    const-string v1, "dsasnIuaehaibn o"

    const-string v1, "bahasa Indonesia"

    const/4 v8, 0x3

    goto :goto_2c5

    :pswitch_2a9
    const/4 v8, 0x4

    const-string v1, "909f4u0p0/09/2//9/00uu602u9u93"

    const-string v1, "\u0939\u093f\u0902\u0926\u0940"

    goto :goto_2c5

    :pswitch_2af
    const-string v1, "nae0ria7qsF/u"

    const-string v1, "Fran\u00e7ais"

    const/4 v8, 0x1

    goto :goto_2c5

    :pswitch_2b5
    const/4 v8, 0x0

    const-string v1, "s0sE0au/lpfo"

    const-string v1, "Espa\u00f1ol"

    const/4 v8, 0x7

    goto :goto_2c5

    :pswitch_2bc
    const-string v1, "Deutsch"

    const/4 v8, 0x3

    goto :goto_2c5

    :pswitch_2c0
    const/4 v8, 0x0

    const-string v1, "6u6mauu/a6431/040646u90004u/uuu/378606/0222/260/06600 u/6494/7/4uu/0/9263"

    const-string v1, "\u0627\u0644\u0644\u063a\u0629 \u0627\u0644\u0639\u0631\u0628\u064a\u0629"

    :goto_2c5
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v8, 0x7

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/UserActivity;->B()V

    const/4 v8, 0x3

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x6

    check-cast v0, Ll8;

    const/4 v8, 0x2

    iget-object v0, v0, Ll8;->u:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v8, 0x7

    const-string v1, "lc_ioiKSebsADstcEi"

    const-string v1, "DESK_Accessibility"

    const/4 v8, 0x2

    invoke-static {v1, v5}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v1

    const/4 v8, 0x4

    if-ne v1, v5, :cond_2e7

    const/4 v8, 0x7

    move v1, v5

    move v1, v5

    const/4 v8, 0x3

    goto :goto_2ea

    :cond_2e7
    const/4 v8, 0x6

    move v1, v6

    move v1, v6

    :goto_2ea
    const/4 v8, 0x4

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const/4 v8, 0x7

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x7

    check-cast v0, Ll8;

    const/4 v8, 0x5

    iget-object v0, v0, Ll8;->u:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v8, 0x6

    new-instance v1, Lf35;

    const/4 v8, 0x2

    invoke-direct {v1, p0, v5}, Lf35;-><init>(Lcom/pengyou/cloneapp/UserActivity;B)V

    const/4 v8, 0x4

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v8, 0x2

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v0

    const/4 v8, 0x6

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_30b
    const/4 v8, 0x3

    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    const/4 v8, 0x5

    check-cast v0, Lv72;

    const/4 v8, 0x1

    invoke-interface {v0}, Lv72;->F2()Z

    move-result v0
    :try_end_318
    .catch Ljava/lang/Exception; {:try_start_30b .. :try_end_318} :catch_31a

    const/4 v8, 0x5

    goto :goto_31d

    :catch_31a
    const/4 v8, 0x6

    move v0, v6

    move v0, v6

    :goto_31d
    const/4 v8, 0x5

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x4

    check-cast v1, Ll8;

    const/4 v8, 0x3

    iget-object v1, v1, Ll8;->w:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v8, 0x2

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    const/4 v8, 0x5

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x5

    check-cast v0, Ll8;

    const/4 v8, 0x0

    iget-object v0, v0, Ll8;->w:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v8, 0x4

    new-instance v1, Lf35;

    const/4 v8, 0x0

    invoke-direct {v1, p0, v6}, Lf35;-><init>(Lcom/pengyou/cloneapp/UserActivity;B)V

    const/4 v8, 0x7

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    const/4 v8, 0x3

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/UserActivity;->A()V

    const/4 v8, 0x6

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/UserActivity;->z()V

    sget-object v0, Lg35;->A:Lg35;

    const/4 v8, 0x0

    iget-boolean v0, v0, Lg35;->r:Z

    const/4 v8, 0x6

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x5

    if-eqz v0, :cond_37c

    const/4 v8, 0x5

    check-cast v1, Ll8;

    iget-object v0, v1, Ll8;->i:Landroid/widget/LinearLayout;

    const/4 v8, 0x7

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x0

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x3

    check-cast v0, Ll8;

    const/4 v8, 0x2

    iget-object v0, v0, Ll8;->H:Landroid/view/View;

    const/4 v8, 0x6

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x1

    check-cast v0, Ll8;

    const/4 v8, 0x7

    iget-object v0, v0, Ll8;->i:Landroid/widget/LinearLayout;

    const/4 v8, 0x2

    new-instance v1, Le35;

    const/4 v8, 0x3

    invoke-direct {v1, p0, v6}, Le35;-><init>(Lcom/pengyou/cloneapp/UserActivity;B)V

    const/4 v8, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_37c
    const/4 v8, 0x1

    check-cast v1, Ll8;

    const/4 v8, 0x1

    iget-object v0, v1, Ll8;->i:Landroid/widget/LinearLayout;

    const/4 v8, 0x1

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x6

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x0

    check-cast v0, Ll8;

    const/4 v8, 0x0

    iget-object v0, v0, Ll8;->H:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v8, 0x3

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v8, 0x1

    check-cast p0, Ll8;

    const/4 v8, 0x4

    iget-object p0, p0, Ll8;->i:Landroid/widget/LinearLayout;

    const/4 v8, 0x1

    const/4 v0, 0x0

    const/4 v8, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v8, 0x6

    return-void

    nop

    :sswitch_data_3a4
    .sparse-switch
        0xc31 -> :sswitch_248
        0xc81 -> :sswitch_233
        0xcae -> :sswitch_21f
        0xccc -> :sswitch_20b
        0xd01 -> :sswitch_1f7
        0xd25 -> :sswitch_1e4
        0xd37 -> :sswitch_1d0
        0xe04 -> :sswitch_1bc
        0xe43 -> :sswitch_1a7
        0xe74 -> :sswitch_193
        0xe7e -> :sswitch_180
        0xeb3 -> :sswitch_16d
        0x18c09 -> :sswitch_160
        0x6e72b64 -> :sswitch_14b
        0x6e72d82 -> :sswitch_136
    .end sparse-switch

    :pswitch_data_3e2
    .packed-switch 0x0
        :pswitch_2c0
        :pswitch_2bc
        :pswitch_2b5
        :pswitch_2af
        :pswitch_2a9
        :pswitch_2a2
        :pswitch_29b
        :pswitch_294
        :pswitch_28d
        :pswitch_286
        :pswitch_27f
        :pswitch_279
        :pswitch_272
        :pswitch_26b
        :pswitch_264
    .end packed-switch
.end method

.method public final y(Z)V
    .registers 5

    const/4 v2, 0x4

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x6

    check-cast v0, Ll8;

    const/4 v2, 0x6

    iget-object v0, v0, Ll8;->t:Landroid/widget/LinearLayout;

    const/4 v2, 0x7

    if-eqz p1, :cond_12

    const/4 v2, 0x2

    const p1, 0x7f0801ad

    const/4 v2, 0x2

    goto :goto_16

    :cond_12
    const/4 v2, 0x7

    const p1, 0x7f0801aa

    :goto_16
    const/4 v2, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v2, 0x1

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Ll8;

    const/4 v2, 0x7

    iget-object p1, p1, Ll8;->F:Landroid/view/View;

    const/4 v2, 0x5

    const v0, 0x7f0801a4

    const/4 v2, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    const/4 v2, 0x0

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x1

    check-cast p1, Ll8;

    const/4 v2, 0x0

    iget-object p1, p1, Ll8;->C:Landroid/widget/TextView;

    const/4 v2, 0x3

    const v0, 0x7f130556

    const/4 v2, 0x3

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x7

    check-cast p1, Ll8;

    const/4 v2, 0x0

    iget-object p1, p1, Ll8;->C:Landroid/widget/TextView;

    const/4 v2, 0x5

    const/4 v0, -0x1

    const/4 v2, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x2

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x4

    check-cast p1, Ll8;

    const/4 v2, 0x7

    iget-object p1, p1, Ll8;->E:Landroid/widget/TextView;

    const/4 v2, 0x0

    const v0, -0x271201

    const/4 v2, 0x0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x3

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x1

    check-cast p1, Ll8;

    const/4 v2, 0x0

    iget-object p1, p1, Ll8;->D:Landroid/widget/TextView;

    const v1, -0x190b01

    const/4 v2, 0x6

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x5

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v2, 0x6

    check-cast p0, Ll8;

    const/4 v2, 0x4

    iget-object p0, p0, Ll8;->y:Landroid/widget/TextView;

    const/4 v2, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, 0x7

    return-void
.end method

.method public final z()V
    .registers 6

    const/4 v4, 0x2

    const-string v0, "CAID_bOTAV"

    const-string v0, "VD_ACATION"

    const/4 v4, 0x6

    invoke-static {v0}, Le08;->d(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v4, 0x6

    const-wide/16 v2, 0x1

    const-wide/16 v2, 0x1

    const/4 v4, 0x5

    cmp-long v0, v0, v2

    const/4 v4, 0x1

    const/16 v1, 0x8

    const/4 v4, 0x4

    if-nez v0, :cond_44

    const/4 v4, 0x1

    const-string v0, "CAPTI_uI_ODNV"

    const-string v0, "VD_ACTION_TIP"

    const/4 v4, 0x3

    const/4 v2, 0x1

    const/4 v4, 0x5

    invoke-static {v0, v2}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x0

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    const/4 v4, 0x5

    if-ne v2, v0, :cond_38

    const/4 v4, 0x2

    check-cast p0, Ll8;

    const/4 v4, 0x3

    iget-object p0, p0, Ll8;->I:Landroid/view/View;

    const/4 v4, 0x6

    const/4 v0, 0x0

    const/4 v4, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x4

    return-void

    :cond_38
    const/4 v4, 0x7

    check-cast p0, Ll8;

    const/4 v4, 0x3

    iget-object p0, p0, Ll8;->I:Landroid/view/View;

    const/4 v4, 0x6

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x7

    return-void

    :cond_44
    const/4 v4, 0x1

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Ll8;

    const/4 v4, 0x1

    iget-object p0, p0, Ll8;->I:Landroid/view/View;

    const/4 v4, 0x1

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v4, 0x2

    return-void
.end method
