.class public final synthetic Lht1;
.super Ljava/lang/Object;

# interfaces
.implements Lst1;
.implements Lrt1;


# instance fields
.field public final synthetic a:Lcom/pengyou/cloneapp/videotools/GifModeActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/videotools/GifModeActivity;)V
    .registers 2

    iput-object p1, p0, Lht1;->a:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(JJ)V
    .registers 7

    sget v0, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->y:I

    iget-object p0, p0, Lht1;->a:Lcom/pengyou/cloneapp/videotools/GifModeActivity;

    iget-object v0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v0, Lf6;

    iget-object v0, v0, Lf6;->u:Landroid/widget/TextView;

    invoke-static {p1, p2}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->z(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lf6;

    iget-object p0, p0, Lf6;->t:Landroid/widget/TextView;

    add-long/2addr p1, p3

    invoke-static {p1, p2}, Lcom/pengyou/cloneapp/videotools/GifModeActivity;->z(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
