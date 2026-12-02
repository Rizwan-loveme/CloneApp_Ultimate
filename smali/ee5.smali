.class public final Lee5;
.super Lb01;


# instance fields
.field public final synthetic q:B

.field public final synthetic r:Lge5;


# direct methods
.method public synthetic constructor <init>(Lge5;B)V
    .registers 3

    iput-byte p2, p0, Lee5;->q:B

    iput-object p1, p0, Lee5;->r:Lge5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 4

    iget-byte v0, p0, Lee5;->q:B

    const/4 v1, 0x0

    iget-object p0, p0, Lee5;->r:Lge5;

    packed-switch v0, :pswitch_data_48

    iput-object v1, p0, Lge5;->s:Lp95;

    iget-object p0, p0, Lge5;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void

    :pswitch_10
    iget-boolean v0, p0, Lge5;->o:Z

    if-eqz v0, :cond_21

    iget-object v0, p0, Lge5;->g:Landroid/view/View;

    if-eqz v0, :cond_21

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    iget-object v0, p0, Lge5;->d:Landroidx/appcompat/widget/ActionBarContainer;

    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :cond_21
    iget-object v0, p0, Lge5;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setVisibility(I)V

    iget-object v0, p0, Lge5;->d:Landroidx/appcompat/widget/ActionBarContainer;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/ActionBarContainer;->setTransitioning(Z)V

    iput-object v1, p0, Lge5;->s:Lp95;

    iget-object v0, p0, Lge5;->k:Lw40;

    if-eqz v0, :cond_3d

    iget-object v2, p0, Lge5;->j:Lfe5;

    invoke-virtual {v0, v2}, Lw40;->x(Lv4;)V

    iput-object v1, p0, Lge5;->j:Lfe5;

    iput-object v1, p0, Lge5;->k:Lw40;

    :cond_3d
    iget-object p0, p0, Lge5;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p0, :cond_46

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {p0}, Ll75;->c(Landroid/view/View;)V

    :cond_46
    return-void

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
