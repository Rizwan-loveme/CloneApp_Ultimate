.class public final synthetic Lys1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;B)V
    .registers 3

    iput-byte p2, p0, Lys1;->a:B

    iput-object p1, p0, Lys1;->b:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Lys1;->a:B

    iget-object p0, p0, Lys1;->b:Lcom/pengyou/cloneapp/videotools/GifMakeActivity;

    packed-switch v0, :pswitch_data_30

    sget v0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->g:Landroid/widget/FrameLayout;

    invoke-static {v0, p0}, Lqo1;->b(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    return-void

    :pswitch_13
    sget v0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->g:Landroid/widget/FrameLayout;

    invoke-static {v0, p0}, Lqo1;->a(Landroid/widget/FrameLayout;Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Le6;

    iget-object v0, v0, Le6;->g:Landroid/widget/FrameLayout;

    new-instance v1, Lys1;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lys1;-><init>(Lcom/pengyou/cloneapp/videotools/GifMakeActivity;B)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
