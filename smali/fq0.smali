.class public final Lfq0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lgq0;)V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lfq0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lfq0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public constructor <init>(Lt95;)V
    .registers 3

    const/4 v0, 0x1

    iput-byte v0, p0, Lfq0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lfq0;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .registers 11

    iget-byte v0, p0, Lfq0;->a:B

    const/4 v1, 0x0

    const/high16 v2, -0x80000000

    iget-object v3, p0, Lfq0;->b:Ljava/lang/ref/WeakReference;

    const-string v4, "OnGlobalLayoutListener called attachStateListener="

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    packed-switch v0, :pswitch_data_138

    const-string v0, "ViewTarget"

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_26

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_26
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt95;

    if-eqz p0, :cond_a2

    iget-object v0, p0, Lt95;->b:Ljava/util/ArrayList;

    iget-object v3, p0, Lt95;->a:Landroid/widget/ImageView;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_39

    goto :goto_a2

    :cond_39
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_4b

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_4c

    :cond_4b
    move v4, v7

    :goto_4c
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0, v8, v4, v5}, Lt95;->a(III)I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    add-int/2addr v8, v5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_66

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_67

    :cond_66
    move v5, v7

    :goto_67
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {p0, v9, v5, v8}, Lt95;->a(III)I

    move-result v5

    if-gtz v4, :cond_73

    if-ne v4, v2, :cond_a2

    :cond_73
    if-gtz v5, :cond_77

    if-ne v5, v2, :cond_a2

    :cond_77
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_80
    if-ge v7, v8, :cond_8e

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Lec4;

    invoke-virtual {v9, v4, v5}, Lec4;->l(II)V

    goto :goto_80

    :cond_8e
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_9d

    iget-object v3, p0, Lt95;->c:Lfq0;

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_9d
    iput-object v1, p0, Lt95;->c:Lfq0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_a2
    :goto_a2
    return v6

    :pswitch_a3
    const-string v0, "CustomViewTarget"

    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_ba

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ba
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgq0;

    if-eqz p0, :cond_136

    iget-object v0, p0, Lgq0;->b:Ljava/util/ArrayList;

    iget-object v3, p0, Lgq0;->a:Landroid/view/View;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_cd

    goto :goto_136

    :cond_cd
    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v5

    add-int/2addr v5, v4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    if-eqz v4, :cond_df

    iget v4, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto :goto_e0

    :cond_df
    move v4, v7

    :goto_e0
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {p0, v8, v4, v5}, Lgq0;->a(III)I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v8

    add-int/2addr v8, v5

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    if-eqz v5, :cond_fa

    iget v5, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_fb

    :cond_fa
    move v5, v7

    :goto_fb
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v9

    invoke-virtual {p0, v9, v5, v8}, Lgq0;->a(III)I

    move-result v5

    if-gtz v4, :cond_107

    if-ne v4, v2, :cond_136

    :cond_107
    if-gtz v5, :cond_10b

    if-ne v5, v2, :cond_136

    :cond_10b
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_114
    if-ge v7, v8, :cond_122

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v7, v7, 0x1

    check-cast v9, Lec4;

    invoke-virtual {v9, v4, v5}, Lec4;->l(II)V

    goto :goto_114

    :cond_122
    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-eqz v3, :cond_131

    iget-object v3, p0, Lgq0;->c:Lfq0;

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_131
    iput-object v1, p0, Lgq0;->c:Lfq0;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_136
    :goto_136
    return v6

    nop

    :pswitch_data_138
    .packed-switch 0x0
        :pswitch_a3
    .end packed-switch
.end method
