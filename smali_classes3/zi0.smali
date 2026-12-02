.class public final synthetic Lzi0;
.super Ljava/lang/Object;

# interfaces
.implements Lxc3;
.implements Luq2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput-object p1, p0, Lzi0;->b:Ljava/lang/Object;

    iput p2, p0, Lzi0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;)V
    .registers 3

    iget-object v0, p0, Lzi0;->b:Ljava/lang/Object;

    check-cast v0, Lmz2;

    iget p0, p0, Lzi0;->a:I

    check-cast p1, Lkk3;

    invoke-interface {p1, v0, p0}, Lkk3;->m(Lmz2;I)V

    return-void
.end method

.method public m(Landroid/view/View;Ldf5;)Ldf5;
    .registers 9

    iget-object v0, p0, Lzi0;->b:Ljava/lang/Object;

    check-cast v0, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;

    sget v1, Lcom/pengyou/cloneapp/videotools/CompressModeActivity;->j:I

    const/4 v1, 0x7

    iget-object v2, p2, Ldf5;->a:Laf5;

    invoke-virtual {v2, v1}, Laf5;->f(I)Laf2;

    move-result-object v1

    iget v2, v1, Laf2;->a:I

    iget v3, v1, Laf2;->c:I

    iget v4, v1, Laf2;->d:I

    const/4 v5, 0x0

    invoke-virtual {p1, v2, v5, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p1, Lr5;

    iget-object p1, p1, Lr5;->b:Landroid/widget/ImageView;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v1, v1, Laf2;->b:I

    iget p0, p0, Lzi0;->a:I

    add-int/2addr v1, p0

    iget p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq p0, v1, :cond_37

    iput v1, p1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object p0, v0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lr5;

    iget-object p0, p0, Lr5;->b:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_37
    return-object p2
.end method
