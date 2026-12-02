.class public final synthetic Lzs1;
.super Ljava/lang/Object;

# interfaces
.implements La01;
.implements Lod3;
.implements Lld3;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;)V
    .registers 2

    iput-object p1, p0, Lzs1;->a:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    sget v0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    iget-object p0, p0, Lzs1;->a:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->n:Z

    if-nez v0, :cond_20

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->n:Z

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->e:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->g:Landroid/widget/FrameLayout;

    invoke-static {v0, p0}, Lqo1;->a(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    return-void

    :cond_20
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->n:Z

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Le6;

    iget-object v1, v1, Le6;->e:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->g:Landroid/widget/FrameLayout;

    invoke-static {v0, p0}, Lqo1;->b(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    return-void
.end method

.method public b()V
    .registers 2

    sget v0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    iget-object p0, p0, Lzs1;->a:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->z()V

    return-void
.end method

.method public c()V
    .registers 3

    sget v0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    iget-object p0, p0, Lzs1;->a:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    iget-boolean v0, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->n:Z

    if-nez v0, :cond_1f

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->n:Z

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->e:Landroid/widget/LinearLayout;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->g:Landroid/widget/FrameLayout;

    invoke-static {v0, p0}, Lqo1;->a(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    :cond_1f
    return-void
.end method
