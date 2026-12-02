.class public final synthetic Lf04;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lyd;

.field public final synthetic b:Lg04;

.field public final synthetic c:Ldu2;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lj40;


# direct methods
.method public synthetic constructor <init>(Lyd;Lg04;Ldu2;Landroid/widget/TextView;Lj40;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf04;->a:Lyd;

    iput-object p2, p0, Lf04;->b:Lg04;

    iput-object p3, p0, Lf04;->c:Ldu2;

    iput-object p4, p0, Lf04;->d:Landroid/widget/TextView;

    iput-object p5, p0, Lf04;->e:Lj40;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 10

    iget-object p1, p0, Lf04;->a:Lyd;

    iget-object p1, p1, Lyd;->j:Ljava/lang/Object;

    check-cast p1, Lj04;

    iget-object v0, p0, Lf04;->b:Lg04;

    iget-object v1, v0, Lg04;->i:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lf04;->c:Ldu2;

    iget v3, v2, Ldu2;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_1a
    if-ge v4, v3, :cond_5a

    invoke-virtual {v1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    iget-object v7, p0, Lf04;->d:Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v7

    if-eq v6, v7, :cond_43

    const v6, 0x7f0804bb

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0600be

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_57

    :cond_43
    const v6, 0x7f0804ba

    invoke-virtual {v5, v6}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f0600bf

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_57
    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_5a
    iget p1, v2, Ldu2;->b:I

    iget-object p0, p0, Lf04;->e:Lj40;

    iput p1, p0, Lj40;->n:I

    iget-object p0, v0, Lg04;->g:Landroid/widget/TextView;

    iget-wide v0, v2, Ldu2;->f:J

    const/4 p1, 0x1

    invoke-static {v0, v1, p1}, Lqz8;->g(JZ)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
