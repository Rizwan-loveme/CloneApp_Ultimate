.class public final Lae;
.super Landroidx/recyclerview/widget/r;


# instance fields
.field public final c:Landroid/widget/ImageView;

.field public final d:Landroid/widget/TextView;

.field public final e:Landroid/widget/TextView;

.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final synthetic h:Lg33;


# direct methods
.method public constructor <init>(Lg33;Landroid/view/View;)V
    .registers 3

    iput-object p1, p0, Lae;->h:Lg33;

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/r;-><init>(Landroid/view/View;)V

    const p1, 0x7f0a01ac

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lae;->c:Landroid/widget/ImageView;

    const p1, 0x7f0a0573

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lae;->d:Landroid/widget/TextView;

    const p1, 0x7f0a0671

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lae;->e:Landroid/widget/TextView;

    const p1, 0x7f0a0572

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lae;->f:Landroid/widget/TextView;

    const p1, 0x7f0a05c0

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lae;->g:Landroid/widget/TextView;

    return-void
.end method
