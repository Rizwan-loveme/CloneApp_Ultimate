.class public final synthetic Le55;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

.field public final synthetic c:Lwm2;

.field public final synthetic d:Li55;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;Lwm2;Li55;B)V
    .registers 5

    iput-byte p4, p0, Le55;->a:B

    iput-object p1, p0, Le55;->b:Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    iput-object p2, p0, Le55;->c:Lwm2;

    iput-object p3, p0, Le55;->d:Li55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 10

    iget-byte p1, p0, Le55;->a:B

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, Le55;->d:Li55;

    iget-object v3, p0, Le55;->b:Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    iget-object v4, p0, Le55;->c:Lwm2;

    packed-switch p1, :pswitch_data_108

    sget p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    new-instance p0, Ljx2;

    invoke-direct {p0, v3, v1}, Ljx2;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p0}, Ljx2;->c()V

    iget-object p1, p0, Lta;->a:Lpa;

    iget-object v1, p1, Lpa;->a:Landroid/view/ContextThemeWrapper;

    const v4, 0x7f1300be

    invoke-virtual {v1, v4}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    iput-object v1, p1, Lpa;->f:Ljava/lang/CharSequence;

    new-instance p1, Lsz0;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Lsz0;-><init>(B)V

    invoke-virtual {p0, p1}, Ljx2;->a(Landroid/content/DialogInterface$OnClickListener;)Ljx2;

    move-result-object p0

    new-instance p1, Lat1;

    invoke-direct {p1, v3, v2, v0}, Lat1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Ljx2;->b(Landroid/content/DialogInterface$OnClickListener;)Ljx2;

    move-result-object p0

    invoke-virtual {p0}, Ljx2;->create()Lua;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_42
    sget p1, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    sget-object p1, Lg35;->A:Lg35;

    const/4 p1, 0x1

    iget-object v3, p0, Le55;->b:Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    if-nez p1, :cond_55

    sget-object p0, Laa5;->j:Laa5;

    invoke-static {v3, p0}, Lne9;->z(Landroid/app/Activity;Laa5;)V

    goto/16 :goto_f1

    :cond_55
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    :try_start_59
    iget-object p1, v3, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->p:Lwm2;

    if-eqz p1, :cond_60

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_60
    new-instance p1, Lwm2;

    const v2, 0x7f140132

    invoke-direct {p1, v3, v2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, v3, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->p:Lwm2;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d01b9

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a01a3

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-static {v3}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object v2

    invoke-virtual {v2, v3}, Lly3;->d(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object v2

    invoke-virtual {v2}, Lky3;->l()Ley3;

    move-result-object v2

    const v4, 0x7f080576

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ley3;->H(Ljava/lang/Integer;)Ley3;

    move-result-object v2

    invoke-virtual {v2, v0}, Ley3;->G(Landroid/widget/ImageView;)V

    const v0, 0x7f0a0563

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v2, 0x7f13039f

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, v3, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->p:Lwm2;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-object p1, v3, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->p:Lwm2;

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    iget-object p1, v3, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->p:Lwm2;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    new-instance v0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    if-eqz p1, :cond_ce

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    :cond_ce
    const/4 v1, -0x1

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    const v1, 0x3f19999a    # 0.6f

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object v1, v3, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->p:Lwm2;

    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    if-eqz p1, :cond_e2

    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_e2
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_e2} :catch_e2

    :catch_e2
    :cond_e2
    invoke-static {}, Lfq4;->l()Lfq4;

    move-result-object p1

    new-instance v2, Lku2;

    const/4 v7, 0x1

    iget-object v4, p0, Le55;->d:Li55;

    invoke-direct/range {v2 .. v7}, Lku2;-><init>(Ljava/lang/Object;Ljava/lang/Object;JB)V

    invoke-virtual {p1, v2}, Lfq4;->j(Ljava/lang/Runnable;)V

    :goto_f1
    return-void

    :pswitch_f2
    sget p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    invoke-virtual {v4}, Landroid/app/Dialog;->dismiss()V

    iget-object p0, v2, Li55;->a:Ljava/lang/String;

    invoke-static {}, Lgj0;->f()Ljava/io/File;

    move-result-object p1

    new-instance v0, Lhb2;

    const/16 v1, 0x12

    invoke-direct {v0, v3, v1}, Lhb2;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3, p0, p1, v0}, Lne9;->y(Landroid/app/Activity;Ljava/lang/String;Ljava/io/File;La01;)V

    return-void

    :pswitch_data_108
    .packed-switch 0x0
        :pswitch_f2
        :pswitch_42
    .end packed-switch
.end method
