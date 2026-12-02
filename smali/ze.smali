.class public final Lze;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Llf;


# direct methods
.method public synthetic constructor <init>(Llf;B)V
    .registers 3

    iput-byte p2, p0, Lze;->a:B

    iput-object p1, p0, Lze;->b:Llf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Lze;->a:B

    iget-object v1, p0, Lze;->b:Llf;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_68

    iget-object v0, v1, Llf;->v:Landroid/widget/PopupWindow;

    iget-object v3, v1, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v4, 0x37

    invoke-virtual {v0, v3, v4, v2, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, v1, Llf;->x:Ln95;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ln95;->b()V

    :cond_18
    iget-boolean v0, v1, Llf;->y:Z

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v0, :cond_44

    iget-object v0, v1, Llf;->z:Landroid/view/ViewGroup;

    if-eqz v0, :cond_44

    sget-object v4, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_44

    iget-object v0, v1, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v1, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Lz75;->a(Landroid/view/View;)Ln95;

    move-result-object v0

    invoke-virtual {v0, v3}, Ln95;->a(F)V

    iput-object v0, v1, Llf;->x:Ln95;

    new-instance v1, Lbf;

    invoke-direct {v1, p0, v2}, Lbf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v1}, Ln95;->d(Lq95;)V

    goto :goto_4e

    :cond_44
    iget-object p0, v1, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v3}, Landroid/view/View;->setAlpha(F)V

    iget-object p0, v1, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p0, v2}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    :goto_4e
    return-void

    :pswitch_4f
    iget p0, v1, Llf;->Y:I

    and-int/lit8 p0, p0, 0x1

    if-eqz p0, :cond_58

    invoke-virtual {v1, v2}, Llf;->v(I)V

    :cond_58
    iget p0, v1, Llf;->Y:I

    and-int/lit16 p0, p0, 0x1000

    if-eqz p0, :cond_63

    const/16 p0, 0x6c

    invoke-virtual {v1, p0}, Llf;->v(I)V

    :cond_63
    iput-boolean v2, v1, Llf;->X:Z

    iput v2, v1, Llf;->Y:I

    return-void

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_4f
    .end packed-switch
.end method
