.class public final Lff;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Window$Callback;


# instance fields
.field public final a:Landroid/view/Window$Callback;

.field public b:Z

.field public c:Z

.field public d:Z

.field public final synthetic e:Llf;


# direct methods
.method public constructor <init>(Llf;Landroid/view/Window$Callback;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lff;->e:Llf;

    if-eqz p2, :cond_a

    iput-object p2, p0, Lff;->a:Landroid/view/Window$Callback;

    return-void

    :cond_a
    const-string p0, "Window callback may not be null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Landroid/view/Window$Callback;)V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    iput-boolean v0, p0, Lff;->b:Z

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_a

    iput-boolean v1, p0, Lff;->b:Z

    return-void

    :catchall_a
    move-exception p1

    iput-boolean v1, p0, Lff;->b:Z

    throw p1
.end method

.method public final b(ILandroid/view/Menu;)Z
    .registers 3

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final c(ILandroid/view/Menu;)V
    .registers 3

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void
.end method

.method public final d(Ljava/util/List;Landroid/view/Menu;I)V
    .registers 4

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-static {p0, p1, p2, p3}, Lbe5;->a(Landroid/view/Window$Callback;Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchGenericMotionEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 4

    iget-boolean v0, p0, Lff;->c:Z

    iget-object v1, p0, Lff;->a:Landroid/view/Window$Callback;

    if-eqz v0, :cond_b

    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :cond_b
    iget-object p0, p0, Lff;->e:Llf;

    invoke-virtual {p0, p1}, Llf;->u(Landroid/view/KeyEvent;)Z

    move-result p0

    if-nez p0, :cond_1c

    invoke-interface {v1, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 p0, 0x0

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x1

    return p0
.end method

.method public final dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z
    .registers 7

    iget-object v0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6a

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    iget-object p0, p0, Lff;->e:Llf;

    invoke-virtual {p0}, Llf;->A()V

    iget-object v2, p0, Llf;->n:Lge5;

    const/4 v3, 0x0

    if-eqz v2, :cond_3c

    iget-object v2, v2, Lge5;->i:Lfe5;

    if-nez v2, :cond_1d

    :cond_1b
    move v0, v3

    goto :goto_39

    :cond_1d
    iget-object v2, v2, Lfe5;->d:Ld13;

    if-eqz v2, :cond_1b

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result v4

    invoke-static {v4}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result v4

    if-eq v4, v1, :cond_31

    move v4, v1

    goto :goto_32

    :cond_31
    move v4, v3

    :goto_32
    invoke-virtual {v2, v4}, Ld13;->setQwertyMode(Z)V

    invoke-virtual {v2, v0, p1, v3}, Ld13;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v0

    :goto_39
    if-eqz v0, :cond_3c

    goto :goto_6a

    :cond_3c
    iget-object v0, p0, Llf;->L:Lkf;

    if-eqz v0, :cond_51

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1}, Llf;->F(Lkf;ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object p0, p0, Llf;->L:Lkf;

    if-eqz p0, :cond_6a

    iput-boolean v1, p0, Lkf;->l:Z

    return v1

    :cond_51
    iget-object v0, p0, Llf;->L:Lkf;

    if-nez v0, :cond_69

    invoke-virtual {p0, v3}, Llf;->z(I)Lkf;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Llf;->G(Lkf;Landroid/view/KeyEvent;)Z

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-virtual {p0, v0, v2, p1}, Llf;->F(Lkf;ILandroid/view/KeyEvent;)Z

    move-result p0

    iput-boolean v3, v0, Lkf;->k:Z

    if-eqz p0, :cond_69

    goto :goto_6a

    :cond_69
    return v3

    :cond_6a
    :goto_6a
    return v1
.end method

.method public final dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z
    .registers 2

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchPopulateAccessibilityEvent(Landroid/view/accessibility/AccessibilityEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final dispatchTrackballEvent(Landroid/view/MotionEvent;)Z
    .registers 2

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->dispatchTrackballEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onActionModeFinished(Landroid/view/ActionMode;)V
    .registers 2

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeFinished(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onActionModeStarted(Landroid/view/ActionMode;)V
    .registers 2

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onActionModeStarted(Landroid/view/ActionMode;)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 1

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onAttachedToWindow()V

    return-void
.end method

.method public final onContentChanged()V
    .registers 2

    iget-boolean v0, p0, Lff;->b:Z

    if-eqz v0, :cond_9

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onContentChanged()V

    :cond_9
    return-void
.end method

.method public final onCreatePanelMenu(ILandroid/view/Menu;)Z
    .registers 4

    if-nez p1, :cond_8

    instance-of v0, p2, Ld13;

    if-nez v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onCreatePanelView(I)Landroid/view/View;
    .registers 2

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onDetachedFromWindow()V
    .registers 1

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onDetachedFromWindow()V

    return-void
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 3

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onMenuOpened(ILandroid/view/Menu;)Z
    .registers 4

    invoke-virtual {p0, p1, p2}, Lff;->b(ILandroid/view/Menu;)Z

    const/16 p2, 0x6c

    const/4 v0, 0x1

    if-ne p1, p2, :cond_2d

    iget-object p0, p0, Lff;->e:Llf;

    invoke-virtual {p0}, Llf;->A()V

    iget-object p0, p0, Llf;->n:Lge5;

    if-eqz p0, :cond_2d

    iget-object p1, p0, Lge5;->m:Ljava/util/ArrayList;

    iget-boolean p2, p0, Lge5;->l:Z

    if-ne v0, p2, :cond_18

    goto :goto_2d

    :cond_18
    iput-boolean v0, p0, Lge5;->l:Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-gtz p0, :cond_21

    goto :goto_2d

    :cond_21
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lux4;->b()V

    return p0

    :cond_2d
    :goto_2d
    return v0
.end method

.method public final onPanelClosed(ILandroid/view/Menu;)V
    .registers 4

    iget-boolean v0, p0, Lff;->d:Z

    if-eqz v0, :cond_a

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_a
    invoke-virtual {p0, p1, p2}, Lff;->c(ILandroid/view/Menu;)V

    const/16 p2, 0x6c

    const/4 v0, 0x0

    iget-object p0, p0, Lff;->e:Llf;

    if-ne p1, p2, :cond_36

    invoke-virtual {p0}, Llf;->A()V

    iget-object p0, p0, Llf;->n:Lge5;

    if-eqz p0, :cond_43

    iget-object p1, p0, Lge5;->m:Ljava/util/ArrayList;

    iget-boolean p2, p0, Lge5;->l:Z

    if-nez p2, :cond_22

    goto :goto_43

    :cond_22
    iput-boolean v0, p0, Lge5;->l:Z

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-gtz p0, :cond_2b

    goto :goto_43

    :cond_2b
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lux4;->b()V

    return-void

    :cond_36
    if-nez p1, :cond_43

    invoke-virtual {p0, p1}, Llf;->z(I)Lkf;

    move-result-object p1

    iget-boolean p2, p1, Lkf;->m:Z

    if-eqz p2, :cond_43

    invoke-virtual {p0, p1, v0}, Llf;->s(Lkf;Z)V

    :cond_43
    :goto_43
    return-void
.end method

.method public final onPointerCaptureChanged(Z)V
    .registers 2

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-static {p0, p1}, Lce5;->a(Landroid/view/Window$Callback;Z)V

    return-void
.end method

.method public final onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z
    .registers 7

    instance-of v0, p3, Ld13;

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, Ld13;

    goto :goto_9

    :cond_8
    const/4 v0, 0x0

    :goto_9
    const/4 v1, 0x0

    if-nez p1, :cond_f

    if-nez v0, :cond_f

    return v1

    :cond_f
    if-eqz v0, :cond_14

    const/4 v2, 0x1

    iput-boolean v2, v0, Ld13;->x:Z

    :cond_14
    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1, p2, p3}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result p0

    if-eqz v0, :cond_1e

    iput-boolean v1, v0, Ld13;->x:Z

    :cond_1e
    return p0
.end method

.method public final onProvideKeyboardShortcuts(Ljava/util/List;Landroid/view/Menu;I)V
    .registers 6

    iget-object v0, p0, Lff;->e:Llf;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Llf;->z(I)Lkf;

    move-result-object v0

    iget-object v0, v0, Lkf;->h:Ld13;

    if-eqz v0, :cond_f

    invoke-virtual {p0, p1, v0, p3}, Lff;->d(Ljava/util/List;Landroid/view/Menu;I)V

    return-void

    :cond_f
    invoke-virtual {p0, p1, p2, p3}, Lff;->d(Ljava/util/List;Landroid/view/Menu;I)V

    return-void
.end method

.method public final onSearchRequested()Z
    .registers 1

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0}, Landroid/view/Window$Callback;->onSearchRequested()Z

    move-result p0

    return p0
.end method

.method public final onSearchRequested(Landroid/view/SearchEvent;)Z
    .registers 2

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-static {p0, p1}, Lae5;->a(Landroid/view/Window$Callback;Landroid/view/SearchEvent;)Z

    move-result p0

    return p0
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .registers 2

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 2

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-interface {p0, p1}, Landroid/view/Window$Callback;->onWindowFocusChanged(Z)V

    return-void
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;)Landroid/view/ActionMode;
    .registers 2

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onWindowStartingActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;
    .registers 12

    iget-object v0, p0, Lff;->e:Llf;

    iget-object v1, v0, Llf;->k:Landroid/content/Context;

    if-eqz p2, :cond_d

    iget-object p0, p0, Lff;->a:Landroid/view/Window$Callback;

    invoke-static {p0, p1, p2}, Lae5;->b(Landroid/view/Window$Callback;Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object p0

    return-object p0

    :cond_d
    new-instance p0, Lt84;

    invoke-direct {p0, v1, p1}, Lt84;-><init>(Landroid/content/Context;Landroid/view/ActionMode$Callback;)V

    iget-object p1, v0, Llf;->t:Lv4;

    if-eqz p1, :cond_19

    invoke-virtual {p1}, Lv4;->a()V

    :cond_19
    new-instance p1, Lw40;

    const/4 p2, 0x2

    invoke-direct {p1, v0, p0, p2}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v0}, Llf;->A()V

    iget-object v2, v0, Llf;->n:Lge5;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_70

    iget-object v6, v2, Lge5;->i:Lfe5;

    if-eqz v6, :cond_30

    invoke-virtual {v6}, Lfe5;->a()V

    :cond_30
    iget-object v6, v2, Lge5;->c:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v6, v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setHideOnContentScrollEnabled(Z)V

    iget-object v6, v2, Lge5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance v6, Lfe5;

    iget-object v7, v2, Lge5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v2, v7, p1}, Lfe5;-><init>(Lge5;Landroid/content/Context;Lw40;)V

    iget-object v7, v6, Lfe5;->d:Ld13;

    invoke-virtual {v7}, Ld13;->w()V

    :try_start_4a
    iget-object v8, v6, Lfe5;->e:Lw40;

    iget-object v8, v8, Lw40;->b:Ljava/lang/Object;

    check-cast v8, Lt84;

    invoke-virtual {v8, v6, v7}, Lt84;->i(Lv4;Ld13;)Z

    move-result v8
    :try_end_54
    .catchall {:try_start_4a .. :try_end_54} :catchall_6b

    invoke-virtual {v7}, Ld13;->v()V

    if-eqz v8, :cond_67

    iput-object v6, v2, Lge5;->i:Lfe5;

    invoke-virtual {v6}, Lfe5;->i()V

    iget-object v7, v2, Lge5;->f:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v7, v6}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lv4;)V

    invoke-virtual {v2, v4}, Lge5;->a(Z)V

    goto :goto_68

    :cond_67
    move-object v6, v5

    :goto_68
    iput-object v6, v0, Llf;->t:Lv4;

    goto :goto_70

    :catchall_6b
    move-exception p0

    invoke-virtual {v7}, Ld13;->v()V

    throw p0

    :cond_70
    :goto_70
    iget-object v2, v0, Llf;->t:Lv4;

    if-nez v2, :cond_1e2

    iget-object v2, v0, Llf;->x:Ln95;

    if-eqz v2, :cond_7b

    invoke-virtual {v2}, Ln95;->b()V

    :cond_7b
    iget-object v2, v0, Llf;->t:Lv4;

    if-eqz v2, :cond_82

    invoke-virtual {v2}, Lv4;->a()V

    :cond_82
    iget-object v2, v0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    if-nez v2, :cond_133

    iget-boolean v2, v0, Llf;->H:Z

    if-eqz v2, :cond_106

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    const v7, 0x7f04000b

    invoke-virtual {v6, v7, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v7, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v7, :cond_ba

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v6, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v7, v6, v4}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v6, Lzm0;

    invoke-direct {v6, v1, v3}, Lzm0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Lzm0;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v1, v6

    :cond_ba
    new-instance v6, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v6, v1}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    iput-object v6, v0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    new-instance v6, Landroid/widget/PopupWindow;

    const v7, 0x7f04001a

    invoke-direct {v6, v1, v5, v7}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v6, v0, Llf;->v:Landroid/widget/PopupWindow;

    invoke-static {v6, p2}, Lfm3;->d(Landroid/widget/PopupWindow;I)V

    iget-object p2, v0, Llf;->v:Landroid/widget/PopupWindow;

    iget-object v6, v0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p2, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object p2, v0, Llf;->v:Landroid/widget/PopupWindow;

    const/4 v6, -0x1

    invoke-virtual {p2, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p2

    const v6, 0x7f040005

    invoke-virtual {p2, v6, v2, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p2, v2, Landroid/util/TypedValue;->data:I

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p2

    iget-object v1, v0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1, p2}, Landroidx/appcompat/widget/ActionBarContextView;->setContentHeight(I)V

    iget-object p2, v0, Llf;->v:Landroid/widget/PopupWindow;

    const/4 v1, -0x2

    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance p2, Lze;

    invoke-direct {p2, v0, v4}, Lze;-><init>(Llf;B)V

    iput-object p2, v0, Llf;->w:Lze;

    goto :goto_133

    :cond_106
    iget-object p2, v0, Llf;->z:Landroid/view/ViewGroup;

    const v2, 0x7f0a0044

    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz p2, :cond_133

    invoke-virtual {v0}, Llf;->A()V

    iget-object v2, v0, Llf;->n:Lge5;

    if-eqz v2, :cond_11f

    invoke-virtual {v2}, Lge5;->b()Landroid/content/Context;

    move-result-object v2

    goto :goto_120

    :cond_11f
    move-object v2, v5

    :goto_120
    if-nez v2, :cond_123

    goto :goto_124

    :cond_123
    move-object v1, v2

    :goto_124
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroidx/appcompat/widget/ViewStubCompat;->setLayoutInflater(Landroid/view/LayoutInflater;)V

    invoke-virtual {p2}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p2, v0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    :cond_133
    :goto_133
    iget-object p2, v0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz p2, :cond_1db

    iget-object p2, v0, Llf;->x:Ln95;

    if-eqz p2, :cond_13e

    invoke-virtual {p2}, Ln95;->b()V

    :cond_13e
    iget-object p2, v0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p2}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance p2, Lpf4;

    iget-object v1, v0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lpf4;->c:Landroid/content/Context;

    iput-object v2, p2, Lpf4;->d:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p2, Lpf4;->e:Lw40;

    new-instance v1, Ld13;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Ld13;-><init>(Landroid/content/Context;)V

    iput-boolean v4, v1, Ld13;->l:Z

    iput-object v1, p2, Lpf4;->h:Ld13;

    iput-object p2, v1, Ld13;->e:Lb13;

    iget-object p1, p1, Lw40;->b:Ljava/lang/Object;

    check-cast p1, Lt84;

    invoke-virtual {p1, p2, v1}, Lt84;->i(Lv4;Ld13;)Z

    move-result p1

    if-eqz p1, :cond_1d9

    invoke-virtual {p2}, Lpf4;->i()V

    iget-object p1, v0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, p2}, Landroidx/appcompat/widget/ActionBarContextView;->c(Lv4;)V

    iput-object p2, v0, Llf;->t:Lv4;

    iget-boolean p1, v0, Llf;->y:Z

    if-eqz p1, :cond_18b

    iget-object p1, v0, Llf;->z:Landroid/view/ViewGroup;

    if-eqz p1, :cond_18b

    sget-object p2, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_18b

    move p1, v4

    goto :goto_18c

    :cond_18b
    move p1, v3

    :goto_18c
    iget-object p2, v0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_1aa

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, Lz75;->a(Landroid/view/View;)Ln95;

    move-result-object p1

    invoke-virtual {p1, v1}, Ln95;->a(F)V

    iput-object p1, v0, Llf;->x:Ln95;

    new-instance p2, Lbf;

    invoke-direct {p2, v0, v4}, Lbf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, Ln95;->d(Lq95;)V

    goto :goto_1c9

    :cond_1aa
    invoke-virtual {p2, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, v0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, v0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_1c9

    iget-object p1, v0, Llf;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object p2, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {p1}, Ll75;->c(Landroid/view/View;)V

    :cond_1c9
    :goto_1c9
    iget-object p1, v0, Llf;->v:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_1db

    iget-object p1, v0, Llf;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object p2, v0, Llf;->w:Lze;

    invoke-virtual {p1, p2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1db

    :cond_1d9
    iput-object v5, v0, Llf;->t:Lv4;

    :cond_1db
    :goto_1db
    invoke-virtual {v0}, Llf;->I()V

    iget-object p1, v0, Llf;->t:Lv4;

    iput-object p1, v0, Llf;->t:Lv4;

    :cond_1e2
    invoke-virtual {v0}, Llf;->I()V

    iget-object p1, v0, Llf;->t:Lv4;

    if-eqz p1, :cond_1ed

    invoke-virtual {p0, p1}, Lt84;->d(Lv4;)Ljk4;

    move-result-object v5

    :cond_1ed
    return-object v5
.end method
