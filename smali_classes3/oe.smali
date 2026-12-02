.class public final Loe;
.super Landroidx/recyclerview/widget/j;


# instance fields
.field public final synthetic i:B

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x1

    iput-byte v0, p0, Loe;->i:B

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Loe;->i:B

    iput-object p1, p0, Loe;->k:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    iput-object p2, p0, Loe;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/MainActivity;Ljava/util/ArrayList;)V
    .registers 4

    const/4 v0, 0x2

    iput-byte v0, p0, Loe;->i:B

    iput-object p1, p0, Loe;->k:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Loe;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;)V
    .registers 3

    const/4 v0, 0x7

    iput-byte v0, p0, Loe;->i:B

    iput-object p1, p0, Loe;->k:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    iget-object p1, p1, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->m:Ljava/util/ArrayList;

    iput-object p1, p0, Loe;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lf30;)V
    .registers 3

    const/4 v0, 0x3

    iput-byte v0, p0, Loe;->i:B

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Loe;->j:Ljava/lang/Object;

    iput-object p1, p0, Loe;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lj04;)V
    .registers 6

    const/4 v0, 0x4

    iput-byte v0, p0, Loe;->i:B

    iput-object p1, p0, Loe;->k:Ljava/lang/Object;

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    const/4 v1, 0x0

    iput-object v1, p0, Loe;->j:Ljava/lang/Object;

    iget-object v1, p1, Lj04;->a:Lan1;

    iget-object v1, v1, Lan1;->v:Landroid/widget/LinearLayout;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    iget-object v1, p1, Lj04;->a:Lan1;

    iget-object v1, v1, Lan1;->v:Landroid/widget/LinearLayout;

    invoke-virtual {v1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2d

    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-static {v2}, Lat8;->g(Landroid/content/Context;)I

    move-result v2

    div-int/2addr v2, v0

    mul-int/lit8 v3, v2, 0x5

    div-int/2addr v3, v0

    invoke-static {v1, v2, v3}, Luq;->A(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, Loe;->j:Ljava/lang/Object;

    :cond_2d
    iget-object p0, p1, Lj04;->a:Lan1;

    iget-object p0, p0, Lan1;->v:Landroid/widget/LinearLayout;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ldr1;)V
    .registers 14

    const/4 v0, 0x0

    iput-byte v0, p0, Loe;->i:B

    invoke-direct {p0}, Landroidx/recyclerview/widget/j;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Loe;->j:Ljava/lang/Object;

    iput-object p4, p0, Loe;->k:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_16

    goto :goto_72

    :cond_16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p4

    move v1, v0

    :cond_1b
    const/4 v2, 0x1

    if-ge v1, p4, :cond_2c

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    check-cast v3, Lme;

    iget-byte v3, v3, Lme;->a:B

    if-ne v3, v2, :cond_1b

    move p4, v2

    goto :goto_2d

    :cond_2c
    move p4, v0

    :goto_2d
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v3, v0

    move v4, v3

    :goto_33
    if-ge v4, v1, :cond_72

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lme;

    const/4 v6, 0x0

    if-eqz p4, :cond_65

    iget-byte v7, v5, Lme;->a:B

    if-ne v7, v2, :cond_54

    if-nez v0, :cond_54

    iget-object v0, p0, Loe;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    new-instance v7, Lle;

    invoke-direct {v7, p3, v6}, Lle;-><init>(Ljava/lang/String;Lme;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v0, v2

    goto :goto_65

    :cond_54
    if-eq v7, v2, :cond_65

    if-nez v3, :cond_65

    iget-object v3, p0, Loe;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    new-instance v7, Lle;

    invoke-direct {v7, p2, v6}, Lle;-><init>(Ljava/lang/String;Lme;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v2

    :cond_65
    :goto_65
    iget-object v7, p0, Loe;->j:Ljava/lang/Object;

    check-cast v7, Ljava/util/ArrayList;

    new-instance v8, Lle;

    invoke-direct {v8, v6, v5}, Lle;-><init>(Ljava/lang/String;Lme;)V

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_72
    :goto_72
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, ""

    if-nez p0, :cond_5

    move-object p0, v0

    :cond_5
    const-string v1, "(?i)^https?://"

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/"

    invoke-virtual {p0, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    const/4 v0, 0x1

    invoke-static {v0, v1, p0}, Lqy0;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_19
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x40

    if-le v0, v2, :cond_2d

    const/16 v0, 0x3d

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "\u2026"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_2d
    return-object p0
.end method


# virtual methods
.method public final getItemCount()I
    .registers 2

    iget-byte v0, p0, Loe;->i:B

    packed-switch v0, :pswitch_data_52

    iget-object p0, p0, Loe;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_e
    iget-object p0, p0, Loe;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0

    :pswitch_17
    iget-object p0, p0, Loe;->j:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/SelectAppIconActivity;

    iget-object p0, p0, Lcom/pengyou/cloneapp/SelectAppIconActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_22
    invoke-static {}, Lqw;->d()Lqw;

    move-result-object p0

    iget-object p0, p0, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_2d
    iget-object p0, p0, Loe;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_36
    iget-object p0, p0, Loe;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_3f
    iget-object p0, p0, Loe;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    :pswitch_48
    iget-object p0, p0, Loe;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_52
    .packed-switch 0x0
        :pswitch_48
        :pswitch_3f
        :pswitch_36
        :pswitch_2d
        :pswitch_22
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public getItemViewType(I)I
    .registers 3

    iget-byte v0, p0, Loe;->i:B

    sparse-switch v0, :sswitch_data_1e

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/j;->getItemViewType(I)I

    move-result p0

    return p0

    :sswitch_a
    const/4 p0, 0x0

    return p0

    :sswitch_c
    iget-object p0, p0, Loe;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lle;

    iget-object p0, p0, Lle;->a:Ljava/lang/String;

    if-eqz p0, :cond_1c

    const/4 p0, 0x0

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x1

    :goto_1d
    return p0

    :sswitch_data_1e
    .sparse-switch
        0x0 -> :sswitch_c
        0x5 -> :sswitch_a
    .end sparse-switch
.end method

.method public final onBindViewHolder(Landroidx/recyclerview/widget/r;I)V
    .registers 16

    iget-byte v0, p0, Loe;->i:B

    const-string v1, ""

    const/16 v2, 0x8

    const/high16 v3, 0x447a0000    # 1000.0f

    const-wide/16 v4, 0x0

    const v6, 0x7f0801d4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v0, :pswitch_data_3f6

    check-cast p1, Ll55;

    iget-object v0, p0, Loe;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Li55;

    iget-object v0, p1, Ll55;->c:Lg33;

    iget-object v1, p0, Loe;->k:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    invoke-static {v1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v7

    invoke-virtual {v7, v1}, Lly3;->d(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v7

    new-instance v10, Ljava/io/File;

    iget-object v11, p2, Li55;->a:Ljava/lang/String;

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Lky3;->q(Ljava/io/File;)Ley3;

    move-result-object v7

    invoke-virtual {v7}, Lms;->c()Lms;

    move-result-object v7

    check-cast v7, Ley3;

    invoke-virtual {v7, v6}, Lms;->h(I)Lms;

    move-result-object v6

    check-cast v6, Ley3;

    iget-object v7, v0, Lg33;->c:Ljava/lang/Object;

    check-cast v7, Lcom/pengyou/cloneapp/videotools/widget/RoundImageView;

    iget-object v10, v0, Lg33;->d:Ljava/lang/Object;

    check-cast v10, Landroid/widget/TextView;

    invoke-virtual {v6, v7}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v6, v0, Lg33;->e:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    iget-object v7, p2, Li55;->b:Ljava/lang/String;

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v0, Lg33;->f:Ljava/lang/Object;

    check-cast v6, Landroid/widget/TextView;

    iget-wide v11, p2, Li55;->c:J

    invoke-static {v11, v12}, Llv;->m(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v1, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->n:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, p2, Li55;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    if-eqz v6, :cond_8a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    cmp-long v4, v11, v4

    if-lez v4, :cond_8a

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-float v1, v1

    div-float/2addr v1, v3

    invoke-static {v1}, Lb09;->o(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v10, v9}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a4

    :cond_8a
    invoke-virtual {v10, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p2, Li55;->a:Ljava/lang/String;

    iget-object v3, v1, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->o:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_98

    goto :goto_a4

    :cond_98
    invoke-static {}, Lfq4;->l()Lfq4;

    move-result-object v3

    new-instance v4, Ld55;

    invoke-direct {v4, v1, v2, v9}, Ld55;-><init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;Ljava/lang/String;B)V

    invoke-virtual {v3, v4}, Lfq4;->j(Ljava/lang/Runnable;)V

    :goto_a4
    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v1, Lj55;

    invoke-direct {v1, p0, p2, v9}, Lj55;-><init>(Loe;Li55;B)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, v0, Lg33;->b:Ljava/lang/Object;

    check-cast p1, Landroid/widget/ImageView;

    new-instance v0, Lj55;

    invoke-direct {v0, p0, p2, v8}, Lj55;-><init>(Loe;Li55;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_bb
    check-cast p1, Lw64;

    iget-object v0, p0, Loe;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lx64;

    iget-object v0, p1, Lw64;->c:Lnw4;

    iget-object v1, p0, Loe;->k:Ljava/lang/Object;

    check-cast v1, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;

    invoke-static {v1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v2

    invoke-virtual {v2, v1}, Lly3;->d(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    iget-object v7, p2, Lx64;->a:Ljava/lang/String;

    invoke-direct {v2, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lky3;->q(Ljava/io/File;)Ley3;

    move-result-object v1

    invoke-virtual {v1}, Lms;->c()Lms;

    move-result-object v1

    check-cast v1, Ley3;

    invoke-virtual {v1, v6}, Lms;->h(I)Lms;

    move-result-object v1

    check-cast v1, Ley3;

    iget-object v2, v0, Lnw4;->b:Ljava/lang/Object;

    check-cast v2, Landroid/widget/ImageView;

    invoke-virtual {v1, v2}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object v1, v0, Lnw4;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    iget-wide v6, p2, Lx64;->b:J

    cmp-long v2, v6, v4

    if-lez v2, :cond_104

    long-to-float v2, v6

    div-float/2addr v2, v3

    invoke-static {v2}, Lb09;->o(F)Ljava/lang/String;

    move-result-object v2

    goto :goto_106

    :cond_104
    const-string v2, "--:--"

    :goto_106
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lnw4;->d:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-wide v1, p2, Lx64;->c:J

    invoke-static {v1, v2}, Llv;->m(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v0, Lzd;

    const/16 v1, 0xb

    invoke-direct {v0, p0, p2, v1}, Lzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_123
    check-cast p1, Lk64;

    iget-object v0, p0, Loe;->j:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/SelectAppIconActivity;

    iget-object v0, v0, Lcom/pengyou/cloneapp/SelectAppIconActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnf3;

    iget-object v2, p1, Lk64;->d:Landroid/widget/TextView;

    iget-object v3, p1, Lk64;->c:Landroid/widget/ImageView;

    iget-object v4, v1, Lnf3;->b:Ljava/lang/String;

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Loe;->k:Ljava/lang/Object;

    check-cast v2, Lcom/pengyou/cloneapp/SelectAppIconActivity;

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, v1, Lnf3;->a:Ljava/lang/String;

    invoke-static {v4, v5}, Lwv2;->c0(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_15a

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v2

    invoke-virtual {v2, v4}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v2

    invoke-virtual {v2, v3}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_15d

    :cond_15a
    invoke-virtual {v3, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_15d
    iget-object v2, p1, Lk64;->e:Landroid/widget/LinearLayout;

    new-instance v3, Lje;

    const/16 v4, 0x15

    invoke-direct {v3, p0, v1, v4}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v8

    if-ne p2, p1, :cond_176

    const p1, 0x7f0603bd

    goto :goto_179

    :cond_176
    const p1, 0x7f0801be

    :goto_179
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackgroundResource(I)V

    return-void

    :pswitch_17d
    check-cast p1, Li04;

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v0

    iget-object v0, v0, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnw;

    iget-object v0, p1, Li04;->f:Landroid/widget/TextView;

    iget-object v2, p1, Li04;->c:Landroid/widget/ImageView;

    iget-object v3, p1, Li04;->e:Lcom/pengyou/cloneapp/privacyspace/browser/comm/RoundImageView;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p2, Lnw;->b:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Loe;->k:Ljava/lang/Object;

    check-cast v0, Lj04;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p2, Lnw;->c:Ljava/lang/String;

    const-string v4, "about:blank"

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const v5, 0x7f0801c5

    if-eqz v1, :cond_1cd

    invoke-static {v0}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-class v6, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v6}, Lky3;->j(Ljava/lang/Class;)Ley3;

    move-result-object v1

    invoke-virtual {v1, v5}, Ley3;->H(Ljava/lang/Integer;)Ley3;

    move-result-object v1

    invoke-virtual {v1, v2}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_1ec

    :cond_1cd
    invoke-static {v0}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v1

    sget-object v6, Lgc5;->a:Ljava/util/HashSet;

    iget-object v6, p2, Lnw;->c:Ljava/lang/String;

    invoke-static {v6}, Lgc5;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lky3;->r(Ljava/lang/String;)Ley3;

    move-result-object v1

    invoke-virtual {v1, v5}, Lms;->m(I)Lms;

    move-result-object v1

    check-cast v1, Ley3;

    invoke-virtual {v1, v5}, Lms;->h(I)Lms;

    move-result-object v1

    check-cast v1, Ley3;

    invoke-virtual {v1, v2}, Ley3;->G(Landroid/widget/ImageView;)V

    :goto_1ec
    iget-object v1, p2, Lnw;->c:Ljava/lang/String;

    invoke-static {v1, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1fc

    iget-object v0, p0, Loe;->j:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_209

    :cond_1fc
    invoke-static {v0}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v0

    iget-object v1, p2, Lnw;->f:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Lky3;->o(Landroid/graphics/Bitmap;)Ley3;

    move-result-object v0

    invoke-virtual {v0, v3}, Ley3;->G(Landroid/widget/ImageView;)V

    :goto_209
    iget v0, p2, Lnw;->a:I

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v1

    iget v1, v1, Lqw;->f:I

    iget-object v2, p1, Li04;->g:Landroid/widget/FrameLayout;

    if-ne v0, v1, :cond_21c

    const v0, 0x7f0800ce

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    goto :goto_222

    :cond_21c
    const v0, 0x7f0800cf

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    :goto_222
    new-instance v0, Lh04;

    invoke-direct {v0, p0, p2, v9}, Lh04;-><init>(Loe;Lnw;B)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Li04;->d:Landroid/widget/ImageView;

    new-instance v0, Lh04;

    invoke-direct {v0, p0, p2, v8}, Lh04;-><init>(Loe;Lnw;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_235
    check-cast p1, Lzt3;

    iget-object v0, p0, Loe;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnp2;

    iget-object v0, p2, Lnp2;->b:Ljava/lang/String;

    iget-object v1, p2, Lnp2;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25b

    :try_start_24b
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_257
    .catch Ljava/lang/Exception; {:try_start_24b .. :try_end_257} :catch_259

    if-eqz v2, :cond_25d

    :catch_259
    move-object v0, v1

    goto :goto_25d

    :cond_25b
    iget-object v0, p2, Lnp2;->b:Ljava/lang/String;

    :cond_25d
    :goto_25d
    iget-object v2, p1, Lzt3;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lzt3;->d:Landroid/widget/TextView;

    invoke-static {v1}, Loe;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v1, Lje;

    const/16 v2, 0xe

    invoke-direct {v1, p0, p2, v2}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v0, Lsv2;

    invoke-direct {v0, p0, p2, v8}, Lsv2;-><init>(Landroidx/recyclerview/widget/j;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :pswitch_282
    check-cast p1, Ltv2;

    iget-object v0, p0, Loe;->k:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/MainActivity;

    :try_start_288
    iget-object v3, p0, Loe;->j:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr20;

    iget-boolean v3, p2, Lr20;->j:Z

    if-eqz v3, :cond_2a4

    iget-object v3, p1, Ltv2;->e:Landroid/widget/ImageView;

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p1, Ltv2;->e:Landroid/widget/ImageView;

    const v4, 0x7f080357

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2bb

    :cond_2a4
    iget-boolean v3, p2, Lr20;->h:Z

    if-eqz v3, :cond_2b6

    iget-object v3, p1, Ltv2;->e:Landroid/widget/ImageView;

    invoke-virtual {v3, v9}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v3, p1, Ltv2;->e:Landroid/widget/ImageView;

    const v4, 0x7f08034e

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2bb

    :cond_2b6
    iget-object v3, p1, Ltv2;->e:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_2bb
    iget v3, p2, Lr20;->g:I

    if-lez v3, :cond_2d8

    iget-object v2, p1, Ltv2;->f:Landroid/widget/TextView;

    invoke-virtual {v2, v9}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p1, Ltv2;->f:Landroid/widget/TextView;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p2, Lr20;->g:I

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2dd

    :cond_2d8
    iget-object v1, p1, Ltv2;->f:Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :goto_2dd
    iget-object v1, p1, Ltv2;->c:Landroid/widget/TextView;

    iget-object v2, p1, Ltv2;->d:Lcom/pengyou/cloneapp/widget/PYImageView;

    iget-object v3, p2, Lr20;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f06003c

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, p2}, Lwv2;->d0(Landroid/content/Context;Lr20;)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_314

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object v4

    invoke-virtual {v4, v3}, Lky3;->p(Landroid/graphics/drawable/Drawable;)Ley3;

    move-result-object v3

    invoke-virtual {v3}, Lms;->c()Lms;

    move-result-object v3

    check-cast v3, Ley3;

    invoke-virtual {v3, v2}, Ley3;->G(Landroid/widget/ImageView;)V

    goto :goto_317

    :cond_314
    invoke-virtual {v2, v7}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_317
    iget v3, p2, Lr20;->e:I

    if-nez v3, :cond_354

    iget v3, p2, Lr20;->f:I

    if-ne v3, v8, :cond_337

    sget-object v3, Lg35;->A:Lg35;

    const/4 v3, 0x1

    if-nez v3, :cond_337

    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v3, 0x7f060040

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0}, Lcom/pengyou/cloneapp/widget/PYImageView;->setStatus(I)V

    goto :goto_35d

    :cond_337
    iget-boolean v1, p2, Lr20;->h:Z
    :try_end_339
    .catch Ljava/lang/Exception; {:try_start_288 .. :try_end_339} :catch_37c

    if-nez v1, :cond_350

    :try_start_33b
    iget-object v0, v0, Lcom/pengyou/cloneapp/MainActivity;->l:Landroid/content/pm/PackageManager;

    iget-object v1, p2, Lr20;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v9}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v7
    :try_end_343
    .catch Ljava/lang/Exception; {:try_start_33b .. :try_end_343} :catch_343

    :catch_343
    iget-object v0, p1, Ltv2;->d:Lcom/pengyou/cloneapp/widget/PYImageView;

    if-nez v7, :cond_34c

    const/4 v1, -0x2

    :try_start_348
    invoke-virtual {v0, v1}, Lcom/pengyou/cloneapp/widget/PYImageView;->setStatus(I)V

    goto :goto_35d

    :cond_34c
    invoke-virtual {v0, v8}, Lcom/pengyou/cloneapp/widget/PYImageView;->setStatus(I)V

    goto :goto_35d

    :cond_350
    invoke-virtual {v2, v8}, Lcom/pengyou/cloneapp/widget/PYImageView;->setStatus(I)V

    goto :goto_35d

    :cond_354
    invoke-virtual {v2, v9}, Lcom/pengyou/cloneapp/widget/PYImageView;->setStatus(I)V

    const v0, 0x7f130221

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :goto_35d
    iget-object v0, p1, Ltv2;->d:Lcom/pengyou/cloneapp/widget/PYImageView;

    new-instance v1, Lrv2;

    invoke-direct {v1, p0, p2, v9}, Lrv2;-><init>(Loe;Lr20;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p1, Ltv2;->c:Landroid/widget/TextView;

    new-instance v1, Lrv2;

    invoke-direct {v1, p0, p2, v8}, Lrv2;-><init>(Loe;Lr20;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Ltv2;->d:Lcom/pengyou/cloneapp/widget/PYImageView;

    new-instance v0, Lsv2;

    invoke-direct {v0, p0, p2, v9}, Lsv2;-><init>(Landroidx/recyclerview/widget/j;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    :try_end_37b
    .catch Ljava/lang/Exception; {:try_start_348 .. :try_end_37b} :catch_37c

    goto :goto_37e

    :catch_37c
    sget-object p0, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    :goto_37e
    return-void

    :pswitch_37f
    check-cast p1, Lri1;

    iget-object v0, p0, Loe;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lr20;

    iget-object v0, p1, Lri1;->d:Landroid/widget/TextView;

    iget-object v1, p2, Lr20;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lwv2;->d0(Landroid/content/Context;Lr20;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v1, p1, Lri1;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_3a4

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3a7

    :cond_3a4
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_3a7
    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v0, Lzd;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p2, v1}, Lzd;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :pswitch_3b3
    iget-object v0, p0, Loe;->j:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lle;

    iget-object v0, p2, Lle;->a:Ljava/lang/String;

    if-eqz v0, :cond_3c9

    check-cast p1, Lke;

    iget-object p0, p1, Lke;->c:Landroid/widget/TextView;

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3f5

    :cond_3c9
    iget-object p2, p2, Lle;->b:Lme;

    check-cast p1, Lne;

    iget-object v0, p1, Lne;->d:Landroid/widget/TextView;

    iget-object v1, p2, Lme;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lne;->e:Landroid/widget/TextView;

    iget-object v1, p2, Lme;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p2, Lme;->e:Landroid/graphics/drawable/Drawable;

    iget-object v1, p1, Lne;->c:Landroid/widget/ImageView;

    if-eqz v0, :cond_3e5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_3eb

    :cond_3e5
    const v0, 0x7f0802f3

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_3eb
    iget-object p1, p1, Landroidx/recyclerview/widget/r;->itemView:Landroid/view/View;

    new-instance v0, Lje;

    invoke-direct {v0, p0, p2, v9}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_3f5
    return-void

    :pswitch_data_3f6
    .packed-switch 0x0
        :pswitch_3b3
        :pswitch_37f
        :pswitch_282
        :pswitch_235
        :pswitch_17d
        :pswitch_123
        :pswitch_bb
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/r;
    .registers 16

    iget-byte v0, p0, Loe;->i:B

    const v1, 0x7f0a0573

    const/4 v2, 0x0

    const-string v3, "Missing required view with ID: "

    const v4, 0x7f0a0613

    const v5, 0x7f0a05c9

    const v6, 0x7f0a02f7

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_24e

    new-instance p2, Ll55;

    iget-object p0, p0, Loe;->k:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d010a

    invoke-virtual {p0, v0, p1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a01cc

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_6b

    const p1, 0x7f0a01e6

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/pengyou/cloneapp/videotools/widget/RoundImageView;

    if-eqz v9, :cond_6b

    move-object v7, p0

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-static {v5, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object p1

    move-object v10, p1

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_69

    invoke-static {v4, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object p1

    move-object v11, p1

    check-cast v11, Landroid/widget/TextView;

    if-eqz v11, :cond_6c

    const v4, 0x7f0a0671

    invoke-static {v4, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object p1

    move-object v12, p1

    check-cast v12, Landroid/widget/TextView;

    if-eqz v12, :cond_6c

    new-instance v6, Lg33;

    invoke-direct/range {v6 .. v12}, Lg33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, v6}, Ll55;-><init>(Lg33;)V

    move-object v2, p2

    goto :goto_7b

    :cond_69
    move v4, v5

    goto :goto_6c

    :cond_6b
    move v4, p1

    :cond_6c
    :goto_6c
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    :goto_7b
    return-object v2

    :pswitch_7c
    new-instance p2, Lw64;

    iget-object p0, p0, Loe;->k:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const v0, 0x7f0d010e

    invoke-virtual {p0, v0, p1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    const p1, 0x7f0a0240

    invoke-static {p1, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_b7

    invoke-static {v5, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    if-eqz p1, :cond_b8

    const v5, 0x7f0a0668

    invoke-static {v5, p0}, Lbx2;->m(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_b8

    new-instance v2, Lnw4;

    check-cast p0, Landroid/widget/FrameLayout;

    invoke-direct {v2, p0, v0, p1, v1}, Lnw4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p2, v2}, Lw64;-><init>(Lnw4;)V

    move-object v2, p2

    goto :goto_c7

    :cond_b7
    move v5, p1

    :cond_b8
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    :goto_c7
    return-object v2

    :pswitch_c8
    iget-object p0, p0, Loe;->j:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/SelectAppIconActivity;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0130

    invoke-virtual {p0, p2, p1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lk64;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    iput-object p2, p1, Lk64;->d:Landroid/widget/TextView;

    const p2, 0x7f0a01ab

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lk64;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    iput-object p0, p1, Lk64;->e:Landroid/widget/LinearLayout;

    return-object p1

    :pswitch_f8
    new-instance p2, Li04;

    iget-object p0, p0, Loe;->k:Ljava/lang/Object;

    check-cast p0, Lj04;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0107

    invoke-virtual {v0, v1, p1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0167

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p2, Li04;->g:Landroid/widget/FrameLayout;

    const v0, 0x7f0a01f8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Li04;->c:Landroid/widget/ImageView;

    const v0, 0x7f0a01e2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p2, Li04;->d:Landroid/widget/ImageView;

    const v0, 0x7f0a0232

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/pengyou/cloneapp/privacyspace/browser/comm/RoundImageView;

    iput-object v0, p2, Li04;->e:Lcom/pengyou/cloneapp/privacyspace/browser/comm/RoundImageView;

    const v1, 0x7f0a0698

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p2, Li04;->f:Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    invoke-static {p0}, Lat8;->g(Landroid/content/Context;)I

    move-result v1

    const/high16 v2, 0x41f00000    # 30.0f

    invoke-static {p0, v2}, Lat8;->c(Landroid/content/Context;F)I

    move-result v2

    sub-int/2addr v1, v2

    div-int/lit8 v2, v1, 0x2

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/LinearLayout;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {p1, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const/high16 v2, 0x41400000    # 12.0f

    invoke-static {p0, v2}, Lat8;->c(Landroid/content/Context;F)I

    move-result p0

    sub-int/2addr v1, p0

    div-int/lit8 v1, v1, 0x2

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    mul-int/lit8 v1, v1, 0x5

    div-int/lit8 v1, v1, 0x4

    iput v1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p2

    :pswitch_180
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d0124

    invoke-virtual {p0, p2, p1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lzt3;

    invoke-direct {p1, p0}, Lzt3;-><init>(Landroid/view/View;)V

    return-object p1

    :pswitch_195
    iget-object p0, p0, Loe;->k:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/MainActivity;

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0128

    invoke-virtual {p2, v0, p1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    sget-object p2, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/MainActivity;->A(Landroid/view/View;)V

    new-instance p2, Ltv2;

    invoke-direct {p2, p1}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    div-int/lit8 v0, v0, 0x4

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    invoke-static {p0}, Ldh;->a(Landroid/content/Context;)I

    move-result v0

    const/high16 v2, 0x42280000    # 42.0f

    invoke-static {p0, v2}, Lat8;->c(Landroid/content/Context;F)I

    move-result p0

    add-int/2addr p0, v0

    iput p0, v1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    invoke-virtual {p1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/LinearLayout;

    invoke-virtual {p0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p2, Ltv2;->c:Landroid/widget/TextView;

    const p0, 0x7f0a0201

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/pengyou/cloneapp/widget/PYImageView;

    iput-object p0, p2, Ltv2;->d:Lcom/pengyou/cloneapp/widget/PYImageView;

    const p0, 0x7f0a01f7

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/ImageView;

    iput-object p0, p2, Ltv2;->e:Landroid/widget/ImageView;

    const p0, 0x7f0a01b0

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p2, Ltv2;->f:Landroid/widget/TextView;

    return-object p2

    :pswitch_202
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0d011c

    invoke-virtual {p0, p2, p1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lri1;

    invoke-direct {p1, p0}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    const p2, 0x7f0a01ac

    invoke-virtual {p0, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/ImageView;

    iput-object p2, p1, Lri1;->c:Landroid/widget/ImageView;

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    iput-object p0, p1, Lri1;->d:Landroid/widget/TextView;

    return-object p1

    :pswitch_22a
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    if-nez p2, :cond_241

    new-instance p2, Lke;

    const v0, 0x7f0d0123

    invoke-virtual {p0, v0, p1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lke;-><init>(Landroid/view/View;)V

    goto :goto_24d

    :cond_241
    new-instance p2, Lne;

    const v0, 0x7f0d0122

    invoke-virtual {p0, v0, p1, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    invoke-direct {p2, p0}, Lne;-><init>(Landroid/view/View;)V

    :goto_24d
    return-object p2

    :pswitch_data_24e
    .packed-switch 0x0
        :pswitch_22a
        :pswitch_202
        :pswitch_195
        :pswitch_180
        :pswitch_f8
        :pswitch_c8
        :pswitch_7c
    .end packed-switch
.end method
