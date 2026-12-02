.class public final Ljg;
.super Lej1;


# instance fields
.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/ref/WeakReference;

.field public final synthetic i:Lpg;


# direct methods
.method public constructor <init>(Lpg;IILjava/lang/ref/WeakReference;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljg;->i:Lpg;

    iput p2, p0, Ljg;->f:I

    iput p3, p0, Ljg;->g:I

    iput-object p4, p0, Ljg;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final D(Landroid/graphics/Typeface;)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    const/4 v2, 0x0

    if-lt v0, v1, :cond_19

    const/4 v0, -0x1

    iget v1, p0, Ljg;->f:I

    if-eq v1, v0, :cond_19

    iget v0, p0, Ljg;->g:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    goto :goto_15

    :cond_14
    move v0, v2

    :goto_15
    invoke-static {p1, v1, v0}, Log;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_19
    iget-object v0, p0, Ljg;->i:Lpg;

    iget-boolean v1, v0, Lpg;->m:Z

    if-eqz v1, :cond_41

    iput-object p1, v0, Lpg;->l:Landroid/graphics/Typeface;

    iget-object p0, p0, Ljg;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    if-eqz p0, :cond_41

    sget-object v1, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    iget v0, v0, Lpg;->j:I

    if-eqz v1, :cond_3e

    new-instance v1, Lkg;

    invoke-direct {v1, p0, p1, v0, v2}, Lkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {p0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3e
    invoke-virtual {p0, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_41
    return-void
.end method
