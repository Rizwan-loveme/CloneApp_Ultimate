.class public final Lav2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lnf3;

.field public final synthetic c:Lgf2;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:I

.field public final synthetic g:Lcom/pengyou/cloneapp/MainActivity;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/MainActivity;ILnf3;Lgf2;ZZI)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lav2;->g:Lcom/pengyou/cloneapp/MainActivity;

    iput p2, p0, Lav2;->a:I

    iput-object p3, p0, Lav2;->b:Lnf3;

    iput-object p4, p0, Lav2;->c:Lgf2;

    iput-boolean p5, p0, Lav2;->d:Z

    iput-boolean p6, p0, Lav2;->e:Z

    iput p7, p0, Lav2;->f:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget-object v0, p0, Lav2;->g:Lcom/pengyou/cloneapp/MainActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_20e

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_20e

    iget-object v1, v0, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    if-nez v1, :cond_14

    goto/16 :goto_20e

    :cond_14
    const/4 v1, 0x0

    move v2, v1

    :goto_16
    iget-object v3, v0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_207

    iget-object v3, v0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr20;

    iget v4, v3, Lr20;->e:I

    const/4 v5, 0x1

    if-ne v4, v5, :cond_203

    iget v4, v3, Lr20;->a:I

    iget v6, p0, Lav2;->a:I

    if-ne v4, v6, :cond_203

    iget-object v4, v3, Lr20;->b:Ljava/lang/String;

    iget-object v6, p0, Lav2;->b:Lnf3;

    iget-object v7, v6, Lnf3;->a:Ljava/lang/String;

    invoke-static {v4, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_203

    iget-object v4, p0, Lav2;->c:Lgf2;

    iget v7, v4, Lgf2;->a:I

    if-nez v7, :cond_1dc

    invoke-static {}, Luv2;->I()Luv2;

    move-result-object v7

    invoke-static {v3}, Luv2;->y(Lr20;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Luv2;->E(Ljava/lang/String;)V

    iget v7, v4, Lgf2;->b:I

    iput v7, v3, Lr20;->a:I

    iput v1, v3, Lr20;->e:I

    iget-object v7, v4, Lgf2;->d:Ljava/lang/String;

    iput-object v7, v3, Lr20;->c:Ljava/lang/String;

    iget-wide v7, v4, Lgf2;->c:J

    iput-wide v7, v3, Lr20;->d:J

    invoke-static {}, Luv2;->I()Luv2;

    move-result-object v4

    invoke-static {v3}, Luv2;->y(Lr20;)Ljava/lang/String;

    move-result-object v7

    iget v8, v3, Lr20;->l:I

    invoke-virtual {v4, v8, v7}, Luv2;->V(ILjava/lang/String;)V

    iget-object v4, v0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-le v4, v2, :cond_1d6

    sget-object v4, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    iget-boolean v4, v0, Lcom/pengyou/cloneapp/MainActivity;->i:Z

    if-eqz v4, :cond_7a

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->i0()Z

    :cond_7a
    iget v4, v0, Lcom/pengyou/cloneapp/MainActivity;->q:I

    add-int/2addr v4, v5

    iput v4, v0, Lcom/pengyou/cloneapp/MainActivity;->q:I

    iget-object v4, v0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v4, v2, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-boolean v4, p0, Lav2;->d:Z

    const/4 v7, -0x1

    if-nez v4, :cond_17a

    iget-boolean v4, p0, Lav2;->e:Z

    if-eqz v4, :cond_17a

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-nez v4, :cond_1ae

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v4

    if-eqz v4, :cond_9b

    goto/16 :goto_1ae

    :cond_9b
    iget-object v4, v0, Lcom/pengyou/cloneapp/MainActivity;->A:Lwm2;

    if-eqz v4, :cond_a2

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    :cond_a2
    new-instance v4, Lwm2;

    const v8, 0x7f140132

    invoke-direct {v4, v0, v8}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v4, v0, Lcom/pengyou/cloneapp/MainActivity;->A:Lwm2;

    invoke-virtual {v4, v5}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d00b3

    const/4 v8, 0x0

    invoke-virtual {v4, v5, v8, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0a05c1

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f1301ff

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "##"

    iget-object v6, v6, Lnf3;->b:Ljava/lang/String;

    invoke-virtual {v8, v9, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Lcom/pengyou/cloneapp/hide/HidePwdActivity;->z(Landroid/content/Context;)Z

    move-result v8

    if-nez v8, :cond_132

    const v8, 0x7f13020b

    invoke-virtual {v0, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, " "

    invoke-static {v6, v9, v8}, Lyk4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v9, 0x7f130208

    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v6}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v10

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-static {v6, v8}, La19;->n(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eq v6, v7, :cond_12e

    new-instance v10, Lbv2;

    invoke-direct {v10, v0}, Lbv2;-><init>(Lcom/pengyou/cloneapp/MainActivity;)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v6

    const/16 v12, 0x21

    invoke-virtual {v9, v10, v6, v11, v12}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    new-instance v10, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f060042

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v11

    invoke-direct {v10, v11}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v6

    invoke-virtual {v9, v10, v6, v8, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_12e
    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_135

    :cond_132
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_135
    const v5, 0x7f0a059e

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lsu2;

    const/16 v8, 0xf

    invoke-direct {v6, v0, v8}, Lsu2;-><init>(Lcom/pengyou/cloneapp/MainActivity;B)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v0, Lcom/pengyou/cloneapp/MainActivity;->A:Lwm2;

    invoke-virtual {v5, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance v4, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v4}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v5, v0, Lcom/pengyou/cloneapp/MainActivity;->A:Lwm2;

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    const/16 v6, 0x11

    invoke-virtual {v5, v6}, Landroid/view/Window;->setGravity(I)V

    iget-object v6, v0, Lcom/pengyou/cloneapp/MainActivity;->A:Lwm2;

    invoke-virtual {v6, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    invoke-virtual {v4, v6}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v7, v4, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v6, -0x2

    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->height:I

    const v6, 0x3f19999a    # 0.6f

    iput v6, v4, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object v6, v0, Lcom/pengyou/cloneapp/MainActivity;->A:Lwm2;

    invoke-virtual {v6}, Landroid/app/Dialog;->show()V

    invoke-virtual {v5, v4}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    goto :goto_1ae

    :cond_17a
    iget-boolean v4, v0, Lcom/pengyou/cloneapp/MainActivity;->B:Z

    if-eqz v4, :cond_17f

    goto :goto_1ae

    :cond_17f
    iput-boolean v5, v0, Lcom/pengyou/cloneapp/MainActivity;->B:Z

    const-string v4, "SP_TIP_NOTIFICATION"

    invoke-static {v4, v5}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v8

    if-ne v5, v8, :cond_1ae

    invoke-static {v1, v4}, Lhg2;->e0(ILjava/lang/String;)V

    invoke-static {}, Lej1;->r()Z

    move-result v4

    if-eqz v4, :cond_19e

    const-string v4, "notification"

    invoke-virtual {v0, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    invoke-virtual {v4}, Landroid/app/NotificationManager;->areNotificationsEnabled()Z

    move-result v5

    :cond_19e
    if-nez v5, :cond_1ae

    iget-object v4, v0, Lcom/pengyou/cloneapp/MainActivity;->U:Lkv2;

    new-instance v5, Lfq1;

    const/16 v8, 0xe

    invoke-direct {v5, v0, v6, v1, v8}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    const-wide/16 v8, 0x3e8

    invoke-virtual {v4, v5, v8, v9}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1ae
    :goto_1ae
    iget-object v4, v0, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/j;->notifyItemChanged(I)V

    iget-object v2, v3, Lr20;->b:Ljava/lang/String;

    iget-boolean v4, v3, Lr20;->j:Z

    iget-byte v3, v3, Lr20;->k:B

    invoke-virtual {v0, v3, v2, v4}, Lcom/pengyou/cloneapp/MainActivity;->f0(BLjava/lang/String;Z)V

    iget p0, p0, Lav2;->f:I

    if-eq p0, v7, :cond_20e

    const v2, 0x7f13008d

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lty4;->d(Ljava/lang/String;)V

    const-string v2, "activity"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0, p0, v1}, Landroid/app/ActivityManager;->moveTaskToFront(II)V

    return-void

    :cond_1d6
    sget-object p0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/MainActivity;->O()V

    return-void

    :cond_1dc
    sget-object p0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    iget-object p0, v3, Lr20;->b:Ljava/lang/String;

    iget-boolean v1, v3, Lr20;->j:Z

    iget-byte v3, v3, Lr20;->k:B

    iget v4, v0, Lcom/pengyou/cloneapp/MainActivity;->q:I

    add-int/2addr v4, v5

    iput v4, v0, Lcom/pengyou/cloneapp/MainActivity;->q:I

    iget-object v4, v0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    iget-object v4, v0, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/j;->notifyItemRemoved(I)V

    iget-object v4, v0, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    iget-object v5, v0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v2

    invoke-virtual {v4, v2, v5}, Landroidx/recyclerview/widget/j;->notifyItemRangeChanged(II)V

    invoke-virtual {v0, v3, p0, v1}, Lcom/pengyou/cloneapp/MainActivity;->f0(BLjava/lang/String;Z)V

    return-void

    :cond_203
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_16

    :cond_207
    sget-object p0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    iget-object p0, v0, Lcom/pengyou/cloneapp/MainActivity;->j:Lyd;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    :cond_20e
    :goto_20e
    return-void
.end method
