.class public final synthetic Lit1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:Ljv;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;ZILjv;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lit1;->a:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    iput-boolean p2, p0, Lit1;->b:Z

    iput p3, p0, Lit1;->c:I

    iput-object p4, p0, Lit1;->d:Ljv;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    sget p1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->y:I

    iget-object p1, p0, Lit1;->a:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    iget-boolean v0, p0, Lit1;->b:Z

    iget v1, p0, Lit1;->c:I

    if-eqz v0, :cond_d

    iput v1, p1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->o:I

    goto :goto_f

    :cond_d
    iput v1, p1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->p:I

    :goto_f
    iget v0, p1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->o:I

    iget-object v1, p1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->i:Lp55;

    iget v2, v1, Lp55;->c:I

    iget v1, v1, Lp55;->d:I

    invoke-static {v0, v2, v1}, Lb09;->e(III)I

    move-result v0

    iput v0, p1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->r:I

    iget-object v0, p1, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lf6;

    iget-object v0, v0, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    const/4 v1, 0x1

    iget v2, p1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->p:I

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    div-long/2addr v3, v1

    invoke-virtual {v0, v3, v4}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->setSnapMs(J)V

    invoke-virtual {p1}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->A()V

    iget-object p0, p0, Lit1;->d:Ljv;

    invoke-virtual {p0}, Lnf;->dismiss()V

    return-void
.end method
