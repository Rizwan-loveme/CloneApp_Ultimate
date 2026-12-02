.class public final Lnt1;
.super Ljava/lang/Object;

# interfaces
.implements Lkk3;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/videotools/GifModeActivity;


# direct methods
.method public constructor <init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt1;->a:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    return-void
.end method


# virtual methods
.method public final e(I)V
    .registers 4

    const/4 v0, 0x4

    if-ne p1, v0, :cond_23

    iget-object p0, p0, Lnt1;->a:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    iget-object p1, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lf6;

    iget-object v0, v0, Lf6;->j:Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;

    invoke-virtual {v0}, Lcom/pengyou/cloneapp/videotools/widget/GifRangeBarView;->getSelectionStartMs()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lqb1;->I(J)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->j:Lqb1;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lqb1;->O(Z)V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->E()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->F()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->G()V

    :cond_23
    return-void
.end method
