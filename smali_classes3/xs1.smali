.class public final synthetic Lxs1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

.field public final synthetic c:Lwm2;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;Lwm2;Ljava/io/File;B)V
    .registers 5

    iput-byte p4, p0, Lxs1;->a:B

    iput-object p1, p0, Lxs1;->b:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    iput-object p2, p0, Lxs1;->c:Lwm2;

    iput-object p3, p0, Lxs1;->d:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    iget-byte p1, p0, Lxs1;->a:B

    const/4 v0, 0x2

    iget-object v1, p0, Lxs1;->d:Ljava/io/File;

    iget-object v2, p0, Lxs1;->c:Lwm2;

    iget-object p0, p0, Lxs1;->b:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    packed-switch p1, :pswitch_data_7a

    sget p1, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    new-instance p1, Ljx2;

    const/4 v2, 0x0

    invoke-direct {p1, p0, v2}, Ljx2;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1}, Ljx2;->c()V

    iget-object v3, p1, Lta;->a:Lpa;

    iget-object v4, v3, Lpa;->a:Landroid/view/ContextThemeWrapper;

    const v5, 0x7f1300be

    invoke-virtual {v4, v5}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    iput-object v4, v3, Lpa;->f:Ljava/lang/CharSequence;

    new-instance v3, Lsz0;

    invoke-direct {v3, v0}, Lsz0;-><init>(B)V

    invoke-virtual {p1, v3}, Ljx2;->a(Landroid/content/DialogInterface$OnClickListener;)Ljx2;

    move-result-object p1

    new-instance v0, Lat1;

    invoke-direct {v0, p0, v1, v2}, Lat1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v0}, Ljx2;->b(Landroid/content/DialogInterface$OnClickListener;)Ljx2;

    move-result-object p0

    invoke-virtual {p0}, Ljx2;->create()Lua;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :pswitch_41
    sget p1, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0}, Lnj;->k(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Lzs1;

    invoke-direct {v1, p0}, Lzs1;-><init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;)V

    invoke-static {p0, p1, v0, v1}, Lne9;->y(Landroid/app/Activity;Ljava/lang/String;Ljava/io/File;La01;)V

    return-void

    :pswitch_57
    sget p1, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    sget-object p1, Lg35;->A:Lg35;

    const/4 p1, 0x1

    if-nez p1, :cond_6a

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    sget-object p1, Laa5;->j:Laa5;

    invoke-static {p0, p1}, Lne9;->z(Landroid/app/Activity;Laa5;)V

    goto :goto_79

    :cond_6a
    invoke-static {p0}, Lp74;->E(Landroid/app/Activity;)V

    invoke-static {}, Lfq4;->l()Lfq4;

    move-result-object p1

    new-instance v2, Lfs1;

    invoke-direct {v2, p0, v1, v0}, Lfs1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, v2}, Lfq4;->j(Ljava/lang/Runnable;)V

    :goto_79
    return-void

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_57
        :pswitch_41
    .end packed-switch
.end method
