.class public final Lmk4;
.super Ljava/lang/Object;


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Ljava/lang/CharSequence;

.field public C:Landroid/content/res/ColorStateList;

.field public D:Landroid/graphics/PorterDuff$Mode;

.field public final synthetic E:Lnk4;

.field public final a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lw4;


# direct methods
.method public constructor <init>(Lnk4;Landroid/view/Menu;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk4;->E:Lnk4;

    const/4 p1, 0x0

    iput-object p1, p0, Lmk4;->C:Landroid/content/res/ColorStateList;

    iput-object p1, p0, Lmk4;->D:Landroid/graphics/PorterDuff$Mode;

    iput-object p2, p0, Lmk4;->a:Landroid/view/Menu;

    const/4 p1, 0x0

    iput p1, p0, Lmk4;->b:I

    iput p1, p0, Lmk4;->c:I

    iput p1, p0, Lmk4;->d:I

    iput p1, p0, Lmk4;->e:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmk4;->f:Z

    iput-boolean p1, p0, Lmk4;->g:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    :try_start_0
    iget-object p0, p0, Lmk4;->E:Lnk4;

    iget-object p0, p0, Lnk4;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    return-object p0

    :catch_1a
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot instantiate class: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SupportMenuInflater"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Landroid/view/MenuItem;)V
    .registers 10

    iget-object v0, p0, Lmk4;->E:Lnk4;

    iget-object v1, v0, Lnk4;->c:Landroid/content/Context;

    iget-boolean v2, p0, Lmk4;->s:Z

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    move-result-object v2

    iget-boolean v3, p0, Lmk4;->t:Z

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v2

    iget-boolean v3, p0, Lmk4;->u:Z

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v2

    iget v3, p0, Lmk4;->r:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v3, v5, :cond_1e

    move v3, v5

    goto :goto_1f

    :cond_1e
    move v3, v4

    :goto_1f
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, p0, Lmk4;->l:Ljava/lang/CharSequence;

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    iget v3, p0, Lmk4;->m:I

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget v2, p0, Lmk4;->v:I

    if-ltz v2, :cond_35

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_35
    iget-object v2, p0, Lmk4;->y:Ljava/lang/String;

    if-eqz v2, :cond_85

    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    move-result v2

    if-nez v2, :cond_7f

    new-instance v2, Llk4;

    iget-object v3, v0, Lnk4;->d:Ljava/lang/Object;

    if-nez v3, :cond_4b

    invoke-static {v1}, Lnk4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lnk4;->d:Ljava/lang/Object;

    :cond_4b
    iget-object v1, p0, Lmk4;->y:Ljava/lang/String;

    invoke-direct {v2}, Llk4;-><init>()V

    iput-object v3, v2, Llk4;->b:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    :try_start_56
    sget-object v6, Llk4;->d:[Ljava/lang/Class;

    invoke-virtual {v3, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iput-object v6, v2, Llk4;->c:Ljava/lang/Object;
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_5e} :catch_62

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_85

    :catch_62
    move-exception p0

    new-instance p1, Landroid/view/InflateException;

    const-string v0, "Couldn\'t resolve menu item onClick handler "

    const-string v2, " in class "

    invoke-static {v0, v1, v2}, Ly50;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :cond_7f
    const-string p0, "The android:onClick attribute cannot be used within a restricted context"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_85
    :goto_85
    iget v1, p0, Lmk4;->r:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_cd

    instance-of v1, p1, Lk13;

    if-eqz v1, :cond_9a

    move-object v1, p1

    check-cast v1, Lk13;

    iget v2, v1, Lk13;->x:I

    and-int/lit8 v2, v2, -0x5

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lk13;->x:I

    goto :goto_cd

    :cond_9a
    instance-of v1, p1, Lo13;

    if-eqz v1, :cond_cd

    move-object v1, p1

    check-cast v1, Lo13;

    iget-object v2, v1, Lo13;->c:Lok4;

    :try_start_a3
    iget-object v3, v1, Lo13;->d:Ljava/lang/reflect/Method;

    if-nez v3, :cond_bc

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v6, "setExclusiveCheckable"

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, v1, Lo13;->d:Ljava/lang/reflect/Method;

    goto :goto_bc

    :catch_ba
    move-exception v1

    goto :goto_c6

    :cond_bc
    :goto_bc
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_c5} :catch_ba

    goto :goto_cd

    :goto_c6
    const-string v2, "MenuItemWrapper"

    const-string v3, "Error while calling setExclusiveCheckable"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_cd
    :goto_cd
    iget-object v1, p0, Lmk4;->x:Ljava/lang/String;

    if-eqz v1, :cond_df

    sget-object v2, Lnk4;->e:[Ljava/lang/Class;

    iget-object v0, v0, Lnk4;->a:[Ljava/lang/Object;

    invoke-virtual {p0, v1, v2, v0}, Lmk4;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    move v4, v5

    :cond_df
    iget v0, p0, Lmk4;->w:I

    if-lez v0, :cond_f0

    if-nez v4, :cond_e9

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    goto :goto_f0

    :cond_e9
    const-string v0, "SupportMenuInflater"

    const-string v1, "Ignoring attribute \'itemActionViewLayout\'. Action view already specified."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f0
    :goto_f0
    iget-object v0, p0, Lmk4;->z:Lw4;

    if-eqz v0, :cond_106

    instance-of v1, p1, Lok4;

    if-eqz v1, :cond_ff

    move-object v1, p1

    check-cast v1, Lok4;

    invoke-interface {v1, v0}, Lok4;->a(Lw4;)Lok4;

    goto :goto_106

    :cond_ff
    const-string v0, "MenuItemCompat"

    const-string v1, "setActionProvider: item does not implement SupportMenuItem; ignoring"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_106
    :goto_106
    iget-object v0, p0, Lmk4;->A:Ljava/lang/CharSequence;

    instance-of v1, p1, Lok4;

    const/16 v2, 0x1a

    if-eqz v1, :cond_115

    move-object v3, p1

    check-cast v3, Lok4;

    invoke-interface {v3, v0}, Lok4;->setContentDescription(Ljava/lang/CharSequence;)Lok4;

    goto :goto_11c

    :cond_115
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_11c

    invoke-static {p1, v0}, Li13;->h(Landroid/view/MenuItem;Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_11c
    :goto_11c
    iget-object v0, p0, Lmk4;->B:Ljava/lang/CharSequence;

    if-eqz v1, :cond_127

    move-object v3, p1

    check-cast v3, Lok4;

    invoke-interface {v3, v0}, Lok4;->setTooltipText(Ljava/lang/CharSequence;)Lok4;

    goto :goto_12e

    :cond_127
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_12e

    invoke-static {p1, v0}, Li13;->m(Landroid/view/MenuItem;Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :cond_12e
    :goto_12e
    iget-char v0, p0, Lmk4;->n:C

    iget v3, p0, Lmk4;->o:I

    if-eqz v1, :cond_13b

    move-object v4, p1

    check-cast v4, Lok4;

    invoke-interface {v4, v0, v3}, Lok4;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    goto :goto_142

    :cond_13b
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_142

    invoke-static {p1, v0, v3}, Li13;->g(Landroid/view/MenuItem;CI)Landroid/view/MenuItem;

    :cond_142
    :goto_142
    iget-char v0, p0, Lmk4;->p:C

    iget v3, p0, Lmk4;->q:I

    if-eqz v1, :cond_14f

    move-object v4, p1

    check-cast v4, Lok4;

    invoke-interface {v4, v0, v3}, Lok4;->setNumericShortcut(CI)Landroid/view/MenuItem;

    goto :goto_156

    :cond_14f
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v2, :cond_156

    invoke-static {p1, v0, v3}, Li13;->k(Landroid/view/MenuItem;CI)Landroid/view/MenuItem;

    :cond_156
    :goto_156
    iget-object v0, p0, Lmk4;->D:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_16a

    if-eqz v1, :cond_163

    move-object v3, p1

    check-cast v3, Lok4;

    invoke-interface {v3, v0}, Lok4;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    goto :goto_16a

    :cond_163
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v2, :cond_16a

    invoke-static {p1, v0}, Li13;->j(Landroid/view/MenuItem;Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    :cond_16a
    :goto_16a
    iget-object p0, p0, Lmk4;->C:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_17d

    if-eqz v1, :cond_176

    check-cast p1, Lok4;

    invoke-interface {p1, p0}, Lok4;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    goto :goto_17d

    :cond_176
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v2, :cond_17d

    invoke-static {p1, p0}, Li13;->i(Landroid/view/MenuItem;Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    :cond_17d
    :goto_17d
    return-void
.end method
