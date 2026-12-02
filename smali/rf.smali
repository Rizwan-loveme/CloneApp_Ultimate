.class public final Lrf;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/widget/TextView;

.field public final b:Laf;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf;->a:Landroid/widget/TextView;

    new-instance v0, Laf;

    invoke-direct {v0, p1}, Laf;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, Lrf;->b:Laf;

    return-void
.end method


# virtual methods
.method public final a([Landroid/text/InputFilter;)[Landroid/text/InputFilter;
    .registers 2

    iget-object p0, p0, Lrf;->b:Laf;

    iget-object p0, p0, Laf;->b:Ljava/lang/Object;

    check-cast p0, Lhg2;

    invoke-virtual {p0, p1}, Lhg2;->N([Landroid/text/InputFilter;)[Landroid/text/InputFilter;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .registers 6

    iget-object v0, p0, Lrf;->a:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lks3;->i:[I

    const/4 v2, 0x0

    invoke-virtual {v0, p1, v1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0xe

    :try_start_f
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1
    :try_end_1a
    .catchall {:try_start_f .. :try_end_1a} :catchall_1b

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_24

    :cond_1d
    :goto_1d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v1}, Lrf;->d(Z)V

    return-void

    :goto_24
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    throw p0
.end method

.method public final c(Z)V
    .registers 2

    iget-object p0, p0, Lrf;->b:Laf;

    iget-object p0, p0, Laf;->b:Ljava/lang/Object;

    check-cast p0, Lhg2;

    invoke-virtual {p0, p1}, Lhg2;->c0(Z)V

    return-void
.end method

.method public final d(Z)V
    .registers 2

    iget-object p0, p0, Lrf;->b:Laf;

    iget-object p0, p0, Laf;->b:Ljava/lang/Object;

    check-cast p0, Lhg2;

    invoke-virtual {p0, p1}, Lhg2;->d0(Z)V

    return-void
.end method
