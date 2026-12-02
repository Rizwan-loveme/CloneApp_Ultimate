.class public final synthetic Lu21;
.super Ljava/lang/Object;

# interfaces
.implements Lod3;
.implements Lld3;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;)V
    .registers 2

    iput-object p1, p0, Lu21;->a:Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    sget v0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    iget-object p0, p0, Lu21;->a:Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->q:Z

    if-nez v0, :cond_2b

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->q:Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lt5;

    iget-object v1, v1, Lt5;->p:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lt5;

    iget-object v1, v1, Lt5;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->m:Z

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->r:Landroid/widget/FrameLayout;

    invoke-static {v0, p0}, Lbx2;->k(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    return-void

    :cond_2b
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->q:Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lt5;

    iget-object v1, v1, Lt5;->p:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lt5;

    iget-object v1, v1, Lt5;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->r:Landroid/widget/FrameLayout;

    invoke-static {v0, p0}, Lbx2;->l(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    return-void
.end method

.method public c()V
    .registers 4

    sget v0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->w:I

    iget-object p0, p0, Lu21;->a:Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->q:Z

    if-nez v0, :cond_2a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->q:Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lt5;

    iget-object v1, v1, Lt5;->p:Landroid/widget/LinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lt5;

    iget-object v1, v1, Lt5;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->m:Z

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lt5;

    iget-object v0, v0, Lt5;->r:Landroid/widget/FrameLayout;

    invoke-static {v0, p0}, Lbx2;->k(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    :cond_2a
    return-void
.end method
