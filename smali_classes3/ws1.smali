.class public final synthetic Lws1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

.field public final synthetic c:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;Ljava/io/File;B)V
    .registers 4

    iput-byte p3, p0, Lws1;->a:B

    iput-object p1, p0, Lws1;->b:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    iput-object p2, p0, Lws1;->c:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 9

    iget-byte v0, p0, Lws1;->a:B

    iget-object v1, p0, Lws1;->c:Ljava/io/File;

    iget-object p0, p0, Lws1;->b:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_e8

    sget v0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    new-instance v0, Lwm2;

    const v4, 0x7f140132

    invoke-direct {v0, p0, v4}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d00ae

    const/4 v6, 0x0

    invoke-virtual {v4, v5, v6, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    sget-object v5, Lg35;->A:Lg35;

    const/4 v5, 0x1

    if-nez v5, :cond_33

    const v5, 0x7f0a0231

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_33
    const v5, 0x7f0a0299

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    new-instance v6, Lxs1;

    invoke-direct {v6, p0, v0, v1, v3}, Lxs1;-><init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;Lwm2;Ljava/io/File;B)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a02a9

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lxs1;

    invoke-direct {v5, p0, v0, v1, v2}, Lxs1;-><init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;Lwm2;Ljava/io/File;B)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v3, 0x7f0a0286

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    new-instance v5, Lxs1;

    const/4 v6, 0x2

    invoke-direct {v5, p0, v0, v1, v6}, Lxs1;-><init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;Lwm2;Ljava/io/File;B)V

    invoke-virtual {v3, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {p0, v0, v4, p1}, Lne9;->A(Landroid/app/Activity;Lwm2;Landroid/view/View;Landroid/view/View;)V

    return-void

    :pswitch_6b
    sget p1, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_81

    const p1, 0x7f130218

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Luv3;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->z()V

    goto :goto_e6

    :cond_81
    iget-boolean p1, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->m:Z

    if-nez p1, :cond_95

    iput-boolean v2, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->m:Z

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Le6;

    iget-object p1, p1, Le6;->g:Landroid/widget/FrameLayout;

    new-instance v0, Lys1;

    invoke-direct {v0, p0, v3}, Lys1;-><init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;B)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_95
    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Le6;

    iget-object p1, p1, Le6;->f:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/bumptech/glide/a;->e(Landroid/content/Context;)Lky3;

    move-result-object p1

    invoke-virtual {p1}, Lky3;->l()Ley3;

    move-result-object p1

    invoke-virtual {p1, v1}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object p1

    sget-object v0, Lt01;->b:Lt01;

    invoke-virtual {p1, v0}, Lms;->g(Lt01;)Lms;

    move-result-object p1

    check-cast p1, Ley3;

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->f:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {p1, v0}, Ley3;->G(Landroid/widget/ImageView;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Le6;

    iget-object p1, p1, Le6;->i:Landroid/widget/TextView;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Le6;

    iget-object p1, p1, Le6;->d:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Le6;

    iget-object p1, p1, Le6;->e:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v3, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->n:Z

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Le6;

    iget-object p1, p1, Le6;->g:Landroid/widget/FrameLayout;

    invoke-static {p1, p0}, Lqo1;->b(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    :goto_e6
    return-void

    nop

    :pswitch_data_e8
    .packed-switch 0x0
        :pswitch_6b
    .end packed-switch
.end method
