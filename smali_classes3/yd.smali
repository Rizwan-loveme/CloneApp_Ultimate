.class public final Lyd;
.super Landroidx/recyclerview/widget/j;


# instance fields
.field public final synthetic i:B

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lyd;->i:B

    iput-object p1, p0, Lyd;->j:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    return-void
.end method

.method private final c(Landroidx/recyclerview/widget/r;I)V
    .registers 10

    move-object v4, p1

    check-cast v4, Lc74;

    iget-object p1, p0, Lyd;->j:Ljava/lang/Object;

    check-cast p1, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;

    iget-object v0, p1, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lhn4;

    iget-boolean v0, v3, Lhn4;->d:Z

    iget-object v1, v3, Lhn4;->b:Ljava/lang/String;

    const/16 v2, 0x8

    if-eqz v0, :cond_6b

    iget v0, v3, Lhn4;->e:F

    const/4 v5, 0x0

    cmpl-float v0, v0, v5

    const/4 v5, 0x0

    if-eqz v0, :cond_32

    iget-object v0, v4, Lc74;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Lc74;->e:Landroid/widget/TextView;

    iget v5, v3, Lhn4;->e:F

    float-to-double v5, v5

    invoke-static {v5, v6}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_42

    :cond_32
    iget-object v0, v4, Lc74;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lcg1;

    const/4 v6, 0x2

    invoke-direct {v0, v6, p1, v4, v1}, Lcg1;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    new-array v5, v5, [Ljava/lang/Void;

    invoke-virtual {v0, v5}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :goto_42
    iget-object v0, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v0

    invoke-virtual {v0}, Lms;->c()Lms;

    move-result-object v0

    check-cast v0, Ley3;

    const v5, 0x7f0801d5

    invoke-virtual {v0, v5}, Lms;->h(I)Lms;

    move-result-object v0

    check-cast v0, Ley3;

    invoke-virtual {v0}, Lms;->c()Lms;

    move-result-object v0

    check-cast v0, Ley3;

    iget-object v5, v4, Lc74;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_89

    :cond_6b
    iget-object v0, v4, Lc74;->e:Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v0

    invoke-virtual {v0}, Lms;->c()Lms;

    move-result-object v0

    check-cast v0, Ley3;

    iget-object v5, v4, Lc74;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Ley3;->G(Landroid/widget/ImageView;)V

    :goto_89
    iget-object p1, p1, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->l:Ljava/util/HashSet;

    invoke-virtual {p1, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_9a

    iget-object p1, v4, Lc74;->d:Landroid/widget/ImageView;

    const v0, 0x7f0804a0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_a2

    :cond_9a
    iget-object p1, v4, Lc74;->d:Landroid/widget/ImageView;

    const v0, 0x7f0804a1

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_a2
    iget-object p1, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v0, Lkw;

    invoke-direct {v0, p0, p2, v3, v2}, Lkw;-><init>(Landroidx/recyclerview/widget/j;ILjava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v4, Lc74;->g:Landroid/widget/ImageView;

    new-instance v0, Lje;

    const/16 v5, 0x18

    move-object v1, p0

    move v2, p2

    invoke-direct/range {v0 .. v5}, Lje;-><init>(Landroidx/recyclerview/widget/j;ILjava/lang/Object;Landroidx/recyclerview/widget/r;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static e(Lxf1;Ldf1;)V
    .registers 6

    iget-byte v0, p1, Ldf1;->f:B

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_18

    iget-object p1, p0, Lxf1;->f:Landroid/widget/TextView;

    iget-object p0, p0, Lxf1;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const p1, 0x7f080507

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_18
    const/4 v3, 0x1

    if-ne v0, v3, :cond_3e

    iget-object v0, p0, Lxf1;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lxf1;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Lxf1;->f:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Ldf1;->g:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3e
    const/4 p1, 0x2

    if-ne v0, p1, :cond_51

    iget-object p1, p0, Lxf1;->f:Landroid/widget/TextView;

    iget-object p0, p0, Lxf1;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const p1, 0x7f080506

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_51
    return-void
.end method

.method public static f(Leg1;Lef1;)V
    .registers 6

    iget-byte v0, p1, Lef1;->c:B

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez v0, :cond_18

    iget-object p1, p0, Leg1;->f:Landroid/widget/TextView;

    iget-object p0, p0, Leg1;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const p1, 0x7f080507

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void

    :cond_18
    const/4 v3, 0x1

    if-ne v0, v3, :cond_3e

    iget-object v0, p0, Leg1;->f:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Leg1;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p0, p0, Leg1;->f:Landroid/widget/TextView;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget p1, p1, Lef1;->d:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "%"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_3e
    const/4 p1, 0x2

    if-ne v0, p1, :cond_51

    iget-object p1, p0, Leg1;->f:Landroid/widget/TextView;

    iget-object p0, p0, Leg1;->g:Landroid/widget/ImageView;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const p1, 0x7f080506

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_51
    return-void
.end method


# virtual methods
.method public a(Lvx3;I)V
    .registers 4

    iget-object p0, p0, Lyd;->j:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;

    iget-object v0, p0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lux3;

    iget-object p0, p0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->j:Ljava/util/HashSet;

    iget-object p2, p2, Lux3;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    iget-object p2, p1, Lvx3;->e:Landroid/view/View;

    if-eqz p0, :cond_1a

    const/4 v0, 0x0

    goto :goto_1c

    :cond_1a
    const/16 v0, 0x8

    :goto_1c
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lvx3;->f:Landroid/widget/ImageView;

    if-eqz p0, :cond_27

    const p0, 0x7f0804a0

    goto :goto_2a

    :cond_27
    const p0, 0x7f0804a1

    :goto_2a
    invoke-virtual {p1, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    return-void
.end method

.method public b(I)Z
    .registers 2

    iget-object p0, p0, Lyd;->j:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/MainActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr20;

    const-string p1, "#PY#TOOLS#"

    iget-object p0, p0, Lr20;->b:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_18

    const/4 p0, 0x0

    return p0

    :cond_18
    const/4 p0, 0x1

    return p0
.end method

.method public d(Lq21;Lf21;)V
    .registers 13

    iget-object p0, p0, Lyd;->j:Ljava/lang/Object;

    check-cast p0, Ldz0;

    iget-object p0, p0, Ldz0;->b:Ljava/lang/Object;

    check-cast p0, Lp21;

    iget v0, p2, Lf21;->n:I

    iget-object v1, p2, Lf21;->i:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v2, 0x3

    const/16 v3, 0x8

    const/4 v4, 0x0

    if-eq v0, v2, :cond_e7

    iget-object v0, p1, Lq21;->l:Landroid/widget/LinearLayout;

    iget-object v2, p1, Lq21;->j:Landroid/widget/ImageView;

    iget-object v5, p1, Lq21;->k:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lq21;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lq21;->e:Landroid/widget/TextView;

    iget-wide v6, p2, Lf21;->h:J

    const/4 v3, 0x1

    invoke-static {v6, v7, v3}, Lqz8;->g(JZ)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lq21;->d:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    invoke-static {v6, v7, v4}, Lqz8;->g(JZ)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-interface {p0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v6, 0x7f06003f

    invoke-virtual {v0, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, p2, Lf21;->n:I

    const v6, 0x7f080235

    if-nez v0, :cond_5c

    const p0, 0x7f130350

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_ca

    :cond_5c
    const v7, 0x7f080236

    if-ne v0, v3, :cond_7f

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v8, p2, Lf21;->o:J

    invoke-static {v8, v9, v4}, Lqz8;->g(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/s"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_ca

    :cond_7f
    const/4 v3, 0x2

    if-ne v0, v3, :cond_8f

    const p0, 0x7f080237

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    const p0, 0x7f130575

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_ca

    :cond_8f
    const/4 v3, -0x1

    if-ne v0, v3, :cond_b1

    const v0, 0x7f1300f3

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-interface {p0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f060395

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const p0, 0x7f080233

    invoke-virtual {v2, p0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_ca

    :cond_b1
    const/4 p0, 0x4

    if-ne v0, p0, :cond_be

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    const p0, 0x7f130577

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_ca

    :cond_be
    const/4 p0, 0x5

    if-ne v0, p0, :cond_ca

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    const p0, 0x7f130091

    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setText(I)V

    :cond_ca
    :goto_ca
    iget-wide v2, p2, Lf21;->h:J

    const-wide/16 v5, 0x0

    cmp-long p0, v2, v5

    iget-object p1, p1, Lq21;->f:Landroid/widget/ProgressBar;

    if-eqz p0, :cond_e3

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-wide/16 v2, 0x64

    mul-long/2addr v0, v2

    iget-wide v2, p2, Lf21;->h:J

    div-long/2addr v0, v2

    long-to-int p0, v0

    invoke-virtual {p1, p0}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :cond_e3
    invoke-virtual {p1, v4}, Landroid/widget/ProgressBar;->setProgress(I)V

    return-void

    :cond_e7
    iget-object v0, p1, Lq21;->l:Landroid/widget/LinearLayout;

    iget-object v1, p1, Lq21;->o:Landroid/widget/TextView;

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p1, Lq21;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p1, Lq21;->n:Landroid/widget/TextView;

    iget-wide v2, p2, Lf21;->h:J

    invoke-static {v2, v3, v4}, Lqz8;->g(JZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance p1, Ljava/io/File;

    iget-object p2, p2, Lf21;->f:Ljava/lang/String;

    invoke-direct {p1, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_130

    invoke-interface {p0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f0600bf

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-interface {p0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f1303e7

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_130
    invoke-interface {p0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const p1, 0x7f060394

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getColor(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setTextColor(I)V

    const p0, 0x7f130179

    invoke-virtual {v1, p0}, Landroid/widget/TextView;->setText(I)V

    return-void
.end method

.method public final getItemCount()I
    .registers 3

    iget-byte v0, p0, Lyd;->i:B

    const/4 v1, 0x2

    iget-object p0, p0, Lyd;->j:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_be

    return v1

    :pswitch_9
    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_12
    return v1

    :pswitch_13
    check-cast p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_1c
    check-cast p0, Lj04;

    iget-object p0, p0, Lj04;->B:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_25
    check-cast p0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_2e
    check-cast p0, Lso3;

    iget-object p0, p0, Lso3;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_37
    check-cast p0, Lcom/pengyou/cloneapp/PluginTaskManagerActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/PluginTaskManagerActivity;->i:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_40
    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_49
    check-cast p0, Lcom/pengyou/cloneapp/ObbActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/ObbActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_52
    check-cast p0, Lcom/pengyou/cloneapp/MainActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_5b
    return v1

    :pswitch_5c
    check-cast p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_65
    check-cast p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_6e
    check-cast p0, Lsf1;

    iget-object p0, p0, Lsf1;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_77
    check-cast p0, Lof1;

    iget-object p0, p0, Lof1;->d:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_80
    check-cast p0, Lcom/pengyou/cloneapp/FeedbackListActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/FeedbackListActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_89
    check-cast p0, Lzj0;

    iget-object p0, p0, Lzj0;->a:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_94
    check-cast p0, Lei2;

    iget-object p0, p0, Lei2;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_9f
    check-cast p0, Ldz0;

    iget-object p0, p0, Ldz0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_aa
    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_b3
    check-cast p0, Lg33;

    iget-object p0, p0, Lg33;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_b3
        :pswitch_aa
        :pswitch_9f
        :pswitch_94
        :pswitch_89
        :pswitch_80
        :pswitch_77
        :pswitch_6e
        :pswitch_65
        :pswitch_5c
        :pswitch_5b
        :pswitch_52
        :pswitch_49
        :pswitch_40
        :pswitch_37
        :pswitch_2e
        :pswitch_25
        :pswitch_1c
        :pswitch_13
        :pswitch_12
        :pswitch_9
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .registers 3

    iget-byte v0, p0, Lyd;->i:B

    sparse-switch v0, :sswitch_data_c

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->getItemViewType(I)I

    move-result p0

    return p0

    :sswitch_a
    return p1

    nop

    :sswitch_data_c
    .sparse-switch
        0xa -> :sswitch_a
        0x13 -> :sswitch_a
        0x15 -> :sswitch_a
    .end sparse-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/r;I)V
    .registers 26

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move/from16 v2, p2

    iget-byte v3, v1, Lyd;->i:B

    const v7, 0x7f0804a1

    const v8, 0x7f0804a0

    const/4 v9, 0x7

    const v10, 0x7f0801d4

    const v13, 0x7f0801d5

    const/4 v11, 0x0

    const/4 v4, 0x2

    const-string v5, ""

    const/4 v15, 0x1

    const/16 v21, 0x0

    const/16 v14, 0x8

    iget-object v6, v1, Lyd;->j:Ljava/lang/Object;

    packed-switch v3, :pswitch_data_db4

    check-cast v6, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    instance-of v2, v0, Lm55;

    if-eqz v2, :cond_41

    check-cast v0, Lm55;

    iget-object v0, v0, Lm55;->c:Lai;

    iput-object v0, v6, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->i:Lai;

    iget-object v0, v0, Lai;->c:Ljava/lang/Object;

    check-cast v0, Lrz0;

    iget-object v0, v0, Lrz0;->c:Landroid/widget/LinearLayout;

    new-instance v2, Ld35;

    invoke-direct {v2, v1, v15}, Ld35;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->A()V

    goto :goto_5f

    :cond_41
    check-cast v0, Lk55;

    iget-object v0, v0, Lk55;->c:Lgh2;

    iput-object v0, v6, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->k:Lgh2;

    iget-object v0, v0, Lgh2;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/j;

    move-result-object v1

    if-nez v1, :cond_5c

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    iget-object v1, v6, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->h:Loe;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    :cond_5c
    invoke-virtual {v6}, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->z()V

    :goto_5f
    return-void

    :pswitch_60
    invoke-direct/range {p0 .. p2}, Lyd;->c(Landroidx/recyclerview/widget/r;I)V

    return-void

    :pswitch_64
    check-cast v6, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;

    instance-of v2, v0, Lv64;

    if-eqz v2, :cond_8b

    check-cast v0, Lv64;

    iget-object v0, v0, Lv64;->c:Lt77;

    iget-object v0, v0, Lt77;->c:Ljava/lang/Object;

    check-cast v0, Lei2;

    iget-object v2, v0, Lei2;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f13035a

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v0, Lei2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Lwd;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v3}, Lwd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_ba

    :cond_8b
    check-cast v0, Lu64;

    iget-object v0, v0, Lu64;->c:Lgh2;

    iget-object v1, v0, Lgh2;->d:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/l;

    move-result-object v2

    if-nez v2, :cond_9f

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/l;)V

    :cond_9f
    iput-object v0, v6, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->j:Lgh2;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/j;

    move-result-object v2

    iget-object v3, v6, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->i:Loe;

    if-eq v2, v3, :cond_ac

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/j;)V

    :cond_ac
    iget-object v0, v0, Lgh2;->c:Landroid/widget/LinearLayout;

    iget-object v1, v6, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b7

    const/4 v14, 0x0

    :cond_b7
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_ba
    return-void

    :pswitch_bb
    check-cast v0, Lr64;

    check-cast v6, Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    iget-object v3, v6, Lcom/pengyou/cloneapp/SelectBeClonedActivity;->n:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnf3;

    iget-object v3, v0, Lr64;->d:Landroid/widget/TextView;

    iget-object v4, v0, Lr64;->c:Landroid/widget/ImageView;

    iget-object v5, v2, Lnf3;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v5, v2, Lnf3;->a:Ljava/lang/String;

    invoke-static {v3, v5}, Ldh;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_ec

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v5

    invoke-virtual {v5, v3}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v3

    invoke-virtual {v3, v4}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_ef

    :cond_ec
    invoke-virtual {v4, v11}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_ef
    iget-object v0, v0, Lr64;->e:Landroid/widget/ImageView;

    new-instance v3, Lje;

    const/16 v4, 0x16

    invoke-direct {v3, v1, v2, v4}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_fc
    check-cast v0, Lg04;

    check-cast v6, Lj04;

    iget-object v3, v6, Lj04;->B:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lj40;

    iget-object v2, v0, Lg04;->e:Landroid/widget/TextView;

    iget-object v3, v0, Lg04;->d:Landroid/widget/ImageView;

    iget-object v7, v0, Lg04;->h:Landroid/widget/HorizontalScrollView;

    iget-object v8, v0, Lg04;->i:Landroid/widget/LinearLayout;

    iget v4, v5, Lj40;->e:F

    float-to-double v12, v4

    invoke-static {v12, v13}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lg04;->f:Landroid/widget/TextView;

    iget-object v4, v5, Lj40;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v0, Lg04;->g:Landroid/widget/TextView;

    iget-wide v11, v5, Lj40;->f:J

    invoke-static {v11, v12, v15}, Lqz8;->g(JZ)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, Lj40;->i:Ljava/lang/String;

    invoke-static {v2}, Lqz8;->n(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_159

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/a;->f(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v2

    iget-object v4, v5, Lj40;->i:Ljava/lang/String;

    invoke-virtual {v2, v4}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v2

    invoke-virtual {v2}, Lms;->c()Lms;

    move-result-object v2

    check-cast v2, Ley3;

    invoke-virtual {v2, v10}, Lms;->m(I)Lms;

    move-result-object v2

    check-cast v2, Ley3;

    invoke-virtual {v2, v10}, Lms;->h(I)Lms;

    move-result-object v2

    check-cast v2, Ley3;

    invoke-virtual {v2, v3}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_17c

    :cond_159
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/a;->f(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v2

    iget-object v4, v5, Lj40;->h:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v4}, Lky3;->o(Landroid/graphics/Bitmap;)Ley3;

    move-result-object v2

    invoke-virtual {v2}, Lms;->c()Lms;

    move-result-object v2

    check-cast v2, Ley3;

    invoke-virtual {v2, v10}, Lms;->m(I)Lms;

    move-result-object v2

    check-cast v2, Ley3;

    invoke-virtual {v2, v10}, Lms;->h(I)Lms;

    move-result-object v2

    check-cast v2, Ley3;

    invoke-virtual {v2, v3}, Ley3;->G(Landroid/widget/ImageView;)V

    :goto_17c
    iget-object v2, v0, Lg04;->c:Landroid/widget/ImageView;

    iget-object v3, v6, Lj04;->A:Ljava/util/HashSet;

    iget-object v4, v5, Lj40;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18c

    const v3, 0x7f0801cf

    goto :goto_18f

    :cond_18c
    const v3, 0x7f0801d3

    :goto_18f
    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v2, v0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v3, Llu2;

    invoke-direct {v3, v1, v5, v0, v15}, Llu2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v7, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v5, Lj40;->l:Lcu2;

    if-eqz v2, :cond_238

    iget-object v2, v2, Lcu2;->b:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-lez v2, :cond_238

    iget-object v2, v5, Lj40;->l:Lcu2;

    iget-object v10, v2, Lcu2;->b:Ljava/util/ArrayList;

    const/4 v11, 0x0

    :goto_1b3
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    if-ge v11, v2, :cond_22b

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ldu2;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v2

    const v4, 0x7f0d0116

    const/4 v12, 0x0

    invoke-virtual {v2, v4, v8, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Landroid/widget/TextView;

    iget v2, v3, Ldu2;->b:I

    if-lez v2, :cond_1d8

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1da

    :cond_1d8
    const-string v2, "Unknown"

    :goto_1da
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget v2, v3, Ldu2;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    if-nez v11, :cond_207

    iget v2, v3, Ldu2;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v2, 0x7f0804ba

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v12, 0x7f0600bf

    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_205
    move-object v2, v0

    goto :goto_21c

    :cond_207
    const v2, 0x7f0804bb

    invoke-virtual {v4, v2}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v12, 0x7f0600be

    invoke-virtual {v2, v12}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_205

    :goto_21c
    new-instance v0, Lf04;

    invoke-direct/range {v0 .. v5}, Lf04;-><init>(Lyd;Lg04;Ldu2;Landroid/widget/TextView;Lj40;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v11, v11, 0x1

    move-object v0, v2

    goto :goto_1b3

    :cond_22b
    move-object v2, v0

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lak3;

    invoke-direct {v0, v2, v9}, Lak3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v7, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_238
    return-void

    :pswitch_239
    check-cast v0, Lvx3;

    check-cast v6, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;

    iget-object v3, v6, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lux3;

    iget-object v4, v0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v4

    iget-object v6, v3, Lux3;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v4

    invoke-virtual {v4}, Lms;->c()Lms;

    move-result-object v4

    check-cast v4, Ley3;

    const v6, 0x7f0600a5

    invoke-virtual {v4, v6}, Lms;->m(I)Lms;

    move-result-object v4

    check-cast v4, Ley3;

    iget-object v6, v0, Lvx3;->d:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-boolean v4, v3, Lux3;->c:Z

    iget-object v6, v0, Lvx3;->g:Landroid/view/View;

    if-eqz v4, :cond_293

    const/4 v12, 0x0

    invoke-virtual {v6, v12}, Landroid/view/View;->setVisibility(I)V

    iget v4, v3, Lux3;->d:F

    cmpl-float v6, v4, v21

    iget-object v7, v0, Lvx3;->h:Landroid/widget/TextView;

    if-lez v6, :cond_284

    float-to-double v3, v4

    invoke-static {v3, v4}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_296

    :cond_284
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v4, Ltx3;

    invoke-direct {v4, v0, v3}, Ltx3;-><init>(Lvx3;Lux3;)V

    const/4 v12, 0x0

    new-array v3, v12, [Ljava/lang/Void;

    invoke-virtual {v4, v3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_296

    :cond_293
    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_296
    invoke-virtual {v1, v0, v2}, Lyd;->a(Lvx3;I)V

    iget-object v2, v0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v3, Lzd;

    const/16 v4, 0xa

    invoke-direct {v3, v1, v0, v4}, Lzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_2a6
    move-object v4, v0

    check-cast v4, Lro3;

    check-cast v6, Lso3;

    iget-object v0, v6, Lso3;->f:Ljava/util/ArrayList;

    iget-object v3, v6, Lso3;->i:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lds2;

    iget-boolean v5, v0, Lds2;->b:Z

    if-eqz v5, :cond_366

    iget-object v5, v4, Lro3;->f:Landroid/widget/ImageView;

    iget-object v9, v4, Lro3;->c:Landroid/widget/ImageView;

    iget-object v10, v4, Lro3;->e:Landroid/widget/TextView;

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Les2;->o()Les2;

    move-result-object v5

    iget-object v12, v0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v5, v12}, Les2;->n(Ljava/lang/String;)Lcs2;

    move-result-object v5

    if-eqz v5, :cond_30d

    iget-object v12, v5, Lcs2;->f:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_30d

    iget-object v12, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v12

    iget-object v13, v5, Lcs2;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v12, v13}, Lky3;->o(Landroid/graphics/Bitmap;)Ley3;

    move-result-object v12

    iget-object v13, v0, Lds2;->a:Ljava/lang/String;

    if-nez v13, :cond_2ef

    invoke-virtual {v12, v11}, Ley3;->E(Ley3;)Ley3;

    move-result-object v11

    goto :goto_303

    :cond_2ef
    invoke-virtual {v12}, Ley3;->D()Ley3;

    move-result-object v15

    invoke-virtual {v15, v11}, Ley3;->E(Ley3;)Ley3;

    move-result-object v11

    invoke-virtual {v11}, Ley3;->K()Ley3;

    move-result-object v11

    invoke-virtual {v11, v13}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object v11

    invoke-virtual {v12, v11}, Ley3;->E(Ley3;)Ley3;

    move-result-object v11

    :goto_303
    invoke-virtual {v11}, Lms;->c()Lms;

    move-result-object v11

    check-cast v11, Ley3;

    invoke-virtual {v11, v9}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_32c

    :cond_30d
    iget-object v11, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v11

    iget-object v12, v0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v11

    invoke-virtual {v11}, Lms;->c()Lms;

    move-result-object v11

    check-cast v11, Ley3;

    invoke-virtual {v11, v13}, Lms;->h(I)Lms;

    move-result-object v11

    check-cast v11, Ley3;

    invoke-virtual {v11, v9}, Ley3;->G(Landroid/widget/ImageView;)V

    :goto_32c
    iget-object v9, v0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_349

    iget-object v5, v0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v11, v3

    invoke-static {v11, v12}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_397

    :cond_349
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    new-instance v16, Lfj3;

    iget-object v3, v0, Lds2;->a:Ljava/lang/String;

    const/16 v21, 0x1

    move-object/from16 v19, v3

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    move-object/from16 v17, v6

    invoke-direct/range {v16 .. v21}, Lfj3;-><init>(Ljava/lang/Object;Landroidx/recyclerview/widget/r;Ljava/lang/String;Lcs2;B)V

    move-object/from16 v3, v16

    const/4 v12, 0x0

    new-array v5, v12, [Ljava/lang/Void;

    invoke-virtual {v3, v5}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_397

    :cond_366
    iget-object v3, v4, Lro3;->f:Landroid/widget/ImageView;

    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v4, Lro3;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v3

    iget-object v5, v0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v3

    invoke-virtual {v3}, Lms;->c()Lms;

    move-result-object v3

    check-cast v3, Ley3;

    invoke-virtual {v3, v13}, Lms;->h(I)Lms;

    move-result-object v3

    check-cast v3, Ley3;

    invoke-virtual {v3}, Lms;->c()Lms;

    move-result-object v3

    check-cast v3, Ley3;

    iget-object v5, v4, Lro3;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Ley3;->G(Landroid/widget/ImageView;)V

    :goto_397
    iget-boolean v3, v6, Lso3;->g:Z

    if-eqz v3, :cond_3b5

    iget-object v3, v4, Lro3;->d:Landroid/widget/ImageView;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v6, Lso3;->h:Ljava/util/HashSet;

    iget-object v5, v0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v4, Lro3;->d:Landroid/widget/ImageView;

    if-eqz v3, :cond_3b1

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3ba

    :cond_3b1
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_3ba

    :cond_3b5
    iget-object v3, v4, Lro3;->d:Landroid/widget/ImageView;

    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_3ba
    iget-object v6, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    move-object v3, v0

    new-instance v0, Lkw;

    const/4 v5, 0x6

    invoke-direct/range {v0 .. v5}, Lkw;-><init>(Landroidx/recyclerview/widget/j;ILds2;Landroidx/recyclerview/widget/r;B)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v2, Lgj3;

    const/4 v3, 0x1

    invoke-direct {v2, v1, v3}, Lgj3;-><init>(Landroidx/recyclerview/widget/j;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :pswitch_3d2
    check-cast v0, Lvl3;

    check-cast v6, Lcom/pengyou/cloneapp/PluginTaskManagerActivity;

    iget-object v3, v6, Lcom/pengyou/cloneapp/PluginTaskManagerActivity;->i:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt24;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget v7, v3, Lt24;->a:I

    iget-object v8, v3, Lt24;->b:Ljava/lang/String;

    if-ltz v7, :cond_406

    const/4 v12, 0x0

    invoke-static {v7, v8, v12}, Lz00;->p(ILjava/lang/String;Z)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v9

    if-eqz v9, :cond_406

    :try_start_3fb
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/graphics/drawable/Drawable;->createFromPath(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7
    :try_end_403
    .catch Ljava/lang/Exception; {:try_start_3fb .. :try_end_403} :catch_406

    if-eqz v7, :cond_406

    goto :goto_418

    :catch_406
    :cond_406
    invoke-static {v5, v8}, Lwv2;->c0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_40d

    goto :goto_418

    :cond_40d
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v7, 0x7f0802f0

    invoke-virtual {v5, v7}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_418
    invoke-virtual {v4, v7}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v4

    iget-object v5, v0, Lvl3;->c:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v4, v0, Lvl3;->d:Landroid/widget/TextView;

    iget-object v5, v3, Lt24;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lvl3;->e:Landroid/widget/TextView;

    iget-wide v7, v3, Lt24;->d:J

    invoke-static {v7, v8}, La19;->j(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v6, Lcom/pengyou/cloneapp/PluginTaskManagerActivity;->i:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    const/16 v22, 0x1

    add-int/lit8 v4, v4, -0x1

    iget-object v5, v0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    if-ne v2, v4, :cond_446

    const/4 v4, -0x1

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_44c

    :cond_446
    const v4, 0x7f0801bf

    invoke-virtual {v5, v4}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_44c
    iget-object v0, v0, Lvl3;->f:Landroid/widget/TextView;

    new-instance v4, Lkw;

    const/4 v5, 0x5

    invoke-direct {v4, v1, v3, v2, v5}, Lkw;-><init>(Landroidx/recyclerview/widget/j;Ljava/lang/Object;IB)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_458
    move-object v4, v0

    check-cast v4, Lhj3;

    check-cast v6, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    iget-object v0, v6, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->h:Ljava/util/ArrayList;

    iget-object v3, v6, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->j:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lds2;

    iget-boolean v5, v0, Lds2;->b:Z

    if-eqz v5, :cond_516

    iget-object v5, v4, Lhj3;->f:Landroid/widget/ImageView;

    iget-object v9, v4, Lhj3;->c:Landroid/widget/ImageView;

    iget-object v10, v4, Lhj3;->e:Landroid/widget/TextView;

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v10, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-static {}, Les2;->o()Les2;

    move-result-object v5

    iget-object v12, v0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v5, v12}, Les2;->n(Ljava/lang/String;)Lcs2;

    move-result-object v5

    if-eqz v5, :cond_4bf

    iget-object v12, v5, Lcs2;->f:Landroid/graphics/Bitmap;

    if-eqz v12, :cond_4bf

    iget-object v12, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-static {v12}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v12

    iget-object v13, v5, Lcs2;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v12, v13}, Lky3;->o(Landroid/graphics/Bitmap;)Ley3;

    move-result-object v12

    iget-object v13, v0, Lds2;->a:Ljava/lang/String;

    if-nez v13, :cond_4a1

    invoke-virtual {v12, v11}, Ley3;->E(Ley3;)Ley3;

    move-result-object v11

    goto :goto_4b5

    :cond_4a1
    invoke-virtual {v12}, Ley3;->D()Ley3;

    move-result-object v15

    invoke-virtual {v15, v11}, Ley3;->E(Ley3;)Ley3;

    move-result-object v11

    invoke-virtual {v11}, Ley3;->K()Ley3;

    move-result-object v11

    invoke-virtual {v11, v13}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object v11

    invoke-virtual {v12, v11}, Ley3;->E(Ley3;)Ley3;

    move-result-object v11

    :goto_4b5
    invoke-virtual {v11}, Lms;->c()Lms;

    move-result-object v11

    check-cast v11, Ley3;

    invoke-virtual {v11, v9}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_4de

    :cond_4bf
    iget-object v11, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v11

    iget-object v12, v0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v11, v12}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v11

    invoke-virtual {v11}, Lms;->c()Lms;

    move-result-object v11

    check-cast v11, Ley3;

    invoke-virtual {v11, v13}, Lms;->h(I)Lms;

    move-result-object v11

    check-cast v11, Ley3;

    invoke-virtual {v11, v9}, Ley3;->G(Landroid/widget/ImageView;)V

    :goto_4de
    iget-object v9, v0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4fb

    iget-object v5, v0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    float-to-double v11, v3

    invoke-static {v11, v12}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_547

    :cond_4fb
    invoke-virtual {v10, v14}, Landroid/view/View;->setVisibility(I)V

    new-instance v15, Lfj3;

    iget-object v3, v0, Lds2;->a:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v20}, Lfj3;-><init>(Ljava/lang/Object;Landroidx/recyclerview/widget/r;Ljava/lang/String;Lcs2;B)V

    const/4 v12, 0x0

    new-array v3, v12, [Ljava/lang/Void;

    invoke-virtual {v15, v3}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_547

    :cond_516
    iget-object v3, v4, Lhj3;->f:Landroid/widget/ImageView;

    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v4, Lhj3;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v14}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v3

    iget-object v5, v0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v3

    invoke-virtual {v3}, Lms;->c()Lms;

    move-result-object v3

    check-cast v3, Ley3;

    invoke-virtual {v3, v13}, Lms;->h(I)Lms;

    move-result-object v3

    check-cast v3, Ley3;

    invoke-virtual {v3}, Lms;->c()Lms;

    move-result-object v3

    check-cast v3, Ley3;

    iget-object v5, v4, Lhj3;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Ley3;->G(Landroid/widget/ImageView;)V

    :goto_547
    iget-boolean v3, v6, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->s:Z

    if-eqz v3, :cond_565

    iget-object v3, v4, Lhj3;->d:Landroid/widget/ImageView;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v6, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->t:Ljava/util/HashSet;

    iget-object v5, v0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v4, Lhj3;->d:Landroid/widget/ImageView;

    if-eqz v3, :cond_561

    invoke-virtual {v5, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_56a

    :cond_561
    invoke-virtual {v5, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_56a

    :cond_565
    iget-object v3, v4, Lhj3;->d:Landroid/widget/ImageView;

    invoke-virtual {v3, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_56a
    iget-object v6, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    move-object v3, v0

    new-instance v0, Lkw;

    const/4 v5, 0x4

    invoke-direct/range {v0 .. v5}, Lkw;-><init>(Landroidx/recyclerview/widget/j;ILds2;Landroidx/recyclerview/widget/r;B)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v2, Lgj3;

    const/4 v12, 0x0

    invoke-direct {v2, v1, v12}, Lgj3;-><init>(Landroidx/recyclerview/widget/j;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :pswitch_582
    check-cast v0, Lmb3;

    check-cast v6, Lcom/pengyou/cloneapp/ObbActivity;

    iget-object v3, v6, Lcom/pengyou/cloneapp/ObbActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llb3;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v3

    iget-object v4, v2, Llb3;->c:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3, v4}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v3

    iget-object v4, v0, Lmb3;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v3, v0, Lmb3;->d:Landroid/widget/TextView;

    iget-object v4, v2, Llb3;->b:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lmb3;->e:Landroid/widget/TextView;

    new-instance v3, Lje;

    const/16 v4, 0xc

    invoke-direct {v3, v1, v2, v4}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_5b5
    check-cast v0, Lqv2;

    check-cast v6, Lcom/pengyou/cloneapp/MainActivity;

    iget-object v3, v6, Lcom/pengyou/cloneapp/MainActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lr20;

    iget-boolean v4, v3, Lr20;->j:Z

    if-eqz v4, :cond_5d4

    iget-object v4, v0, Lqv2;->f:Landroid/widget/ImageView;

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v0, Lqv2;->f:Landroid/widget/ImageView;

    const v7, 0x7f080357

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5ec

    :cond_5d4
    const/4 v12, 0x0

    iget-boolean v4, v3, Lr20;->h:Z

    if-eqz v4, :cond_5e7

    iget-object v4, v0, Lqv2;->f:Landroid/widget/ImageView;

    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v4, v0, Lqv2;->f:Landroid/widget/ImageView;

    const v7, 0x7f08034e

    invoke-virtual {v4, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_5ec

    :cond_5e7
    iget-object v4, v0, Lqv2;->f:Landroid/widget/ImageView;

    invoke-virtual {v4, v14}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_5ec
    iget v4, v3, Lr20;->g:I

    if-lez v4, :cond_609

    iget-object v4, v0, Lqv2;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v0, Lqv2;->e:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v3, Lr20;->g:I

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_60e

    :cond_609
    iget-object v4, v0, Lqv2;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    :goto_60e
    iget-object v4, v0, Lqv2;->d:Lcom/pengyou/cloneapp/widget/PYImageView;

    iget-object v5, v0, Lqv2;->g:Landroid/view/View;

    iget-object v7, v0, Lqv2;->c:Landroid/widget/TextView;

    const/4 v8, 0x1

    invoke-virtual {v4, v8}, Lcom/pengyou/cloneapp/widget/PYImageView;->setStatus(I)V

    const-string v9, "#PY#TOOLS#"

    iget-object v10, v3, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_717

    invoke-virtual {v4, v8}, Lcom/pengyou/cloneapp/widget/PYImageView;->setStatus(I)V

    sget-object v8, Lat8;->d:Landroid/graphics/Bitmap;

    if-eqz v8, :cond_637

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v8

    if-nez v8, :cond_637

    sget-object v8, Lat8;->d:Landroid/graphics/Bitmap;

    move-object/from16 v21, v5

    move-object/from16 v16, v6

    goto/16 :goto_6d5

    :cond_637
    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    const/16 v9, 0x8a

    sget-object v11, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v9, v9, v11}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v12, Landroid/graphics/Paint;

    const/4 v13, 0x1

    invoke-direct {v12, v13}, Landroid/graphics/Paint;-><init>(I)V

    const v13, -0x80809

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v12, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v13, Landroid/graphics/RectF;

    const/high16 v15, 0x430a0000    # 138.0f

    move/from16 v14, v21

    invoke-direct {v13, v14, v14, v15, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v14, 0x41d00000    # 26.0f

    invoke-virtual {v11, v13, v14, v14, v12}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    new-instance v12, Landroid/graphics/RectF;

    invoke-direct {v12}, Landroid/graphics/RectF;-><init>()V

    new-instance v13, Landroid/graphics/Path;

    invoke-direct {v13}, Landroid/graphics/Path;-><init>()V

    const/4 v14, 0x0

    :goto_672
    sget-object v15, Lat8;->c:[I

    const/16 v10, 0x9

    if-ge v14, v10, :cond_6cb

    div-int/lit8 v10, v14, 0x3

    rem-int/lit8 v16, v14, 0x3

    mul-int/lit8 v16, v16, 0x28

    move-object/from16 v17, v9

    add-int/lit8 v9, v16, 0xd

    int-to-float v9, v9

    mul-int/lit8 v10, v10, 0x28

    add-int/lit8 v10, v10, 0xd

    int-to-float v10, v10

    const/high16 v16, 0x42000000    # 32.0f

    move/from16 v18, v14

    add-float v14, v9, v16

    move-object/from16 v19, v15

    add-float v15, v10, v16

    invoke-virtual {v12, v9, v10, v14, v15}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {v13}, Landroid/graphics/Path;->reset()V

    move-object/from16 v16, v6

    sget-object v6, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    move-object/from16 v21, v5

    const/high16 v5, 0x41000000    # 8.0f

    invoke-virtual {v13, v12, v5, v5, v6}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    invoke-virtual {v11}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v11, v13}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    aget v5, v19, v18

    invoke-static {v8, v5}, Lpm0;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    if-eqz v5, :cond_6bf

    float-to-int v6, v9

    float-to-int v9, v10

    float-to-int v10, v14

    float-to-int v14, v15

    invoke-virtual {v5, v6, v9, v10, v14}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/Drawable;->setFilterBitmap(Z)V

    invoke-virtual {v5, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_6bf
    invoke-virtual {v11}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v14, v18, 0x1

    move-object/from16 v6, v16

    move-object/from16 v9, v17

    move-object/from16 v5, v21

    goto :goto_672

    :cond_6cb
    move-object/from16 v21, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    sput-object v17, Lat8;->d:Landroid/graphics/Bitmap;

    move-object/from16 v8, v17

    :goto_6d5
    invoke-virtual {v4, v8}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const v5, 0x7f130446

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(I)V

    new-instance v5, Lkw;

    const/4 v6, 0x3

    invoke-direct {v5, v1, v0, v2, v6}, Lkw;-><init>(Landroidx/recyclerview/widget/j;Ljava/lang/Object;IB)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lov2;

    const/4 v12, 0x0

    invoke-direct {v0, v1, v3, v12}, Lov2;-><init>(Lyd;Lr20;B)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual/range {v16 .. v16}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06003c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const-string v0, "SP_TIP_TOOLS"

    const/4 v13, 0x1

    invoke-static {v0, v13}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v13, :cond_70e

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7f7

    :cond_70e
    move-object/from16 v0, v21

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_7f7

    :cond_717
    move-object v0, v5

    move-object/from16 v16, v6

    move v2, v14

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lr20;->c:Ljava/lang/String;

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual/range {v16 .. v16}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f06003c

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :try_start_731
    iget v0, v3, Lr20;->a:I

    iget-object v2, v3, Lr20;->b:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v0, v2, v12}, Lz00;->p(ILjava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_769

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v2

    invoke-virtual {v2, v0}, Lky3;->q(Ljava/io/File;)Ley3;

    move-result-object v2

    new-instance v5, Lsb3;

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v5, v0}, Lsb3;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lms;->s(Ljm2;)Lms;

    move-result-object v0

    check-cast v0, Ley3;

    invoke-virtual {v0}, Lms;->c()Lms;

    move-result-object v0

    check-cast v0, Ley3;

    invoke-virtual {v0, v4}, Ley3;->G(Landroid/widget/ImageView;)V
    :try_end_768
    .catch Ljava/lang/Exception; {:try_start_731 .. :try_end_768} :catch_769

    goto :goto_791

    :catch_769
    :cond_769
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v3, Lr20;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lwv2;->c0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_78b

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v2

    invoke-virtual {v2, v0}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v0

    invoke-virtual {v0}, Lms;->c()Lms;

    move-result-object v0

    check-cast v0, Ley3;

    invoke-virtual {v0, v4}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_791

    :cond_78b
    const v0, 0x7f0802f0

    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :goto_791
    iget v0, v3, Lr20;->e:I

    if-nez v0, :cond_7d4

    iget v0, v3, Lr20;->f:I

    const/4 v13, 0x1

    if-ne v0, v13, :cond_7b3

    sget-object v0, Lg35;->A:Lg35;

    const/4 v0, 0x1

    if-nez v0, :cond_7b3

    invoke-virtual/range {v16 .. v16}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f060040

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v2, -0x1

    invoke-virtual {v4, v2}, Lcom/pengyou/cloneapp/widget/PYImageView;->setStatus(I)V

    :goto_7b1
    const/4 v13, 0x1

    goto :goto_7d2

    :cond_7b3
    iget-boolean v0, v3, Lr20;->h:Z

    if-nez v0, :cond_7ce

    move-object/from16 v6, v16

    :try_start_7b9
    iget-object v0, v6, Lcom/pengyou/cloneapp/MainActivity;->l:Landroid/content/pm/PackageManager;

    iget-object v2, v3, Lr20;->b:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-virtual {v0, v2, v12}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v11
    :try_end_7c2
    .catch Ljava/lang/Exception; {:try_start_7b9 .. :try_end_7c2} :catch_7c2

    :catch_7c2
    if-nez v11, :cond_7c9

    const/4 v0, -0x2

    invoke-virtual {v4, v0}, Lcom/pengyou/cloneapp/widget/PYImageView;->setStatus(I)V

    goto :goto_7b1

    :cond_7c9
    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lcom/pengyou/cloneapp/widget/PYImageView;->setStatus(I)V

    goto :goto_7d2

    :cond_7ce
    const/4 v13, 0x1

    invoke-virtual {v4, v13}, Lcom/pengyou/cloneapp/widget/PYImageView;->setStatus(I)V

    :goto_7d2
    const/4 v12, 0x0

    goto :goto_7df

    :cond_7d4
    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-virtual {v4, v12}, Lcom/pengyou/cloneapp/widget/PYImageView;->setStatus(I)V

    const v0, 0x7f130221

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_7df
    new-instance v0, Lpv2;

    invoke-direct {v0, v1, v3, v12}, Lpv2;-><init>(Lyd;Lr20;B)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lpv2;

    invoke-direct {v0, v1, v3, v13}, Lpv2;-><init>(Lyd;Lr20;B)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lov2;

    invoke-direct {v0, v1, v3, v13}, Lov2;-><init>(Lyd;Lr20;B)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_7f7
    return-void

    :pswitch_7f8
    instance-of v2, v0, Let1;

    check-cast v6, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    if-eqz v2, :cond_82c

    check-cast v0, Let1;

    iget-object v0, v0, Let1;->c:Lqp6;

    iput-object v0, v6, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->h:Lqp6;

    iget-object v0, v0, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Lrz0;

    iget-object v0, v0, Lrz0;->d:Landroid/widget/TextView;

    const v2, 0x7f1301be

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v6, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->h:Lqp6;

    iget-object v0, v0, Lqp6;->b:Ljava/lang/Object;

    check-cast v0, Lrz0;

    iget-object v0, v0, Lrz0;->c:Landroid/widget/LinearLayout;

    new-instance v2, Lwd;

    const/16 v3, 0x10

    invoke-direct {v2, v1, v3}, Lwd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v0, Lvt1;->f:Lvt1;

    invoke-virtual {v0}, Lvt1;->a()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->A(Ljava/util/ArrayList;)V

    goto :goto_835

    :cond_82c
    check-cast v0, Ldt1;

    iget-object v0, v0, Ldt1;->c:Lx29;

    iput-object v0, v6, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->i:Lx29;

    invoke-virtual {v6}, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->z()V

    :goto_835
    return-void

    :pswitch_836
    check-cast v0, Leg1;

    check-cast v6, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    iget-object v1, v6, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lef1;

    iget-object v2, v1, Lef1;->b:Landroid/os/Parcelable;

    instance-of v3, v2, Lds2;

    if-eqz v3, :cond_88c

    iget-object v2, v0, Leg1;->h:Landroid/widget/ImageView;

    iget-object v3, v0, Leg1;->d:Landroid/widget/TextView;

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v2, v1, Lef1;->b:Landroid/os/Parcelable;

    check-cast v2, Lds2;

    invoke-static {v6}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v4

    invoke-virtual {v4, v6}, Lly3;->c(Landroid/content/Context;)Lky3;

    move-result-object v4

    iget-object v6, v2, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v4, v6}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v4

    invoke-virtual {v4}, Lms;->c()Lms;

    move-result-object v4

    check-cast v4, Ley3;

    iget-object v6, v0, Leg1;->c:Landroid/widget/ImageView;

    invoke-virtual {v4, v6}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v4, v0, Leg1;->e:Landroid/widget/TextView;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v4, v2, Lds2;->b:Z

    if-eqz v4, :cond_886

    iget v2, v2, Lds2;->c:F

    float-to-double v4, v2

    invoke-static {v4, v5}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8c7

    :cond_886
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_8c7

    :cond_88c
    const/16 v4, 0x8

    instance-of v2, v2, Lr20;

    if-eqz v2, :cond_8c7

    iget-object v2, v0, Leg1;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v1, Lef1;->b:Landroid/os/Parcelable;

    check-cast v2, Lr20;

    invoke-static {v6}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v3

    invoke-virtual {v3, v6}, Lly3;->c(Landroid/content/Context;)Lky3;

    move-result-object v3

    invoke-static {v6, v2}, Lwv2;->d0(Landroid/content/Context;Lr20;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v3

    iget-object v4, v0, Leg1;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v3, v0, Leg1;->e:Landroid/widget/TextView;

    iget-object v4, v2, Lr20;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, v2, Lr20;->h:Z

    iget-object v3, v0, Leg1;->h:Landroid/widget/ImageView;

    if-eqz v2, :cond_8c2

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_8c7

    :cond_8c2
    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_8c7
    :goto_8c7
    invoke-static {v0, v1}, Lyd;->f(Leg1;Lef1;)V

    return-void

    :pswitch_8cb
    check-cast v0, Lxf1;

    check-cast v6, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;

    iget-object v1, v6, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldf1;

    invoke-static {v6}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v2

    invoke-virtual {v2, v6}, Lly3;->c(Landroid/content/Context;)Lky3;

    move-result-object v2

    iget-object v3, v1, Lyh3;->e:Landroid/graphics/Bitmap;

    invoke-virtual {v2, v3}, Lky3;->o(Landroid/graphics/Bitmap;)Ley3;

    move-result-object v2

    invoke-virtual {v2}, Lms;->c()Lms;

    move-result-object v2

    check-cast v2, Ley3;

    iget-object v3, v0, Lxf1;->c:Landroid/widget/ImageView;

    iget-object v6, v0, Lxf1;->e:Landroid/widget/TextView;

    iget-object v7, v0, Lxf1;->h:Landroid/widget/ImageView;

    iget-object v8, v0, Lxf1;->d:Landroid/widget/TextView;

    invoke-virtual {v2, v3}, Ley3;->G(Landroid/widget/ImageView;)V

    iget v2, v1, Lyh3;->b:I

    const/4 v3, 0x3

    if-ne v2, v3, :cond_909

    iget-object v2, v1, Lyh3;->c:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x8

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_936

    :cond_909
    const/16 v3, 0x8

    if-ne v2, v4, :cond_91a

    iget-object v2, v1, Lyh3;->c:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v12, 0x0

    invoke-virtual {v7, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_936

    :cond_91a
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    iget v2, v1, Lyh3;->b:I

    if-nez v2, :cond_928

    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_936

    :cond_928
    iget v2, v1, Lyh3;->d:F

    float-to-double v2, v2

    invoke-static {v2, v3}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v12, 0x0

    invoke-virtual {v8, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_936
    invoke-static {v0, v1}, Lyd;->e(Lxf1;Ldf1;)V

    return-void

    :pswitch_93a
    move-object v4, v0

    check-cast v4, Lrf1;

    check-cast v6, Lsf1;

    iget-object v0, v6, Lsf1;->j:Ljava/util/ArrayList;

    iget-object v3, v6, Lsf1;->l:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lds2;

    iget-boolean v5, v0, Lds2;->b:Z

    if-eqz v5, :cond_9bc

    iget-object v5, v4, Lrf1;->f:Landroid/widget/ImageView;

    iget-object v7, v4, Lrf1;->e:Landroid/widget/TextView;

    const/4 v12, 0x0

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    iget v5, v0, Lds2;->c:F

    const/16 v21, 0x0

    cmpl-float v8, v5, v21

    if-nez v8, :cond_992

    iget-object v5, v0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_97f

    iget-object v5, v0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    iput v3, v0, Lds2;->c:F

    float-to-double v8, v3

    invoke-static {v8, v9}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_99a

    :cond_97f
    const/16 v3, 0x8

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lqf1;

    iget-object v5, v0, Lds2;->a:Ljava/lang/String;

    invoke-direct {v3, v6, v4, v2, v5}, Lqf1;-><init>(Lsf1;Lrf1;ILjava/lang/String;)V

    const/4 v12, 0x0

    new-array v5, v12, [Ljava/lang/Void;

    invoke-virtual {v3, v5}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    goto :goto_99a

    :cond_992
    float-to-double v8, v5

    invoke-static {v8, v9}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_99a
    iget-object v3, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v3

    iget-object v5, v0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v3

    invoke-virtual {v3}, Lms;->c()Lms;

    move-result-object v3

    check-cast v3, Ley3;

    invoke-virtual {v3, v13}, Lms;->h(I)Lms;

    move-result-object v3

    check-cast v3, Ley3;

    iget-object v5, v4, Lrf1;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_9e3

    :cond_9bc
    iget-object v3, v4, Lrf1;->f:Landroid/widget/ImageView;

    const/16 v5, 0x8

    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v4, Lrf1;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v3

    iget-object v5, v0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v3

    invoke-virtual {v3}, Lms;->c()Lms;

    move-result-object v3

    check-cast v3, Ley3;

    iget-object v5, v4, Lrf1;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Ley3;->G(Landroid/widget/ImageView;)V

    :goto_9e3
    iget-object v3, v4, Lrf1;->d:Landroid/widget/ImageView;

    const/4 v12, 0x0

    invoke-virtual {v3, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, v6, Lsf1;->k:Ljava/util/HashSet;

    iget-object v5, v0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v4, Lrf1;->d:Landroid/widget/ImageView;

    if-eqz v3, :cond_9fc

    const v3, 0x7f080504

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_a02

    :cond_9fc
    const v3, 0x7f08050a

    invoke-virtual {v5, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_a02
    iget-object v3, v4, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v5, Lxz0;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v4, v0, v6}, Lxz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v6, v4, Lrf1;->h:Landroid/widget/ImageView;

    move-object v3, v0

    new-instance v0, Lje;

    const/16 v5, 0x9

    invoke-direct/range {v0 .. v5}, Lje;-><init>(Landroidx/recyclerview/widget/j;ILjava/lang/Object;Landroidx/recyclerview/widget/r;B)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_a1b
    move v3, v2

    check-cast v0, Lnf1;

    check-cast v6, Lof1;

    iget-object v2, v6, Lof1;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr20;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v3}, Lcom/bumptech/glide/a;->f(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v2}, Lwv2;->d0(Landroid/content/Context;Lr20;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v3, v4}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v3

    iget-object v4, v0, Lnf1;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v4}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v3, v0, Lnf1;->d:Landroid/widget/TextView;

    iget-object v4, v2, Lr20;->c:Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v6, Lof1;->k:Ljava/util/HashSet;

    invoke-virtual {v2}, Lr20;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, v0, Lnf1;->e:Landroid/widget/ImageView;

    if-eqz v3, :cond_a5d

    const v3, 0x7f080504

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_a63

    :cond_a5d
    const v3, 0x7f080509

    invoke-virtual {v4, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_a63
    iget-object v3, v0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v4, Lxz0;

    const/4 v6, 0x3

    invoke-direct {v4, v1, v0, v2, v6}, Lxz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-boolean v1, v2, Lr20;->h:Z

    iget-object v0, v0, Lnf1;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_a79

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_a7e

    :cond_a79
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_a7e
    return-void

    :pswitch_a7f
    move v3, v2

    check-cast v0, Lzd1;

    check-cast v6, Lcom/pengyou/cloneapp/FeedbackListActivity;

    iget-object v2, v6, Lcom/pengyou/cloneapp/FeedbackListActivity;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyd1;

    iget-object v3, v0, Lzd1;->d:Landroid/widget/TextView;

    iget-object v4, v0, Lzd1;->f:Landroid/widget/TextView;

    iget-object v7, v0, Lzd1;->e:Landroid/widget/TextView;

    invoke-virtual {v2}, Lyd1;->f()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Lzd1;->c:Landroid/widget/TextView;

    invoke-virtual {v2}, Lyd1;->b()J

    move-result-wide v8

    const-string v10, "yyyy-MM-dd"

    invoke-static {v8, v9, v10}, Ljo5;->w(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lyd1;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La19;->q(Ljava/lang/String;)Z

    move-result v3

    iget-object v8, v0, Lzd1;->g:Landroid/widget/ImageView;

    const-string v9, " "

    if-eqz v3, :cond_ae7

    const v3, 0x7f0800f9

    invoke-virtual {v8, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const v3, 0x7f1303cc

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Lyd1;->e()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, La19;->o(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_ad1

    goto :goto_ae3

    :cond_ad1
    invoke-static {v3}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "\\s+"

    invoke-virtual {v3, v5, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    :goto_ae3
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_afd

    :cond_ae7
    const v3, 0x7f0800fa

    invoke-virtual {v8, v3}, Landroid/view/View;->setBackgroundResource(I)V

    const v3, 0x7f1304f3

    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v3, 0x7f130175

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(I)V

    :goto_afd
    invoke-virtual {v2}, Lyd1;->c()I

    move-result v3

    if-lez v3, :cond_b37

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f1301ae

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lyd1;->c()I

    move-result v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v5, 0x7f1300d0

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x8

    goto :goto_b3c

    :cond_b37
    const/16 v3, 0x8

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_b3c
    iget-object v0, v0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v4, Lje;

    invoke-direct {v4, v1, v2, v3}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_b47
    move v3, v2

    check-cast v0, Lkd1;

    check-cast v6, Lzj0;

    iget-object v2, v6, Lzj0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lld1;

    iget-object v7, v0, Lkd1;->d:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v10, v2, Lld1;->title:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v0, Lkd1;->e:Landroid/widget/TextView;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Lld1;->url:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v7, Lje;

    invoke-direct {v7, v1, v2, v9}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v5, v6, Lzj0;->b:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    invoke-static {v5}, Lcom/bumptech/glide/a;->d(Landroid/app/Activity;)Lky3;

    move-result-object v5

    sget-object v6, Lgc5;->a:Ljava/util/HashSet;

    iget-object v6, v2, Lld1;->url:Ljava/lang/String;

    invoke-static {v6}, Lgc5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v5

    const v6, 0x7f0801c5

    invoke-virtual {v5, v6}, Lms;->h(I)Lms;

    move-result-object v5

    check-cast v5, Ley3;

    iget-object v6, v0, Lkd1;->c:Landroid/widget/ImageView;

    invoke-virtual {v5, v6}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v5, v0, Lkd1;->f:Landroid/widget/ImageView;

    new-instance v6, Lkw;

    invoke-direct {v6, v1, v2, v3, v4}, Lkw;-><init>(Landroidx/recyclerview/widget/j;Ljava/lang/Object;IB)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lyd;->getItemCount()I

    move-result v1

    const/16 v22, 0x1

    add-int/lit8 v1, v1, -0x1

    iget-object v0, v0, Lkd1;->g:Landroid/view/View;

    if-ne v3, v1, :cond_bc3

    const/4 v6, 0x4

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    goto :goto_bc7

    :cond_bc3
    const/4 v12, 0x0

    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_bc7
    return-void

    :pswitch_bc8
    move v3, v2

    check-cast v0, Ls21;

    check-cast v6, Lei2;

    iget-object v2, v6, Lei2;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lr21;

    iget-object v3, v0, Ls21;->d:Landroid/widget/TextView;

    iget-object v5, v2, Lr21;->b:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v0, Ls21;->e:Landroid/widget/TextView;

    iget-object v5, v2, Lr21;->a:Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v6, Lei2;->c:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    invoke-static {v3}, Lcom/bumptech/glide/a;->d(Landroid/app/Activity;)Lky3;

    move-result-object v3

    sget-object v5, Lgc5;->a:Ljava/util/HashSet;

    iget-object v5, v2, Lr21;->a:Ljava/lang/String;

    invoke-static {v5}, Lgc5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v3

    const v6, 0x7f0801c5

    invoke-virtual {v3, v6}, Lms;->m(I)Lms;

    move-result-object v3

    check-cast v3, Ley3;

    invoke-virtual {v3, v6}, Lms;->h(I)Lms;

    move-result-object v3

    check-cast v3, Ley3;

    iget-object v5, v0, Ls21;->c:Landroid/widget/ImageView;

    invoke-virtual {v3, v5}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v3, Lzd;

    invoke-direct {v3, v1, v2, v4}, Lzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_c18
    move v3, v2

    check-cast v0, Lq21;

    check-cast v6, Ldz0;

    iget-object v2, v6, Ldz0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lf21;

    invoke-virtual {v1, v0, v2}, Lyd;->d(Lq21;Lf21;)V

    iget-object v4, v0, Lq21;->c:Landroid/widget/TextView;

    iget-object v5, v2, Lf21;->e:Ljava/lang/String;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Lq21;->i:Landroid/widget/TextView;

    iget v5, v2, Lf21;->g:F

    float-to-double v7, v5

    invoke-static {v7, v8}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v6, Ldz0;->b:Ljava/lang/Object;

    check-cast v4, Lp21;

    invoke-interface {v4}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v4

    invoke-static {v4}, Lcom/bumptech/glide/a;->d(Landroid/app/Activity;)Lky3;

    move-result-object v4

    iget-object v5, v2, Lf21;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v4, v5}, Lky3;->o(Landroid/graphics/Bitmap;)Ley3;

    move-result-object v4

    invoke-virtual {v4}, Lms;->c()Lms;

    move-result-object v4

    check-cast v4, Ley3;

    invoke-virtual {v4, v10}, Lms;->h(I)Lms;

    move-result-object v4

    check-cast v4, Ley3;

    iget-object v5, v0, Lq21;->h:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v4, v0, Lq21;->m:Landroid/widget/ImageView;

    new-instance v5, Lje;

    const/4 v6, 0x4

    invoke-direct {v5, v1, v2, v6}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v4, Lkw;

    const/4 v13, 0x1

    invoke-direct {v4, v1, v3, v2, v13}, Lkw;-><init>(Landroidx/recyclerview/widget/j;ILjava/lang/Object;B)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_c77
    move v3, v2

    check-cast v0, Llw;

    check-cast v6, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;

    iget-object v2, v6, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liw;

    iget-object v4, v0, Llw;->d:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v2, Liw;->title:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Llw;->e:Landroid/widget/TextView;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v5, v2, Liw;->url:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v0, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v5, Lje;

    const/4 v13, 0x1

    invoke-direct {v5, v1, v2, v13}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v6}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v4

    invoke-virtual {v4, v6}, Lly3;->d(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v4

    sget-object v5, Lgc5;->a:Ljava/util/HashSet;

    iget-object v5, v2, Liw;->url:Ljava/lang/String;

    invoke-static {v5}, Lgc5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v4

    const v6, 0x7f0801c5

    invoke-virtual {v4, v6}, Lms;->h(I)Lms;

    move-result-object v4

    check-cast v4, Ley3;

    iget-object v5, v0, Llw;->c:Landroid/widget/ImageView;

    invoke-virtual {v4, v5}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v0, v0, Llw;->f:Landroid/widget/ImageView;

    new-instance v4, Lkw;

    const/4 v12, 0x0

    invoke-direct {v4, v1, v3, v2, v12}, Lkw;-><init>(Landroidx/recyclerview/widget/j;ILjava/lang/Object;B)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_ce3
    move v3, v2

    const/4 v2, -0x1

    check-cast v0, Lae;

    check-cast v6, Lg33;

    iget-object v1, v6, Lg33;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfe;

    iget-object v3, v0, Lae;->c:Landroid/widget/ImageView;

    iget-object v5, v0, Lae;->h:Lg33;

    iget-object v6, v5, Lg33;->c:Ljava/lang/Object;

    check-cast v6, Lee;

    iget-object v5, v5, Lg33;->a:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v7, v0, Lae;->e:Landroid/widget/TextView;

    iget-object v8, v0, Lae;->d:Landroid/widget/TextView;

    iget-object v9, v1, Lfe;->d:Ljava/lang/String;

    if-eqz v9, :cond_d08

    goto :goto_d0a

    :cond_d08
    iget-object v9, v1, Lfe;->c:Ljava/lang/String;

    :goto_d0a
    invoke-virtual {v8, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :try_start_d0d
    invoke-virtual {v5}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    iget-object v9, v1, Lfe;->c:Ljava/lang/String;

    invoke-virtual {v8, v9}, Landroid/content/pm/PackageManager;->getApplicationIcon(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    :try_end_d1a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_d0d .. :try_end_d1a} :catch_d1b

    goto :goto_d21

    :catch_d1b
    const v8, 0x7f100006

    invoke-virtual {v3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_d21
    iget-object v3, v0, Lae;->f:Landroid/widget/TextView;

    const/16 v8, 0x8

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    iget v3, v1, Lfe;->h:I

    if-eqz v3, :cond_d94

    const/4 v13, 0x1

    if-eq v3, v13, :cond_d4f

    if-eq v3, v4, :cond_d48

    const/4 v6, 0x3

    if-eq v3, v6, :cond_d41

    const/4 v6, 0x4

    if-eq v3, v6, :cond_d39

    goto/16 :goto_da7

    :cond_d39
    const v2, 0x7f130038

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(I)V

    goto/16 :goto_da7

    :cond_d41
    const v2, 0x7f130037

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_da7

    :cond_d48
    const v2, 0x7f130034

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_da7

    :cond_d4f
    iget v3, v1, Lfe;->a:I

    iget-object v4, v6, Lee;->e:Lfe;

    if-eqz v4, :cond_d6d

    iget v6, v4, Lfe;->a:I

    if-ne v6, v3, :cond_d6d

    iget-wide v2, v4, Lfe;->i:J

    const-wide/16 v8, 0x0

    cmp-long v6, v2, v8

    if-lez v6, :cond_d6a

    iget-wide v8, v4, Lfe;->j:J

    const-wide/16 v10, 0x64

    mul-long/2addr v8, v10

    div-long/2addr v8, v2

    long-to-int v12, v8

    :goto_d68
    const/4 v2, -0x2

    goto :goto_d6f

    :cond_d6a
    const/4 v2, -0x2

    const/4 v12, -0x2

    goto :goto_d6f

    :cond_d6d
    move v12, v2

    goto :goto_d68

    :goto_d6f
    if-ne v12, v2, :cond_d78

    const v2, 0x7f130035

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_da7

    :cond_d78
    if-ltz v12, :cond_d8d

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const v3, 0x7f130039

    invoke-virtual {v5, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_da7

    :cond_d8d
    const v2, 0x7f13003b

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_da7

    :cond_d94
    invoke-virtual {v6}, Lee;->c()Z

    move-result v2

    if-eqz v2, :cond_da1

    const v2, 0x7f13003c

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(I)V

    goto :goto_da7

    :cond_da1
    const v2, 0x7f13003d

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(I)V

    :goto_da7
    iget-object v2, v0, Lae;->g:Landroid/widget/TextView;

    new-instance v3, Lzd;

    const/4 v12, 0x0

    invoke-direct {v3, v0, v1, v12}, Lzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    nop

    :pswitch_data_db4
    .packed-switch 0x0
        :pswitch_ce3
        :pswitch_c77
        :pswitch_c18
        :pswitch_bc8
        :pswitch_b47
        :pswitch_a7f
        :pswitch_a1b
        :pswitch_93a
        :pswitch_8cb
        :pswitch_836
        :pswitch_7f8
        :pswitch_5b5
        :pswitch_582
        :pswitch_458
        :pswitch_3d2
        :pswitch_2a6
        :pswitch_239
        :pswitch_fc
        :pswitch_bb
        :pswitch_64
        :pswitch_60
    .end packed-switch
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/r;ILjava/util/List;)V
    .registers 14

    iget-byte v0, p0, Lyd;->i:B

    const v1, 0x7f080504

    const-string v2, "STATUS"

    const/16 v3, 0x8

    const-string v4, "SELECT"

    const-string v5, "PAYLOAD_SELECT"

    const/4 v6, 0x0

    const v7, 0x7f0804a1

    const v8, 0x7f0804a0

    iget-object v9, p0, Lyd;->j:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_274

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->onBindViewHolder(Landroidx/recyclerview/widget/r;ILjava/util/List;)V

    return-void

    :sswitch_1d
    check-cast p1, Lc74;

    check-cast v9, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;

    if-eqz p3, :cond_5b

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5b

    iget-object p0, v9, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->k:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhn4;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_35
    :goto_35
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_35

    iget-object p3, v9, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;->l:Ljava/util/HashSet;

    iget-object v0, p0, Lhn4;->b:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_55

    iget-object p3, p1, Lc74;->d:Landroid/widget/ImageView;

    invoke-virtual {p3, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_35

    :cond_55
    iget-object p3, p1, Lc74;->d:Landroid/widget/ImageView;

    invoke-virtual {p3, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_35

    :cond_5b
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->onBindViewHolder(Landroidx/recyclerview/widget/r;ILjava/util/List;)V

    :cond_5e
    return-void

    :sswitch_5f
    check-cast p1, Lvx3;

    if-eqz p3, :cond_83

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_83

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6d
    :goto_6d
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_86

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "select"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-virtual {p0, p1, p2}, Lyd;->a(Lvx3;I)V

    goto :goto_6d

    :cond_83
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->onBindViewHolder(Landroidx/recyclerview/widget/r;ILjava/util/List;)V

    :cond_86
    return-void

    :sswitch_87
    check-cast p1, Lro3;

    check-cast v9, Lso3;

    if-eqz p3, :cond_d2

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d2

    iget-object p0, v9, Lso3;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lds2;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9f
    :goto_9f
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_9f

    iget-boolean p3, v9, Lso3;->g:Z

    if-eqz p3, :cond_cc

    iget-object p3, p1, Lro3;->d:Landroid/widget/ImageView;

    invoke-virtual {p3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, v9, Lso3;->h:Ljava/util/HashSet;

    iget-object v0, p0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p1, Lro3;->d:Landroid/widget/ImageView;

    if-eqz p3, :cond_c8

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_9f

    :cond_c8
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_9f

    :cond_cc
    iget-object p3, p1, Lro3;->d:Landroid/widget/ImageView;

    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_9f

    :cond_d2
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->onBindViewHolder(Landroidx/recyclerview/widget/r;ILjava/util/List;)V

    :cond_d5
    return-void

    :sswitch_d6
    check-cast p1, Lhj3;

    check-cast v9, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    if-eqz p3, :cond_121

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_121

    iget-object p0, v9, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lds2;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_ee
    :goto_ee
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_124

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_ee

    iget-boolean p3, v9, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->s:Z

    if-eqz p3, :cond_11b

    iget-object p3, p1, Lhj3;->d:Landroid/widget/ImageView;

    invoke-virtual {p3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, v9, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;->t:Ljava/util/HashSet;

    iget-object v0, p0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p1, Lhj3;->d:Landroid/widget/ImageView;

    if-eqz p3, :cond_117

    invoke-virtual {v0, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_ee

    :cond_117
    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_ee

    :cond_11b
    iget-object p3, p1, Lhj3;->d:Landroid/widget/ImageView;

    invoke-virtual {p3, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_ee

    :cond_121
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->onBindViewHolder(Landroidx/recyclerview/widget/r;ILjava/util/List;)V

    :cond_124
    return-void

    :sswitch_125
    check-cast p1, Leg1;

    if-eqz p3, :cond_14b

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12d

    check-cast v9, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    iget-object p0, v9, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;->r:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lef1;

    invoke-static {p1, p0}, Lyd;->f(Leg1;Lef1;)V

    goto :goto_14e

    :cond_14b
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->onBindViewHolder(Landroidx/recyclerview/widget/r;ILjava/util/List;)V

    :goto_14e
    return-void

    :sswitch_14f
    check-cast p1, Lxf1;

    if-eqz p3, :cond_17c

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17c

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_15d
    :goto_15d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_17f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_15d

    move-object p3, v9

    check-cast p3, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;

    iget-object p3, p3, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;->p:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ldf1;

    invoke-static {p1, p3}, Lyd;->e(Lxf1;Ldf1;)V

    goto :goto_15d

    :cond_17c
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->onBindViewHolder(Landroidx/recyclerview/widget/r;ILjava/util/List;)V

    :cond_17f
    return-void

    :sswitch_180
    check-cast p1, Lrf1;

    check-cast v9, Lsf1;

    if-eqz p3, :cond_1c4

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1c4

    iget-object p0, v9, Lsf1;->j:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lds2;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_198
    :goto_198
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1c7

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {v5, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_198

    iget-object p3, p1, Lrf1;->d:Landroid/widget/ImageView;

    invoke-virtual {p3, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object p3, v9, Lsf1;->k:Ljava/util/HashSet;

    iget-object v0, p0, Lds2;->a:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    iget-object v0, p1, Lrf1;->d:Landroid/widget/ImageView;

    if-eqz p3, :cond_1bd

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_198

    :cond_1bd
    const p3, 0x7f08050a

    invoke-virtual {v0, p3}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_198

    :cond_1c4
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->onBindViewHolder(Landroidx/recyclerview/widget/r;ILjava/util/List;)V

    :cond_1c7
    return-void

    :sswitch_1c8
    check-cast p1, Lnf1;

    check-cast v9, Lof1;

    if-eqz p3, :cond_20d

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20d

    iget-object p0, v9, Lof1;->d:Ljava/util/ArrayList;

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lr20;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1e0
    :goto_1e0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_210

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    const-string v0, "SELECTED"

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1e0

    iget-object p3, v9, Lof1;->k:Ljava/util/HashSet;

    invoke-virtual {p0}, Lr20;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_204

    iget-object p3, p1, Lnf1;->e:Landroid/widget/ImageView;

    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1e0

    :cond_204
    iget-object p3, p1, Lnf1;->e:Landroid/widget/ImageView;

    const v0, 0x7f080509

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1e0

    :cond_20d
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->onBindViewHolder(Landroidx/recyclerview/widget/r;ILjava/util/List;)V

    :cond_210
    return-void

    :sswitch_211
    check-cast p1, Lq21;

    check-cast v9, Ldz0;

    if-eqz p3, :cond_270

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_270

    iget-object v0, v9, Ldz0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lf21;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_22b
    :goto_22b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_273

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "PAYLOAD_THUMB"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_264

    iget-object v0, v9, Ldz0;->b:Ljava/lang/Object;

    check-cast v0, Lp21;

    invoke-interface {v0}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lcom/bumptech/glide/a;->d(Landroid/app/Activity;)Lky3;

    move-result-object v0

    iget-object v1, p2, Lf21;->j:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lky3;->o(Landroid/graphics/Bitmap;)Ley3;

    move-result-object v0

    invoke-virtual {v0}, Lms;->c()Lms;

    move-result-object v0

    check-cast v0, Ley3;

    const v1, 0x7f0801d4

    invoke-virtual {v0, v1}, Lms;->h(I)Lms;

    move-result-object v0

    check-cast v0, Ley3;

    iget-object v1, p1, Lq21;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_22b

    :cond_264
    const-string v1, "PAYLOAD_PROGRESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22b

    invoke-virtual {p0, p1, p2}, Lyd;->d(Lq21;Lf21;)V

    goto :goto_22b

    :cond_270
    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/j;->onBindViewHolder(Landroidx/recyclerview/widget/r;ILjava/util/List;)V

    :cond_273
    return-void

    :sswitch_data_274
    .sparse-switch
        0x2 -> :sswitch_211
        0x6 -> :sswitch_1c8
        0x7 -> :sswitch_180
        0x8 -> :sswitch_14f
        0x9 -> :sswitch_125
        0xd -> :sswitch_d6
        0xf -> :sswitch_87
        0x10 -> :sswitch_5f
        0x14 -> :sswitch_1d
    .end sparse-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/r;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-byte v3, v0, Lyd;->i:B

    const v4, 0x7f0a033a

    const v5, 0x7f0a0339

    const v6, 0x7f0a00fd

    const v12, 0x7f0a02cb

    const-string v13, "Missing required view with ID: "

    const/high16 v15, 0x41a00000    # 20.0f

    const v7, 0x7f0a0210

    const v8, 0x7f0a02f7

    const v14, 0x7f0a01f9

    const v9, 0x7f0a0234

    const v10, 0x7f0a05c9

    iget-object v0, v0, Lyd;->j:Ljava/lang/Object;

    const/4 v11, 0x0

    packed-switch v3, :pswitch_data_844

    check-cast v0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-nez v2, :cond_8e

    new-instance v2, Lm55;

    const v3, 0x7f0d010c

    invoke-virtual {v0, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7c

    invoke-static {v1}, Lrz0;->a(Landroid/view/View;)Lrz0;

    move-result-object v16

    invoke-static {v5, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_7a

    invoke-static {v4, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Landroid/widget/LinearLayout;

    if-eqz v18, :cond_7d

    const v4, 0x7f0a033c

    invoke-static {v4, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Landroid/widget/LinearLayout;

    if-eqz v19, :cond_7d

    new-instance v14, Lai;

    move-object v15, v0

    check-cast v15, Landroid/widget/LinearLayout;

    const/16 v20, 0x6

    const/16 v21, 0x0

    invoke-direct/range {v14 .. v21}, Lai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    invoke-direct {v2, v14}, Lm55;-><init>(Lai;)V

    :goto_78
    move-object v10, v2

    goto :goto_c5

    :cond_7a
    move v4, v5

    goto :goto_7d

    :cond_7c
    move v4, v6

    :cond_7d
    :goto_7d
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    :goto_8c
    const/4 v10, 0x0

    goto :goto_c5

    :cond_8e
    new-instance v2, Lk55;

    const v3, 0x7f0d0109

    invoke-virtual {v0, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v12, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_b5

    const v12, 0x7f0a04a6

    invoke-static {v12, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_b5

    new-instance v4, Lgh2;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-direct {v4, v0, v1, v3, v11}, Lgh2;-><init>(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;B)V

    invoke-direct {v2, v4}, Lk55;-><init>(Lgh2;)V

    goto :goto_78

    :cond_b5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    goto :goto_8c

    :goto_c5
    return-object v10

    :pswitch_c6
    new-instance v2, Lc74;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/photo/SelectSystemMediaActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d0132

    invoke-virtual {v0, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Lc74;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lc74;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout;

    iput-object v4, v2, Lc74;->f:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    iput-object v5, v2, Lc74;->e:Landroid/widget/TextView;

    const v5, 0x7f0a01e9

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v2, Lc74;->g:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lat8;->g(Landroid/content/Context;)I

    move-result v5

    invoke-static {v0, v15}, Lat8;->c(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v5, v0

    div-int/lit8 v5, v5, 0x4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    return-object v2

    :pswitch_12c
    check-cast v0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1ab

    new-instance v2, Lv64;

    const v3, 0x7f0d0138

    invoke-virtual {v0, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a048d

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_19b

    const v1, 0x7f0a0099

    invoke-static {v1, v3}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    if-eqz v4, :cond_18a

    const v1, 0x7f0a0211

    invoke-static {v1, v3}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_18a

    const v1, 0x7f0a062d

    invoke-static {v1, v3}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_18a

    const v1, 0x7f0a062e

    invoke-static {v1, v3}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_18a

    new-instance v1, Lei2;

    check-cast v3, Landroid/widget/LinearLayout;

    const/16 v6, 0x17

    invoke-direct {v1, v3, v4, v5, v6}, Lei2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Lt77;

    check-cast v0, Landroid/widget/FrameLayout;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v1, v4}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v2, v3}, Lv64;-><init>(Lt77;)V

    :goto_188
    move-object v10, v2

    goto :goto_1e3

    :cond_18a
    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    :goto_199
    const/4 v10, 0x0

    goto :goto_1e3

    :cond_19b
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    goto :goto_199

    :cond_1ab
    new-instance v2, Lu64;

    const v3, 0x7f0d0137

    invoke-virtual {v0, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v12, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_1d3

    const v12, 0x7f0a04a9

    invoke-static {v12, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_1d3

    new-instance v4, Lgh2;

    check-cast v0, Landroid/widget/FrameLayout;

    const/4 v5, 0x1

    invoke-direct {v4, v0, v1, v3, v5}, Lgh2;-><init>(Landroid/widget/FrameLayout;Landroid/widget/LinearLayout;Landroidx/recyclerview/widget/RecyclerView;B)V

    invoke-direct {v2, v4}, Lu64;-><init>(Lgh2;)V

    goto :goto_188

    :cond_1d3
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    goto :goto_199

    :goto_1e3
    return-object v10

    :pswitch_1e4
    new-instance v2, Lr64;

    check-cast v0, Lcom/pengyou/cloneapp/SelectBeClonedActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d0112

    invoke-virtual {v0, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Lr64;->c:Landroid/widget/ImageView;

    const v1, 0x7f0a0613

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Lr64;->d:Landroid/widget/TextView;

    const v1, 0x7f0a01b3

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lr64;->e:Landroid/widget/ImageView;

    return-object v2

    :pswitch_215
    new-instance v1, Lg04;

    check-cast v0, Lj04;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d0114

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lg04;->c:Landroid/widget/ImageView;

    const v2, 0x7f0a01e6

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lg04;->d:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lg04;->e:Landroid/widget/TextView;

    const v2, 0x7f0a0613

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lg04;->f:Landroid/widget/TextView;

    const v2, 0x7f0a0668

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lg04;->g:Landroid/widget/TextView;

    const v2, 0x7f0a0187

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/HorizontalScrollView;

    iput-object v2, v1, Lg04;->h:Landroid/widget/HorizontalScrollView;

    const v2, 0x7f0a0327

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v1, Lg04;->i:Landroid/widget/LinearLayout;

    const v2, 0x7f0a034c

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    return-object v1

    :pswitch_27d
    check-cast v0, Lcom/pengyou/cloneapp/ReportMediaPickerActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d012d

    invoke-virtual {v0, v2, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lvx3;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    const v2, 0x7f0a0163

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/FrameLayout;

    iput-object v2, v1, Lvx3;->c:Landroid/widget/FrameLayout;

    const v3, 0x7f0a0240

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, Lvx3;->d:Landroid/widget/ImageView;

    const v3, 0x7f0a06d4

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lvx3;->e:Landroid/view/View;

    const v3, 0x7f0a01de

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v1, Lvx3;->f:Landroid/widget/ImageView;

    const v3, 0x7f0a0348

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v1, Lvx3;->g:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, v1, Lvx3;->h:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lat8;->g(Landroid/content/Context;)I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v0, v4}, Lat8;->c(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x4

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v1

    :pswitch_2e7
    new-instance v2, Lro3;

    check-cast v0, Lso3;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d0125

    invoke-virtual {v0, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Lro3;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lro3;->d:Landroid/widget/ImageView;

    const v3, 0x7f0a0214

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lro3;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v2, Lro3;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v2, Lro3;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lat8;->g(Landroid/content/Context;)I

    move-result v4

    invoke-static {v0, v15}, Lat8;->c(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_34e
    new-instance v2, Lvl3;

    check-cast v0, Lcom/pengyou/cloneapp/PluginTaskManagerActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d0133

    invoke-virtual {v0, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Lvl3;->c:Landroid/widget/ImageView;

    const v1, 0x7f0a0613

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Lvl3;->d:Landroid/widget/TextView;

    const v1, 0x7f0a0600

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Lvl3;->e:Landroid/widget/TextView;

    const v1, 0x7f0a0582

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lvl3;->f:Landroid/widget/TextView;

    return-object v2

    :pswitch_38a
    new-instance v2, Lhj3;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/photo/PhotoMainActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d0125

    invoke-virtual {v0, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Lhj3;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lhj3;->d:Landroid/widget/ImageView;

    const v3, 0x7f0a0214

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lhj3;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v2, Lhj3;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v2, Lhj3;->e:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lat8;->g(Landroid/content/Context;)I

    move-result v4

    invoke-static {v0, v15}, Lat8;->c(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_3ed
    new-instance v2, Lmb3;

    check-cast v0, Lcom/pengyou/cloneapp/ObbActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d0127

    invoke-virtual {v0, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Lmb3;->c:Landroid/widget/ImageView;

    const v1, 0x7f0a0613

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Lmb3;->d:Landroid/widget/TextView;

    const v1, 0x7f0a0582

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lmb3;->e:Landroid/widget/TextView;

    return-object v2

    :pswitch_41e
    check-cast v0, Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0128

    invoke-virtual {v2, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget-object v2, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/MainActivity;->A(Landroid/view/View;)V

    new-instance v2, Lqv2;

    invoke-direct {v2, v1}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v3, v3, 0x4

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v5, -0x2

    invoke-direct {v4, v5, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v3, v4, Landroid/widget/LinearLayout$LayoutParams;->width:I

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v3}, Lat8;->c(Landroid/content/Context;F)I

    move-result v0

    iput v0, v4, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0a0613

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lqv2;->c:Landroid/widget/TextView;

    const v0, 0x7f0a0201

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/widget/PYImageView;

    iput-object v0, v2, Lqv2;->d:Lcom/pengyou/cloneapp/widget/PYImageView;

    const v0, 0x7f0a01b0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v2, Lqv2;->e:Landroid/widget/TextView;

    const v0, 0x7f0a01f7

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lqv2;->f:Landroid/widget/ImageView;

    const v0, 0x7f0a06ce

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lqv2;->g:Landroid/view/View;

    return-object v2

    :pswitch_490
    const/4 v3, 0x0

    check-cast v0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    if-nez v2, :cond_4e6

    new-instance v2, Let1;

    const v7, 0x7f0d0120

    invoke-virtual {v0, v7, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4d4

    invoke-static {v1}, Lrz0;->a(Landroid/view/View;)Lrz0;

    move-result-object v1

    invoke-static {v12, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_4d2

    invoke-static {v5, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/LinearLayout;

    if-eqz v6, :cond_4d0

    invoke-static {v4, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_4d5

    new-instance v3, Lqp6;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {v3, v0, v1, v6, v5}, Lqp6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v2, v3}, Let1;-><init>(Lqp6;)V

    :goto_4ce
    move-object v10, v2

    goto :goto_526

    :cond_4d0
    move v4, v5

    goto :goto_4d5

    :cond_4d2
    move v4, v12

    goto :goto_4d5

    :cond_4d4
    move v4, v6

    :cond_4d5
    :goto_4d5
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    :goto_4e4
    move-object v10, v3

    goto :goto_526

    :cond_4e6
    new-instance v2, Ldt1;

    const v4, 0x7f0d011e

    invoke-virtual {v0, v4, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a02c6

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v8, v4

    check-cast v8, Landroid/widget/LinearLayout;

    if-eqz v8, :cond_516

    const v1, 0x7f0a02c7

    invoke-static {v1, v0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Landroid/widget/LinearLayout;

    if-eqz v9, :cond_516

    new-instance v5, Lx29;

    move-object v7, v0

    check-cast v7, Landroid/widget/LinearLayout;

    const/16 v6, 0xf

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v10}, Lx29;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-direct {v2, v5}, Ldt1;-><init>(Lx29;)V

    goto :goto_4ce

    :cond_516
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lux4;->t(Ljava/lang/String;)V

    goto :goto_4e4

    :goto_526
    return-object v10

    :pswitch_527
    new-instance v2, Leg1;

    check-cast v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferSenderActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d0136

    invoke-virtual {v0, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Leg1;->c:Landroid/widget/ImageView;

    const v1, 0x7f0a0613

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Leg1;->e:Landroid/widget/TextView;

    const v1, 0x7f0a062c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Leg1;->f:Landroid/widget/TextView;

    const v1, 0x7f0a023b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Leg1;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Leg1;->d:Landroid/widget/TextView;

    const v1, 0x7f0a01f7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Leg1;->h:Landroid/widget/ImageView;

    return-object v2

    :pswitch_576
    new-instance v2, Lxf1;

    check-cast v0, Lcom/pengyou/cloneapp/filetransfer/FileTransferReceiverActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d0136

    invoke-virtual {v0, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Lxf1;->c:Landroid/widget/ImageView;

    const v1, 0x7f0a0613

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Lxf1;->e:Landroid/widget/TextView;

    const v1, 0x7f0a062c

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Lxf1;->f:Landroid/widget/TextView;

    const v1, 0x7f0a023b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Lxf1;->g:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Lxf1;->d:Landroid/widget/TextView;

    const v1, 0x7f0a01f7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lxf1;->h:Landroid/widget/ImageView;

    return-object v2

    :pswitch_5c5
    new-instance v2, Lrf1;

    check-cast v0, Lsf1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d0135

    invoke-virtual {v0, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Lrf1;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lrf1;->d:Landroid/widget/ImageView;

    const v3, 0x7f0a0214

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v2, Lrf1;->f:Landroid/widget/ImageView;

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/FrameLayout;

    iput-object v3, v2, Lrf1;->g:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    iput-object v4, v2, Lrf1;->e:Landroid/widget/TextView;

    const v4, 0x7f0a01e9

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    iput-object v4, v2, Lrf1;->h:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lat8;->g(Landroid/content/Context;)I

    move-result v4

    invoke-static {v0, v15}, Lat8;->c(Landroid/content/Context;F)I

    move-result v0

    sub-int/2addr v4, v0

    div-int/lit8 v4, v4, 0x4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v2

    :pswitch_637
    new-instance v2, Lnf1;

    check-cast v0, Lof1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d0134

    invoke-virtual {v0, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Lnf1;->c:Landroid/widget/ImageView;

    const v1, 0x7f0a0613

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Lnf1;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Lnf1;->e:Landroid/widget/ImageView;

    const v1, 0x7f0a0253

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lnf1;->f:Landroid/widget/ImageView;

    return-object v2

    :pswitch_674
    new-instance v2, Lzd1;

    check-cast v0, Lcom/pengyou/cloneapp/FeedbackListActivity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d011b

    invoke-virtual {v0, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    const v1, 0x7f0a05be

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Lzd1;->c:Landroid/widget/TextView;

    const v1, 0x7f0a0698

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Lzd1;->d:Landroid/widget/TextView;

    const v1, 0x7f0a0634

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Lzd1;->e:Landroid/widget/TextView;

    const v1, 0x7f0a05e2

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Lzd1;->f:Landroid/widget/TextView;

    const v1, 0x7f0a023b

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Lzd1;->g:Landroid/widget/ImageView;

    return-object v2

    :pswitch_6be
    new-instance v2, Lkd1;

    check-cast v0, Lzj0;

    iget-object v0, v0, Lzj0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d011a

    invoke-virtual {v0, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    const v1, 0x7f0a0698

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Lkd1;->d:Landroid/widget/TextView;

    const v1, 0x7f0a06ad

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Lkd1;->e:Landroid/widget/TextView;

    const v1, 0x7f0a01f8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Lkd1;->c:Landroid/widget/ImageView;

    const v1, 0x7f0a0202

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Lkd1;->f:Landroid/widget/ImageView;

    const v1, 0x7f0a06d5

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v2, Lkd1;->g:Landroid/view/View;

    return-object v2

    :pswitch_70a
    check-cast v0, Lei2;

    iget-object v0, v0, Lei2;->c:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d012b

    invoke-virtual {v0, v2, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    new-instance v1, Ls21;

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    const v2, 0x7f0a01f8

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Ls21;->c:Landroid/widget/ImageView;

    const v2, 0x7f0a0698

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Ls21;->d:Landroid/widget/TextView;

    const v2, 0x7f0a06ad

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Ls21;->e:Landroid/widget/TextView;

    return-object v1

    :pswitch_742
    new-instance v1, Lq21;

    check-cast v0, Ldz0;

    iget-object v2, v0, Ldz0;->b:Ljava/lang/Object;

    check-cast v2, Lp21;

    invoke-interface {v2}, Lp21;->getActivity()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, v0, Ldz0;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    const v3, 0x7f0d0118

    invoke-virtual {v2, v3, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    const v2, 0x7f0a0241

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lq21;->h:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lq21;->i:Landroid/widget/TextView;

    const v2, 0x7f0a0613

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lq21;->c:Landroid/widget/TextView;

    const v2, 0x7f0a05c7

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lq21;->d:Landroid/widget/TextView;

    const v2, 0x7f0a05da

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lq21;->e:Landroid/widget/TextView;

    const v2, 0x7f0a0484

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ProgressBar;

    iput-object v2, v1, Lq21;->f:Landroid/widget/ProgressBar;

    const v2, 0x7f0a02d4

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v1, Lq21;->g:Landroid/widget/LinearLayout;

    const v2, 0x7f0a0216

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lq21;->j:Landroid/widget/ImageView;

    const v2, 0x7f0a0637

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lq21;->k:Landroid/widget/TextView;

    const v2, 0x7f0a031a

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iput-object v2, v1, Lq21;->l:Landroid/widget/LinearLayout;

    const v2, 0x7f0a01cc

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v1, Lq21;->m:Landroid/widget/ImageView;

    const v2, 0x7f0a05db

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v1, Lq21;->n:Landroid/widget/TextView;

    const v2, 0x7f0a05dc

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v1, Lq21;->o:Landroid/widget/TextView;

    return-object v1

    :pswitch_7ed
    new-instance v2, Llw;

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v3, 0x7f0d0106

    invoke-virtual {v0, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    const v1, 0x7f0a0698

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Llw;->d:Landroid/widget/TextView;

    const v1, 0x7f0a06ad

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v2, Llw;->e:Landroid/widget/TextView;

    const v1, 0x7f0a01f8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, v2, Llw;->c:Landroid/widget/ImageView;

    const v1, 0x7f0a01e7

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v2, Llw;->f:Landroid/widget/ImageView;

    return-object v2

    :pswitch_82c
    check-cast v0, Lg33;

    iget-object v2, v0, Lg33;->a:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0102

    invoke-virtual {v2, v3, v1, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lae;

    invoke-direct {v2, v0, v1}, Lae;-><init>(Lg33;Landroid/view/View;)V

    return-object v2

    nop

    :pswitch_data_844
    .packed-switch 0x0
        :pswitch_82c
        :pswitch_7ed
        :pswitch_742
        :pswitch_70a
        :pswitch_6be
        :pswitch_674
        :pswitch_637
        :pswitch_5c5
        :pswitch_576
        :pswitch_527
        :pswitch_490
        :pswitch_41e
        :pswitch_3ed
        :pswitch_38a
        :pswitch_34e
        :pswitch_2e7
        :pswitch_27d
        :pswitch_215
        :pswitch_1e4
        :pswitch_12c
        :pswitch_c6
    .end packed-switch
.end method
