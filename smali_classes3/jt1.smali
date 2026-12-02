.class public final synthetic Ljt1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

.field public final synthetic b:F

.field public final synthetic c:Ljv;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;FLjv;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljt1;->a:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    iput p2, p0, Ljt1;->b:F

    iput-object p3, p0, Ljt1;->c:Ljv;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    sget p1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->y:I

    iget-object p1, p0, Ljt1;->a:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    iget v0, p0, Ljt1;->b:F

    iput v0, p1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->q:F

    iget-object v1, p1, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Lqb1;->q()Lzj3;

    move-result-object v2

    new-instance v3, Lzj3;

    iget v2, v2, Lzj3;->b:F

    invoke-direct {v3, v0, v2}, Lzj3;-><init>(FF)V

    invoke-virtual {v1, v3}, Lqb1;->P(Lzj3;)V

    :cond_1a
    invoke-virtual {p1}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->A()V

    iget-object p0, p0, Ljt1;->c:Ljv;

    invoke-virtual {p0}, Lnf;->dismiss()V

    return-void
.end method
