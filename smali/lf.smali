.class public final Llf;
.super Lye;

# interfaces
.implements Lb13;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final g0:Lvb4;

.field public static final h0:[I

.field public static final i0:Z

.field public static final j0:Z


# instance fields
.field public A:Landroid/widget/TextView;

.field public B:Landroid/view/View;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:[Lkf;

.field public L:Lkf;

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Z

.field public Q:Landroid/content/res/Configuration;

.field public final R:I

.field public S:I

.field public T:I

.field public U:Z

.field public V:Lgf;

.field public W:Lgf;

.field public X:Z

.field public Y:I

.field public final Z:Lze;

.field public a0:Z

.field public b0:Landroid/graphics/Rect;

.field public c0:Landroid/graphics/Rect;

.field public d0:Lah;

.field public e0:Landroid/window/OnBackInvokedDispatcher;

.field public f0:Landroid/window/OnBackInvokedCallback;

.field public final j:Ljava/lang/Object;

.field public final k:Landroid/content/Context;

.field public l:Landroid/view/Window;

.field public m:Lff;

.field public n:Lge5;

.field public o:Lnk4;

.field public p:Ljava/lang/CharSequence;

.field public q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public r:Lvd;

.field public s:Lmw;

.field public t:Lv4;

.field public u:Landroidx/appcompat/widget/ActionBarContextView;

.field public v:Landroid/widget/PopupWindow;

.field public w:Lze;

.field public x:Ln95;

.field public y:Z

.field public z:Landroid/view/ViewGroup;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lvb4;

    invoke-direct {v0}, Lvb4;-><init>()V

    sput-object v0, Llf;->g0:Lvb4;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Llf;->h0:[I

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    sput-boolean v0, Llf;->i0:Z

    sput-boolean v1, Llf;->j0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lse;Ljava/lang/Object;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-object p3, p0, Llf;->x:Ln95;

    const/16 v0, -0x64

    iput v0, p0, Llf;->R:I

    new-instance v1, Lze;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lze;-><init>(Llf;B)V

    iput-object v1, p0, Llf;->Z:Lze;

    iput-object p1, p0, Llf;->k:Landroid/content/Context;

    iput-object p4, p0, Llf;->j:Ljava/lang/Object;

    instance-of p4, p4, Landroid/app/Dialog;

    if-eqz p4, :cond_3b

    :goto_1a
    if-eqz p1, :cond_2e

    instance-of p4, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p4, :cond_23

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_2f

    :cond_23
    instance-of p4, p1, Landroid/content/ContextWrapper;

    if-eqz p4, :cond_2e

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_1a

    :cond_2e
    move-object p1, p3

    :goto_2f
    if-eqz p1, :cond_3b

    invoke-virtual {p1}, Landroidx/appcompat/app/AppCompatActivity;->o()Lye;

    move-result-object p1

    check-cast p1, Llf;

    iget p1, p1, Llf;->R:I

    iput p1, p0, Llf;->R:I

    :cond_3b
    iget p1, p0, Llf;->R:I

    if-ne p1, v0, :cond_66

    iget-object p1, p0, Llf;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p4, Llf;->g0:Lvb4;

    invoke-virtual {p4, p1, p3}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_66

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Llf;->R:I

    iget-object p1, p0, Llf;->j:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_66
    if-eqz p2, :cond_6b

    invoke-virtual {p0, p2}, Llf;->o(Landroid/view/Window;)V

    :cond_6b
    invoke-static {}, Lpf;->c()V

    return-void
.end method

.method public static p(Landroid/content/Context;)Lis2;
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_7

    goto :goto_b

    :cond_7
    sget-object v0, Lye;->c:Lis2;

    if-nez v0, :cond_d

    :goto_b
    const/4 p0, 0x0

    return-object p0

    :cond_d
    iget-object v0, v0, Lis2;->a:Ljs2;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-static {p0}, Lcf;->b(Landroid/content/res/Configuration;)Lis2;

    move-result-object p0

    iget-object v1, v0, Ljs2;->a:Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2a

    sget-object v0, Lis2;->b:Lis2;

    goto :goto_83

    :cond_2a
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v2, 0x0

    :goto_30
    iget-object v3, v0, Ljs2;->a:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v3

    iget-object v4, p0, Lis2;->a:Ljs2;

    iget-object v4, v4, Ljs2;->a:Landroid/os/LocaleList;

    invoke-virtual {v4}, Landroid/os/LocaleList;->size()I

    move-result v4

    add-int/2addr v4, v3

    if-ge v2, v4, :cond_68

    iget-object v3, v0, Ljs2;->a:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v3

    if-ge v2, v3, :cond_50

    iget-object v3, v0, Ljs2;->a:Landroid/os/LocaleList;

    invoke-virtual {v3, v2}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    goto :goto_60

    :cond_50
    iget-object v3, v0, Ljs2;->a:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->size()I

    move-result v3

    sub-int v3, v2, v3

    iget-object v4, p0, Lis2;->a:Ljs2;

    iget-object v4, v4, Ljs2;->a:Landroid/os/LocaleList;

    invoke-virtual {v4, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v3

    :goto_60
    if-eqz v3, :cond_65

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_65
    add-int/lit8 v2, v2, 0x1

    goto :goto_30

    :cond_68
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Locale;

    invoke-static {v0}, Lhs2;->a([Ljava/util/Locale;)Landroid/os/LocaleList;

    move-result-object v0

    new-instance v1, Lis2;

    new-instance v2, Ljs2;

    invoke-direct {v2, v0}, Ljs2;-><init>(Landroid/os/LocaleList;)V

    invoke-direct {v1, v2}, Lis2;-><init>(Ljs2;)V

    move-object v0, v1

    :goto_83
    iget-object v1, v0, Lis2;->a:Ljs2;

    iget-object v1, v1, Ljs2;->a:Landroid/os/LocaleList;

    invoke-virtual {v1}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8e

    return-object p0

    :cond_8e
    return-object v0
.end method

.method public static t(Landroid/content/Context;ILis2;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .registers 6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1b

    if-eqz p4, :cond_a

    const/4 p0, 0x0

    goto :goto_20

    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    goto :goto_20

    :cond_1b
    const/16 p0, 0x20

    goto :goto_20

    :cond_1e
    const/16 p0, 0x10

    :goto_20
    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    const/4 p4, 0x0

    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p3, :cond_2d

    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_2d
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p3, p3, -0x31

    or-int/2addr p0, p3

    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_39

    invoke-static {p1, p2}, Lcf;->d(Landroid/content/res/Configuration;Lis2;)V

    :cond_39
    return-object p1
.end method


# virtual methods
.method public final A()V
    .registers 4

    invoke-virtual {p0}, Llf;->w()V

    iget-boolean v0, p0, Llf;->E:Z

    if-eqz v0, :cond_32

    iget-object v0, p0, Llf;->n:Lge5;

    if-eqz v0, :cond_c

    goto :goto_32

    :cond_c
    iget-object v1, p0, Llf;->j:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1e

    new-instance v0, Lge5;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v2, p0, Llf;->F:Z

    invoke-direct {v0, v1, v2}, Lge5;-><init>(Landroid/app/Activity;Z)V

    iput-object v0, p0, Llf;->n:Lge5;

    goto :goto_2b

    :cond_1e
    instance-of v2, v1, Landroid/app/Dialog;

    if-eqz v2, :cond_2b

    new-instance v0, Lge5;

    check-cast v1, Landroid/app/Dialog;

    invoke-direct {v0, v1}, Lge5;-><init>(Landroid/app/Dialog;)V

    iput-object v0, p0, Llf;->n:Lge5;

    :cond_2b
    :goto_2b
    if-eqz v0, :cond_32

    iget-boolean p0, p0, Llf;->a0:Z

    invoke-virtual {v0, p0}, Lge5;->d(Z)V

    :cond_32
    :goto_32
    return-void
.end method

.method public final B(I)V
    .registers 4

    iget v0, p0, Llf;->Y:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Llf;->Y:I

    iget-boolean p1, p0, Llf;->X:Z

    if-nez p1, :cond_1b

    iget-object p1, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget-object v0, Lz75;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Llf;->Z:Lze;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Llf;->X:Z

    :cond_1b
    return-void
.end method

.method public final C(Landroid/content/Context;I)I
    .registers 5

    const/16 v0, -0x64

    const/4 v1, -0x1

    if-eq p2, v0, :cond_46

    if-eq p2, v1, :cond_45

    if-eqz p2, :cond_29

    const/4 v0, 0x1

    if-eq p2, v0, :cond_45

    const/4 v0, 0x2

    if-eq p2, v0, :cond_45

    const/4 v0, 0x3

    if-ne p2, v0, :cond_22

    iget-object p2, p0, Llf;->W:Lgf;

    if-nez p2, :cond_1d

    new-instance p2, Lgf;

    invoke-direct {p2, p0, p1}, Lgf;-><init>(Llf;Landroid/content/Context;)V

    iput-object p2, p0, Llf;->W:Lgf;

    :cond_1d
    invoke-virtual {p2}, Lgf;->e()I

    move-result p0

    return p0

    :cond_22
    const-string p0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_29
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "uimode"

    invoke-virtual {p2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/UiModeManager;

    invoke-virtual {p2}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p2

    if-nez p2, :cond_3c

    goto :goto_46

    :cond_3c
    invoke-virtual {p0, p1}, Llf;->y(Landroid/content/Context;)Ly0;

    move-result-object p0

    invoke-virtual {p0}, Ly0;->e()I

    move-result p0

    return p0

    :cond_45
    return p2

    :cond_46
    :goto_46
    return v1
.end method

.method public final D()Z
    .registers 6

    iget-boolean v0, p0, Llf;->M:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Llf;->M:Z

    invoke-virtual {p0, v1}, Llf;->z(I)Lkf;

    move-result-object v2

    iget-boolean v3, v2, Lkf;->m:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_14

    if-nez v0, :cond_45

    invoke-virtual {p0, v2, v4}, Llf;->s(Lkf;Z)V

    return v4

    :cond_14
    iget-object v0, p0, Llf;->t:Lv4;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lv4;->a()V

    return v4

    :cond_1c
    invoke-virtual {p0}, Llf;->A()V

    iget-object p0, p0, Llf;->n:Lge5;

    if-eqz p0, :cond_46

    iget-object p0, p0, Lge5;->e:Ltt0;

    if-eqz p0, :cond_46

    move-object v0, p0

    check-cast v0, Ldv4;

    iget-object v0, v0, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->L:Lyu4;

    if-eqz v0, :cond_46

    iget-object v0, v0, Lyu4;->b:Lk13;

    if-eqz v0, :cond_46

    check-cast p0, Ldv4;

    iget-object p0, p0, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->L:Lyu4;

    if-nez p0, :cond_3e

    const/4 p0, 0x0

    goto :goto_40

    :cond_3e
    iget-object p0, p0, Lyu4;->b:Lk13;

    :goto_40
    if-eqz p0, :cond_45

    invoke-virtual {p0}, Lk13;->collapseActionView()Z

    :cond_45
    return v4

    :cond_46
    return v1
.end method

.method public final E(Lkf;Landroid/view/KeyEvent;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lkf;->m:Z

    iget v3, v1, Lkf;->a:I

    if-nez v2, :cond_1d3

    iget-boolean v2, v0, Llf;->P:Z

    if-eqz v2, :cond_10

    goto/16 :goto_1d3

    :cond_10
    iget-object v2, v0, Llf;->k:Landroid/content/Context;

    if-nez v3, :cond_25

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    const/4 v5, 0x4

    if-ne v4, v5, :cond_25

    goto/16 :goto_1d3

    :cond_25
    iget-object v4, v0, Llf;->l:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3a

    iget-object v6, v1, Lkf;->h:Ld13;

    invoke-interface {v4, v3, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-virtual {v0, v1, v5}, Llf;->s(Lkf;Z)V

    return-void

    :cond_3a
    const-string v4, "window"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    if-nez v4, :cond_46

    goto/16 :goto_1d3

    :cond_46
    invoke-virtual/range {p0 .. p2}, Llf;->G(Lkf;Landroid/view/KeyEvent;)Z

    move-result v6

    if-nez v6, :cond_4e

    goto/16 :goto_1d3

    :cond_4e
    iget-object v6, v1, Lkf;->e:Ljf;

    const/4 v7, 0x0

    const/4 v8, -0x2

    if-eqz v6, :cond_6b

    iget-boolean v9, v1, Lkf;->n:Z

    if-eqz v9, :cond_59

    goto :goto_6b

    :cond_59
    iget-object v2, v1, Lkf;->g:Landroid/view/View;

    if-eqz v2, :cond_1ab

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1ab

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v6, -0x1

    if-ne v2, v6, :cond_1ab

    move v10, v6

    goto/16 :goto_1ac

    :cond_6b
    :goto_6b
    if-nez v6, :cond_e6

    invoke-virtual {v0}, Llf;->A()V

    iget-object v6, v0, Llf;->n:Lge5;

    if-eqz v6, :cond_79

    invoke-virtual {v6}, Lge5;->b()Landroid/content/Context;

    move-result-object v6

    goto :goto_7a

    :cond_79
    const/4 v6, 0x0

    :goto_7a
    if-nez v6, :cond_7d

    goto :goto_7e

    :cond_7d
    move-object v2, v6

    :goto_7e
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    const v10, 0x7f040004

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_9f

    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_9f
    const v10, 0x7f04039c

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_ad

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_b3

    :cond_ad
    const v6, 0x7f14024f

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_b3
    new-instance v6, Lzm0;

    invoke-direct {v6, v2, v7}, Lzm0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Lzm0;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v6, v1, Lkf;->j:Lzm0;

    sget-object v2, Lks3;->j:[I

    invoke-virtual {v6, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v6, 0x56

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Lkf;->b:I

    invoke-virtual {v2, v5, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Lkf;->d:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Ljf;

    iget-object v6, v1, Lkf;->j:Lzm0;

    invoke-direct {v2, v0, v6}, Ljf;-><init>(Llf;Lzm0;)V

    iput-object v2, v1, Lkf;->e:Ljf;

    const/16 v2, 0x51

    iput-byte v2, v1, Lkf;->c:B

    goto :goto_f5

    :cond_e6
    iget-boolean v2, v1, Lkf;->n:Z

    if-eqz v2, :cond_f5

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_f5

    iget-object v2, v1, Lkf;->e:Ljf;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_f5
    :goto_f5
    iget-object v2, v1, Lkf;->g:Landroid/view/View;

    if-eqz v2, :cond_fc

    iput-object v2, v1, Lkf;->f:Landroid/view/View;

    goto :goto_154

    :cond_fc
    iget-object v2, v1, Lkf;->h:Ld13;

    if-nez v2, :cond_102

    goto/16 :goto_1d1

    :cond_102
    iget-object v2, v0, Llf;->s:Lmw;

    if-nez v2, :cond_10e

    new-instance v2, Lmw;

    const/4 v6, 0x2

    invoke-direct {v2, v0, v6}, Lmw;-><init>(Ljava/lang/Object;B)V

    iput-object v2, v0, Llf;->s:Lmw;

    :cond_10e
    iget-object v6, v1, Lkf;->i:Ldq2;

    if-nez v6, :cond_124

    new-instance v6, Ldq2;

    iget-object v9, v1, Lkf;->j:Lzm0;

    invoke-direct {v6, v9}, Ldq2;-><init>(Landroid/content/Context;)V

    iput-object v6, v1, Lkf;->i:Ldq2;

    iput-object v2, v6, Ldq2;->e:Lx13;

    iget-object v2, v1, Lkf;->h:Ld13;

    iget-object v9, v2, Ld13;->a:Landroid/content/Context;

    invoke-virtual {v2, v6, v9}, Ld13;->b(Ly13;Landroid/content/Context;)V

    :cond_124
    iget-object v2, v1, Lkf;->i:Ldq2;

    iget-object v6, v1, Lkf;->e:Ljf;

    iget-object v9, v2, Ldq2;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v9, :cond_14e

    iget-object v9, v2, Ldq2;->b:Landroid/view/LayoutInflater;

    const v10, 0x7f0d000d

    invoke-virtual {v9, v10, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v6, v2, Ldq2;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v6, v2, Ldq2;->f:Lcq2;

    if-nez v6, :cond_144

    new-instance v6, Lcq2;

    invoke-direct {v6, v2}, Lcq2;-><init>(Ldq2;)V

    iput-object v6, v2, Ldq2;->f:Lcq2;

    :cond_144
    iget-object v9, v2, Ldq2;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v9, v6}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v6, v2, Ldq2;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v6, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_14e
    iget-object v2, v2, Ldq2;->d:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v2, v1, Lkf;->f:Landroid/view/View;

    if-eqz v2, :cond_1d1

    :goto_154
    iget-object v2, v1, Lkf;->f:Landroid/view/View;

    if-nez v2, :cond_15a

    goto/16 :goto_1d1

    :cond_15a
    iget-object v2, v1, Lkf;->g:Landroid/view/View;

    if-eqz v2, :cond_15f

    goto :goto_172

    :cond_15f
    iget-object v2, v1, Lkf;->i:Ldq2;

    iget-object v6, v2, Ldq2;->f:Lcq2;

    if-nez v6, :cond_16c

    new-instance v6, Lcq2;

    invoke-direct {v6, v2}, Lcq2;-><init>(Ldq2;)V

    iput-object v6, v2, Ldq2;->f:Lcq2;

    :cond_16c
    invoke-virtual {v6}, Lcq2;->getCount()I

    move-result v2

    if-lez v2, :cond_1d1

    :goto_172
    iget-object v2, v1, Lkf;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_17f

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_17f
    iget v6, v1, Lkf;->b:I

    iget-object v9, v1, Lkf;->e:Ljf;

    invoke-virtual {v9, v6}, Ljf;->setBackgroundResource(I)V

    iget-object v6, v1, Lkf;->f:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v9, v6, Landroid/view/ViewGroup;

    if-eqz v9, :cond_197

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v9, v1, Lkf;->f:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_197
    iget-object v6, v1, Lkf;->e:Ljf;

    iget-object v9, v1, Lkf;->f:Landroid/view/View;

    invoke-virtual {v6, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lkf;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_1ab

    iget-object v2, v1, Lkf;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_1ab
    move v10, v8

    :goto_1ac
    iput-boolean v7, v1, Lkf;->l:Z

    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    const/high16 v15, 0x820000

    const/16 v16, -0x3

    const/4 v11, -0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3ea

    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget-byte v2, v1, Lkf;->c:B

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v2, v1, Lkf;->d:I

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v2, v1, Lkf;->e:Ljf;

    invoke-interface {v4, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v5, v1, Lkf;->m:Z

    if-nez v3, :cond_1d3

    invoke-virtual {v0}, Llf;->I()V

    return-void

    :cond_1d1
    :goto_1d1
    iput-boolean v5, v1, Lkf;->n:Z

    :cond_1d3
    :goto_1d3
    return-void
.end method

.method public final F(Lkf;ILandroid/view/KeyEvent;)Z
    .registers 6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-boolean v0, p1, Lkf;->k:Z

    if-nez v0, :cond_12

    invoke-virtual {p0, p1, p3}, Llf;->G(Lkf;Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_1b

    :cond_12
    iget-object p0, p1, Lkf;->h:Ld13;

    if-eqz p0, :cond_1b

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Ld13;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_1b
    return v1
.end method

.method public final G(Lkf;Landroid/view/KeyEvent;)Z
    .registers 15

    iget-boolean v0, p0, Llf;->P:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    goto/16 :goto_108

    :cond_7
    iget-boolean v0, p1, Lkf;->k:Z

    iget v2, p1, Lkf;->a:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    return v3

    :cond_f
    iget-object v0, p0, Llf;->L:Lkf;

    if-eqz v0, :cond_18

    if-eq v0, p1, :cond_18

    invoke-virtual {p0, v0, v1}, Llf;->s(Lkf;Z)V

    :cond_18
    iget-object v0, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p1, Lkf;->g:Landroid/view/View;

    :cond_26
    const/16 v4, 0x6c

    if-eqz v2, :cond_2f

    if-ne v2, v4, :cond_2d

    goto :goto_2f

    :cond_2d
    move v5, v1

    goto :goto_30

    :cond_2f
    :goto_2f
    move v5, v3

    :goto_30
    if-eqz v5, :cond_3f

    iget-object v6, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v6, :cond_3f

    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ltt0;

    check-cast v6, Ldv4;

    iput-boolean v3, v6, Ldv4;->l:Z

    :cond_3f
    iget-object v6, p1, Lkf;->g:Landroid/view/View;

    if-nez v6, :cond_155

    iget-object v6, p1, Lkf;->h:Ld13;

    const/4 v7, 0x0

    if-eqz v6, :cond_4c

    iget-boolean v8, p1, Lkf;->o:Z

    if-eqz v8, :cond_10b

    :cond_4c
    if-nez v6, :cond_ce

    iget-object v6, p0, Llf;->k:Landroid/content/Context;

    if-eqz v2, :cond_54

    if-ne v2, v4, :cond_ab

    :cond_54
    iget-object v4, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v4, :cond_ab

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    const v9, 0x7f04000b

    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    const v10, 0x7f04000c

    if-eqz v9, :cond_82

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v11, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v11, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_86

    :cond_82
    invoke-virtual {v8, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v9, v7

    :goto_86
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_9c

    if-nez v9, :cond_97

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_97
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_9c
    if-eqz v9, :cond_ab

    new-instance v4, Lzm0;

    invoke-direct {v4, v6, v1}, Lzm0;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Lzm0;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v6, v4

    :cond_ab
    new-instance v4, Ld13;

    invoke-direct {v4, v6}, Ld13;-><init>(Landroid/content/Context;)V

    iput-object p0, v4, Ld13;->e:Lb13;

    iget-object v6, p1, Lkf;->h:Ld13;

    if-ne v4, v6, :cond_b7

    goto :goto_c9

    :cond_b7
    if-eqz v6, :cond_be

    iget-object v8, p1, Lkf;->i:Ldq2;

    invoke-virtual {v6, v8}, Ld13;->r(Ly13;)V

    :cond_be
    iput-object v4, p1, Lkf;->h:Ld13;

    iget-object v6, p1, Lkf;->i:Ldq2;

    if-eqz v6, :cond_c9

    iget-object v8, v4, Ld13;->a:Landroid/content/Context;

    invoke-virtual {v4, v6, v8}, Ld13;->b(Ly13;Landroid/content/Context;)V

    :cond_c9
    :goto_c9
    iget-object v6, p1, Lkf;->h:Ld13;

    if-nez v6, :cond_ce

    goto :goto_108

    :cond_ce
    if-eqz v5, :cond_e2

    iget-object v4, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v4, :cond_e2

    iget-object v8, p0, Llf;->r:Lvd;

    if-nez v8, :cond_df

    new-instance v8, Lvd;

    invoke-direct {v8, p0, v3}, Lvd;-><init>(Ljava/lang/Object;B)V

    iput-object v8, p0, Llf;->r:Lvd;

    :cond_df
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Ld13;Lx13;)V

    :cond_e2
    iget-object v4, p1, Lkf;->h:Ld13;

    invoke-virtual {v4}, Ld13;->w()V

    iget-object v4, p1, Lkf;->h:Ld13;

    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_109

    iget-object p2, p1, Lkf;->h:Ld13;

    if-nez p2, :cond_f4

    goto :goto_fd

    :cond_f4
    if-eqz p2, :cond_fb

    iget-object v0, p1, Lkf;->i:Ldq2;

    invoke-virtual {p2, v0}, Ld13;->r(Ly13;)V

    :cond_fb
    iput-object v7, p1, Lkf;->h:Ld13;

    :goto_fd
    if-eqz v5, :cond_108

    iget-object p1, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_108

    iget-object p0, p0, Llf;->r:Lvd;

    invoke-virtual {p1, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Ld13;Lx13;)V

    :cond_108
    :goto_108
    return v1

    :cond_109
    iput-boolean v1, p1, Lkf;->o:Z

    :cond_10b
    iget-object v2, p1, Lkf;->h:Ld13;

    invoke-virtual {v2}, Ld13;->w()V

    iget-object v2, p1, Lkf;->p:Landroid/os/Bundle;

    if-eqz v2, :cond_11b

    iget-object v4, p1, Lkf;->h:Ld13;

    invoke-virtual {v4, v2}, Ld13;->s(Landroid/os/Bundle;)V

    iput-object v7, p1, Lkf;->p:Landroid/os/Bundle;

    :cond_11b
    iget-object v2, p1, Lkf;->g:Landroid/view/View;

    iget-object v4, p1, Lkf;->h:Ld13;

    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_136

    if-eqz v5, :cond_130

    iget-object p2, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_130

    iget-object p0, p0, Llf;->r:Lvd;

    invoke-virtual {p2, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->l(Ld13;Lx13;)V

    :cond_130
    iget-object p0, p1, Lkf;->h:Ld13;

    invoke-virtual {p0}, Ld13;->v()V

    return v1

    :cond_136
    if-eqz p2, :cond_13d

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_13e

    :cond_13d
    const/4 p2, -0x1

    :goto_13e
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v3, :cond_14a

    move p2, v3

    goto :goto_14b

    :cond_14a
    move p2, v1

    :goto_14b
    iget-object v0, p1, Lkf;->h:Ld13;

    invoke-virtual {v0, p2}, Ld13;->setQwertyMode(Z)V

    iget-object p2, p1, Lkf;->h:Ld13;

    invoke-virtual {p2}, Ld13;->v()V

    :cond_155
    iput-boolean v3, p1, Lkf;->k:Z

    iput-boolean v1, p1, Lkf;->l:Z

    iput-object p1, p0, Llf;->L:Lkf;

    return v3
.end method

.method public final H()V
    .registers 2

    iget-boolean p0, p0, Llf;->y:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Window feature must be requested before adding content"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final I()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_36

    iget-object v0, p0, Llf;->e0:Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    goto :goto_1c

    :cond_c
    invoke-virtual {p0, v1}, Llf;->z(I)Lkf;

    move-result-object v0

    iget-boolean v0, v0, Lkf;->m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    :goto_15
    move v1, v2

    goto :goto_1c

    :cond_17
    iget-object v0, p0, Llf;->t:Lv4;

    if-eqz v0, :cond_1c

    goto :goto_15

    :cond_1c
    :goto_1c
    if-eqz v1, :cond_2b

    iget-object v0, p0, Llf;->f0:Landroid/window/OnBackInvokedCallback;

    if-nez v0, :cond_2b

    iget-object v0, p0, Llf;->e0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0, p0}, Lef;->b(Ljava/lang/Object;Llf;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    iput-object v0, p0, Llf;->f0:Landroid/window/OnBackInvokedCallback;

    return-void

    :cond_2b
    if-nez v1, :cond_36

    iget-object v0, p0, Llf;->f0:Landroid/window/OnBackInvokedCallback;

    if-eqz v0, :cond_36

    iget-object p0, p0, Llf;->e0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {p0, v0}, Lef;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_36
    return-void
.end method

.method public final a()V
    .registers 3

    iget-object v0, p0, Llf;->k:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-void

    :cond_10
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object p0

    instance-of p0, p0, Llf;

    if-nez p0, :cond_1f

    const-string p0, "AppCompatDelegate"

    const-string v0, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    return-void
.end method

.method public final b(Ld13;)V
    .registers 7

    iget-object p1, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_d9

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ltt0;

    check-cast p1, Ldv4;

    iget-object p1, p1, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_d9

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_d9

    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->s:Z

    if-eqz p1, :cond_d9

    iget-object p1, p0, Llf;->k:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_46

    iget-object p1, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ltt0;

    check-cast p1, Ldv4;

    iget-object p1, p1, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_d9

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->t:Lr4;

    if-eqz p1, :cond_d9

    iget-object v2, p1, Lr4;->u:Lfq1;

    if-nez v2, :cond_46

    invoke-virtual {p1}, Lr4;->k()Z

    move-result p1

    if-eqz p1, :cond_d9

    :cond_46
    iget-object p1, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ltt0;

    check-cast v2, Ldv4;

    iget-object v2, v2, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    const/16 v3, 0x6c

    if-eqz v2, :cond_8c

    iget-object v2, v2, Landroidx/appcompat/widget/ActionMenuView;->t:Lr4;

    if-eqz v2, :cond_8c

    invoke-virtual {v2}, Lr4;->k()Z

    move-result v2

    if-eqz v2, :cond_8c

    iget-object v0, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ltt0;

    check-cast v0, Ldv4;

    iget-object v0, v0, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_7e

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lr4;

    if-eqz v0, :cond_7e

    invoke-virtual {v0}, Lr4;->j()Z

    move-result v0

    :cond_7e
    iget-boolean v0, p0, Llf;->P:Z

    if-nez v0, :cond_d8

    invoke-virtual {p0, v1}, Llf;->z(I)Lkf;

    move-result-object p0

    iget-object p0, p0, Lkf;->h:Ld13;

    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_8c
    if-eqz p1, :cond_d8

    iget-boolean v2, p0, Llf;->P:Z

    if-nez v2, :cond_d8

    iget-boolean v2, p0, Llf;->X:Z

    if-eqz v2, :cond_a9

    iget v2, p0, Llf;->Y:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_a9

    iget-object v0, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Llf;->Z:Lze;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lze;->run()V

    :cond_a9
    invoke-virtual {p0, v1}, Llf;->z(I)Lkf;

    move-result-object v0

    iget-object v2, v0, Lkf;->h:Ld13;

    if-eqz v2, :cond_d8

    iget-boolean v4, v0, Lkf;->o:Z

    if-nez v4, :cond_d8

    iget-object v4, v0, Lkf;->g:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_d8

    iget-object v0, v0, Lkf;->h:Ld13;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p0, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ltt0;

    check-cast p0, Ldv4;

    iget-object p0, p0, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p0, :cond_d8

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lr4;

    if-eqz p0, :cond_d8

    invoke-virtual {p0}, Lr4;->l()Z

    :cond_d8
    return-void

    :cond_d9
    invoke-virtual {p0, v1}, Llf;->z(I)Lkf;

    move-result-object p1

    iput-boolean v0, p1, Lkf;->n:Z

    invoke-virtual {p0, p1, v1}, Llf;->s(Lkf;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Llf;->E(Lkf;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Llf;->n:Lge5;

    if-eqz v0, :cond_10

    invoke-virtual {p0}, Llf;->A()V

    iget-object v0, p0, Llf;->n:Lge5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Llf;->B(I)V

    :cond_10
    return-void
.end method

.method public final d(Ld13;Landroid/view/MenuItem;)Z
    .registers 9

    iget-object v0, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    iget-boolean v2, p0, Llf;->P:Z

    if-nez v2, :cond_31

    invoke-virtual {p1}, Ld13;->k()Ld13;

    move-result-object p1

    iget-object p0, p0, Llf;->K:[Lkf;

    if-eqz p0, :cond_17

    array-length v2, p0

    goto :goto_18

    :cond_17
    move v2, v1

    :goto_18
    move v3, v1

    :goto_19
    if-ge v3, v2, :cond_27

    aget-object v4, p0, v3

    if-eqz v4, :cond_24

    iget-object v5, v4, Lkf;->h:Ld13;

    if-ne v5, p1, :cond_24

    goto :goto_28

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_27
    const/4 v4, 0x0

    :goto_28
    if-eqz v4, :cond_31

    iget p0, v4, Lkf;->a:I

    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_31
    return v1
.end method

.method public final f()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Llf;->N:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Llf;->n(ZZ)Z

    invoke-virtual {p0}, Llf;->x()V

    iget-object v1, p0, Llf;->j:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_44

    :try_start_10
    check-cast v1, Landroid/app/Activity;
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_12} :catch_22

    :try_start_12
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v1, v2}, Lj68;->k(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v1
    :try_end_1a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_1a} :catch_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_1a} :catch_22

    goto :goto_23

    :catch_1b
    move-exception v1

    :try_start_1c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_22} :catch_22

    :catch_22
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_2f

    iget-object v1, p0, Llf;->n:Lge5;

    if-nez v1, :cond_2c

    iput-boolean v0, p0, Llf;->a0:Z

    goto :goto_2f

    :cond_2c
    invoke-virtual {v1, v0}, Lge5;->d(Z)V

    :cond_2f
    :goto_2f
    sget-object v1, Lye;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_32
    invoke-static {p0}, Lye;->h(Llf;)V

    sget-object v2, Lye;->g:Lhj;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lhj;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_44

    :catchall_41
    move-exception p0

    monitor-exit v1
    :try_end_43
    .catchall {:try_start_32 .. :try_end_43} :catchall_41

    throw p0

    :cond_44
    :goto_44
    new-instance v1, Landroid/content/res/Configuration;

    iget-object v2, p0, Llf;->k:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Llf;->Q:Landroid/content/res/Configuration;

    iput-boolean v0, p0, Llf;->O:Z

    return-void
.end method

.method public final g()V
    .registers 4

    iget-object v0, p0, Llf;->j:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_11

    sget-object v0, Lye;->h:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    invoke-static {p0}, Lye;->h(Llf;)V

    monitor-exit v0

    goto :goto_11

    :catchall_e
    move-exception p0

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_e

    throw p0

    :cond_11
    :goto_11
    iget-boolean v0, p0, Llf;->X:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Llf;->Z:Lze;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_20
    const/4 v0, 0x1

    iput-boolean v0, p0, Llf;->P:Z

    iget v0, p0, Llf;->R:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_4d

    iget-object v0, p0, Llf;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_4d

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v0, Llf;->g0:Lvb4;

    iget-object v1, p0, Llf;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Llf;->R:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5c

    :cond_4d
    sget-object v0, Llf;->g0:Lvb4;

    iget-object v1, p0, Llf;->j:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5c
    iget-object v0, p0, Llf;->V:Lgf;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ly0;->c()V

    :cond_63
    iget-object p0, p0, Llf;->W:Lgf;

    if-eqz p0, :cond_6a

    invoke-virtual {p0}, Ly0;->c()V

    :cond_6a
    return-void
.end method

.method public final i(I)Z
    .registers 7

    const/16 v0, 0x8

    const/16 v1, 0x6d

    const/16 v2, 0x6c

    const-string v3, "AppCompatDelegate"

    if-ne p1, v0, :cond_11

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v2

    goto :goto_1b

    :cond_11
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1b

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v1

    :cond_1b
    :goto_1b
    iget-boolean v0, p0, Llf;->I:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_23

    if-ne p1, v2, :cond_23

    return v3

    :cond_23
    iget-boolean v0, p0, Llf;->E:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2c

    if-ne p1, v4, :cond_2c

    iput-boolean v3, p0, Llf;->E:Z

    :cond_2c
    if-eq p1, v4, :cond_61

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5b

    const/4 v0, 0x5

    if-eq p1, v0, :cond_55

    const/16 v0, 0xa

    if-eq p1, v0, :cond_4f

    if-eq p1, v2, :cond_49

    if-eq p1, v1, :cond_43

    iget-object p0, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p0

    return p0

    :cond_43
    invoke-virtual {p0}, Llf;->H()V

    iput-boolean v4, p0, Llf;->F:Z

    return v4

    :cond_49
    invoke-virtual {p0}, Llf;->H()V

    iput-boolean v4, p0, Llf;->E:Z

    return v4

    :cond_4f
    invoke-virtual {p0}, Llf;->H()V

    iput-boolean v4, p0, Llf;->G:Z

    return v4

    :cond_55
    invoke-virtual {p0}, Llf;->H()V

    iput-boolean v4, p0, Llf;->D:Z

    return v4

    :cond_5b
    invoke-virtual {p0}, Llf;->H()V

    iput-boolean v4, p0, Llf;->C:Z

    return v4

    :cond_61
    invoke-virtual {p0}, Llf;->H()V

    iput-boolean v4, p0, Llf;->I:Z

    return v4
.end method

.method public final j(I)V
    .registers 4

    invoke-virtual {p0}, Llf;->w()V

    iget-object v0, p0, Llf;->z:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Llf;->k:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Llf;->m:Lff;

    iget-object p0, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lff;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final k(Landroid/view/View;)V
    .registers 4

    invoke-virtual {p0}, Llf;->w()V

    iget-object v0, p0, Llf;->z:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Llf;->m:Lff;

    iget-object p0, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lff;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-virtual {p0}, Llf;->w()V

    iget-object v0, p0, Llf;->z:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Llf;->m:Lff;

    iget-object p0, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Lff;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final m(Ljava/lang/CharSequence;)V
    .registers 4

    iput-object p1, p0, Llf;->p:Ljava/lang/CharSequence;

    iget-object v0, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    return-void

    :cond_a
    iget-object v0, p0, Llf;->n:Lge5;

    if-eqz v0, :cond_2f

    iget-object p0, v0, Lge5;->e:Ltt0;

    check-cast p0, Ldv4;

    iget-boolean v0, p0, Ldv4;->g:Z

    if-nez v0, :cond_36

    iget-object v0, p0, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Ldv4;->h:Ljava/lang/CharSequence;

    iget v1, p0, Ldv4;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_36

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Ldv4;->g:Z

    if-eqz p0, :cond_36

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p0, p1}, Lz75;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void

    :cond_2f
    iget-object p0, p0, Llf;->A:Landroid/widget/TextView;

    if-eqz p0, :cond_36

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_36
    return-void
.end method

.method public final n(ZZ)Z
    .registers 15

    iget-boolean v0, p0, Llf;->P:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    const/16 v0, -0x64

    iget v2, p0, Llf;->R:I

    if-eq v2, v0, :cond_d

    goto :goto_f

    :cond_d
    sget v2, Lye;->b:I

    :goto_f
    iget-object v0, p0, Llf;->k:Landroid/content/Context;

    invoke-virtual {p0, v0, v2}, Llf;->C(Landroid/content/Context;I)I

    move-result v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-ge v4, v5, :cond_21

    invoke-static {v0}, Llf;->p(Landroid/content/Context;)Lis2;

    move-result-object v5

    goto :goto_22

    :cond_21
    move-object v5, v6

    :goto_22
    if-nez p2, :cond_32

    if-eqz v5, :cond_32

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-static {p2}, Lcf;->b(Landroid/content/res/Configuration;)Lis2;

    move-result-object v5

    :cond_32
    invoke-static {v0, v3, v5, v6, v1}, Llf;->t(Landroid/content/Context;ILis2;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object p2

    iget-boolean v3, p0, Llf;->U:Z

    const/4 v7, 0x1

    iget-object v8, p0, Llf;->j:Ljava/lang/Object;

    if-nez v3, :cond_70

    instance-of v3, v8, Landroid/app/Activity;

    if-eqz v3, :cond_70

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_49

    move v3, v1

    goto :goto_74

    :cond_49
    const/16 v9, 0x1d

    if-lt v4, v9, :cond_50

    const/high16 v4, 0x100c0000

    goto :goto_52

    :cond_50
    const/high16 v4, 0xc0000

    :goto_52
    :try_start_52
    new-instance v9, Landroid/content/ComponentName;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    invoke-direct {v9, v0, v10}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v9, v4}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v3

    if-eqz v3, :cond_70

    iget v3, v3, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v3, p0, Llf;->T:I
    :try_end_65
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_52 .. :try_end_65} :catch_66

    goto :goto_70

    :catch_66
    move-exception v3

    const-string v4, "AppCompatDelegate"

    const-string v9, "Exception while getting ActivityInfo"

    invoke-static {v4, v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v1, p0, Llf;->T:I

    :cond_70
    :goto_70
    iput-boolean v7, p0, Llf;->U:Z

    iget v3, p0, Llf;->T:I

    :goto_74
    iget-object v4, p0, Llf;->Q:Landroid/content/res/Configuration;

    if-nez v4, :cond_80

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    :cond_80
    iget v9, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v9, v9, 0x30

    iget v10, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v10, v10, 0x30

    invoke-static {v4}, Lcf;->b(Landroid/content/res/Configuration;)Lis2;

    move-result-object v4

    if-nez v5, :cond_90

    move-object p2, v6

    goto :goto_94

    :cond_90
    invoke-static {p2}, Lcf;->b(Landroid/content/res/Configuration;)Lis2;

    move-result-object p2

    :goto_94
    if-eq v9, v10, :cond_99

    const/16 v5, 0x200

    goto :goto_9a

    :cond_99
    move v5, v1

    :goto_9a
    if-eqz p2, :cond_a4

    invoke-virtual {v4, p2}, Lis2;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a4

    or-int/lit16 v5, v5, 0x2004

    :cond_a4
    not-int v4, v3

    and-int/2addr v4, v5

    const/16 v9, 0x1c

    if-eqz v4, :cond_e0

    if-eqz p1, :cond_e0

    iget-boolean p1, p0, Llf;->N:Z

    if-eqz p1, :cond_e0

    sget-boolean p1, Llf;->i0:Z

    if-nez p1, :cond_b8

    iget-boolean p1, p0, Llf;->O:Z

    if-eqz p1, :cond_e0

    :cond_b8
    instance-of p1, v8, Landroid/app/Activity;

    if-eqz p1, :cond_e0

    move-object p1, v8

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    move-result v4

    if-nez v4, :cond_e0

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v4, v9, :cond_cd

    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    goto :goto_de

    :cond_cd
    new-instance v4, Landroid/os/Handler;

    invoke-virtual {p1}, Landroid/content/Context;->getMainLooper()Landroid/os/Looper;

    move-result-object v11

    invoke-direct {v4, v11}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v11, Lm5;

    invoke-direct {v11, p1, v1}, Lm5;-><init>(Landroid/app/Activity;B)V

    invoke-virtual {v4, v11}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_de
    move p1, v7

    goto :goto_e1

    :cond_e0
    move p1, v1

    :goto_e1
    if-nez p1, :cond_1fd

    if-eqz v5, :cond_1fd

    and-int p1, v5, v3

    if-ne p1, v5, :cond_ea

    move v1, v7

    :cond_ea
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v3, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, -0x31

    or-int/2addr v4, v10

    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_107

    invoke-static {v3, p2}, Lcf;->d(Landroid/content/res/Configuration;Lis2;)V

    :cond_107
    invoke-virtual {p1, v3, v6}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-ge v4, v5, :cond_1be

    if-lt v4, v9, :cond_114

    goto/16 :goto_1be

    :cond_114
    sget-boolean v4, Lxt1;->s:Z

    const-string v5, "ResourcesFlusher"

    if-nez v4, :cond_130

    :try_start_11a
    const-class v4, Landroid/content/res/Resources;

    const-string v9, "mResourcesImpl"

    invoke-virtual {v4, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lxt1;->r:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_127
    .catch Ljava/lang/NoSuchFieldException; {:try_start_11a .. :try_end_127} :catch_128

    goto :goto_12e

    :catch_128
    move-exception v4

    const-string v9, "Could not retrieve Resources#mResourcesImpl field"

    invoke-static {v5, v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_12e
    sput-boolean v7, Lxt1;->s:Z

    :cond_130
    sget-object v4, Lxt1;->r:Ljava/lang/reflect/Field;

    if-nez v4, :cond_136

    goto/16 :goto_1be

    :cond_136
    :try_start_136
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_13a
    .catch Ljava/lang/IllegalAccessException; {:try_start_136 .. :try_end_13a} :catch_13b

    goto :goto_142

    :catch_13b
    move-exception p1

    const-string v4, "Could not retrieve value from Resources#mResourcesImpl"

    invoke-static {v5, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p1, v6

    :goto_142
    if-nez p1, :cond_146

    goto/16 :goto_1be

    :cond_146
    sget-boolean v4, Lxt1;->m:Z

    if-nez v4, :cond_162

    :try_start_14a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v9, "mDrawableCache"

    invoke-virtual {v4, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lxt1;->l:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_159
    .catch Ljava/lang/NoSuchFieldException; {:try_start_14a .. :try_end_159} :catch_15a

    goto :goto_160

    :catch_15a
    move-exception v4

    const-string v9, "Could not retrieve ResourcesImpl#mDrawableCache field"

    invoke-static {v5, v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_160
    sput-boolean v7, Lxt1;->m:Z

    :cond_162
    sget-object v4, Lxt1;->l:Ljava/lang/reflect/Field;

    if-eqz v4, :cond_171

    :try_start_166
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_16a
    .catch Ljava/lang/IllegalAccessException; {:try_start_166 .. :try_end_16a} :catch_16b

    goto :goto_172

    :catch_16b
    move-exception p1

    const-string v4, "Could not retrieve value from ResourcesImpl#mDrawableCache"

    invoke-static {v5, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_171
    move-object p1, v6

    :goto_172
    if-eqz p1, :cond_1be

    sget-boolean v4, Lxt1;->o:Z

    if-nez v4, :cond_189

    :try_start_178
    const-string v4, "android.content.res.ThemedResourceCache"

    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v4

    sput-object v4, Lxt1;->n:Ljava/lang/Class;
    :try_end_180
    .catch Ljava/lang/ClassNotFoundException; {:try_start_178 .. :try_end_180} :catch_181

    goto :goto_187

    :catch_181
    move-exception v4

    const-string v9, "Could not find ThemedResourceCache class"

    invoke-static {v5, v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_187
    sput-boolean v7, Lxt1;->o:Z

    :cond_189
    sget-object v4, Lxt1;->n:Ljava/lang/Class;

    if-nez v4, :cond_18e

    goto :goto_1be

    :cond_18e
    sget-boolean v9, Lxt1;->q:Z

    if-nez v9, :cond_1a6

    :try_start_192
    const-string v9, "mUnthemedEntries"

    invoke-virtual {v4, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v4

    sput-object v4, Lxt1;->p:Ljava/lang/reflect/Field;

    invoke-virtual {v4, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_19d
    .catch Ljava/lang/NoSuchFieldException; {:try_start_192 .. :try_end_19d} :catch_19e

    goto :goto_1a4

    :catch_19e
    move-exception v4

    const-string v9, "Could not retrieve ThemedResourceCache#mUnthemedEntries field"

    invoke-static {v5, v9, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1a4
    sput-boolean v7, Lxt1;->q:Z

    :cond_1a6
    sget-object v4, Lxt1;->p:Ljava/lang/reflect/Field;

    if-nez v4, :cond_1ab

    goto :goto_1be

    :cond_1ab
    :try_start_1ab
    invoke-virtual {v4, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/util/LongSparseArray;
    :try_end_1b1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1ab .. :try_end_1b1} :catch_1b3

    move-object v6, p1

    goto :goto_1b9

    :catch_1b3
    move-exception p1

    const-string v4, "Could not retrieve value from ThemedResourceCache#mUnthemedEntries"

    invoke-static {v5, v4, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1b9
    if-eqz v6, :cond_1be

    invoke-static {v6}, Lw04;->a(Landroid/util/LongSparseArray;)V

    :cond_1be
    :goto_1be
    iget p1, p0, Llf;->S:I

    if-eqz p1, :cond_1ce

    invoke-virtual {v0, p1}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iget v4, p0, Llf;->S:I

    invoke-virtual {p1, v4, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_1ce
    if-eqz v1, :cond_1fe

    instance-of p1, v8, Landroid/app/Activity;

    if-eqz p1, :cond_1fe

    check-cast v8, Landroid/app/Activity;

    instance-of p1, v8, Lvo2;

    if-eqz p1, :cond_1f1

    move-object p1, v8

    check-cast p1, Lvo2;

    invoke-interface {p1}, Lvo2;->getLifecycle()Llo2;

    move-result-object p1

    check-cast p1, Landroidx/lifecycle/a;

    iget-object p1, p1, Landroidx/lifecycle/a;->c:Ljo2;

    sget-object v1, Ljo2;->c:Ljo2;

    invoke-virtual {p1, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p1

    if-ltz p1, :cond_1fe

    invoke-virtual {v8, v3}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_1fe

    :cond_1f1
    iget-boolean p1, p0, Llf;->O:Z

    if-eqz p1, :cond_1fe

    iget-boolean p1, p0, Llf;->P:Z

    if-nez p1, :cond_1fe

    invoke-virtual {v8, v3}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_1fe

    :cond_1fd
    move v7, p1

    :cond_1fe
    :goto_1fe
    if-eqz v7, :cond_211

    if-eqz p2, :cond_211

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-static {p1}, Lcf;->b(Landroid/content/res/Configuration;)Lis2;

    move-result-object p1

    invoke-static {p1}, Lcf;->c(Lis2;)V

    :cond_211
    if-nez v2, :cond_21b

    invoke-virtual {p0, v0}, Llf;->y(Landroid/content/Context;)Ly0;

    move-result-object p1

    invoke-virtual {p1}, Ly0;->o()V

    goto :goto_222

    :cond_21b
    iget-object p1, p0, Llf;->V:Lgf;

    if-eqz p1, :cond_222

    invoke-virtual {p1}, Ly0;->c()V

    :cond_222
    :goto_222
    iget-object p1, p0, Llf;->W:Lgf;

    const/4 p2, 0x3

    if-ne v2, p2, :cond_234

    if-nez p1, :cond_230

    new-instance p1, Lgf;

    invoke-direct {p1, p0, v0}, Lgf;-><init>(Llf;Landroid/content/Context;)V

    iput-object p1, p0, Llf;->W:Lgf;

    :cond_230
    invoke-virtual {p1}, Ly0;->o()V

    goto :goto_239

    :cond_234
    if-eqz p1, :cond_239

    invoke-virtual {p1}, Ly0;->c()V

    :cond_239
    :goto_239
    return v7
.end method

.method public final o(Landroid/view/Window;)V
    .registers 9

    const-string v0, "AppCompat has already installed itself into the Window"

    iget-object v1, p0, Llf;->l:Landroid/view/Window;

    if-nez v1, :cond_7e

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v1

    instance-of v2, v1, Lff;

    if-nez v2, :cond_7a

    new-instance v0, Lff;

    invoke-direct {v0, p0, v1}, Lff;-><init>(Llf;Landroid/view/Window$Callback;)V

    iput-object v0, p0, Llf;->m:Lff;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v0, p0, Llf;->k:Landroid/content/Context;

    sget-object v1, Llf;->h0:[I

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual {v1, v3, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    if-eqz v3, :cond_3f

    invoke-static {}, Lpf;->a()Lpf;

    move-result-object v4

    monitor-enter v4

    :try_start_33
    iget-object v5, v4, Lpf;->a:Ll04;

    const/4 v6, 0x1

    invoke-virtual {v5, v0, v3, v6}, Ll04;->e(Landroid/content/Context;IZ)Landroid/graphics/drawable/Drawable;

    move-result-object v0
    :try_end_3a
    .catchall {:try_start_33 .. :try_end_3a} :catchall_3c

    monitor-exit v4

    goto :goto_40

    :catchall_3c
    move-exception p0

    :try_start_3d
    monitor-exit v4
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_3c

    throw p0

    :cond_3f
    move-object v0, v2

    :goto_40
    if-eqz v0, :cond_45

    invoke-virtual {p1, v0}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_45
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput-object p1, p0, Llf;->l:Landroid/view/Window;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_79

    iget-object p1, p0, Llf;->e0:Landroid/window/OnBackInvokedDispatcher;

    if-nez p1, :cond_79

    iget-object v0, p0, Llf;->j:Ljava/lang/Object;

    if-eqz p1, :cond_61

    iget-object v1, p0, Llf;->f0:Landroid/window/OnBackInvokedCallback;

    if-eqz v1, :cond_61

    invoke-static {p1, v1}, Lef;->c(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Llf;->f0:Landroid/window/OnBackInvokedCallback;

    :cond_61
    instance-of p1, v0, Landroid/app/Activity;

    if-eqz p1, :cond_74

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_74

    invoke-static {v0}, Lef;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Llf;->e0:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_76

    :cond_74
    iput-object v2, p0, Llf;->e0:Landroid/window/OnBackInvokedDispatcher;

    :goto_76
    invoke-virtual {p0}, Llf;->I()V

    :cond_79
    return-void

    :cond_7a
    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_7e
    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 13

    iget-object p1, p0, Llf;->d0:Lah;

    const/4 v1, 0x0

    if-nez p1, :cond_53

    sget-object p1, Lks3;->j:[I

    iget-object v0, p0, Llf;->k:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 v2, 0x74

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1d

    new-instance p1, Lah;

    invoke-direct {p1}, Lah;-><init>()V

    iput-object p1, p0, Llf;->d0:Lah;

    goto :goto_53

    :cond_1d
    :try_start_1d
    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lah;

    iput-object v0, p0, Llf;->d0:Lah;
    :try_end_31
    .catchall {:try_start_1d .. :try_end_31} :catchall_33

    move-object p1, v0

    goto :goto_53

    :catchall_33
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to instantiate custom view inflater "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". Falling back to default."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "AppCompatDelegate"

    invoke-static {v2, p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p1, Lah;

    invoke-direct {p1}, Lah;-><init>()V

    iput-object p1, p0, Llf;->d0:Lah;

    :cond_53
    :goto_53
    sget p0, Lq45;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lks3;->z:[I

    const/4 v5, 0x0

    invoke-virtual {p3, p4, p0, v5, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v2

    if-eqz v2, :cond_6d

    const-string v3, "AppCompatViewInflater"

    const-string v4, "app:theme is now deprecated. Please move to using android:theme instead."

    invoke-static {v3, v4}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_6d
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v2, :cond_83

    instance-of p0, p3, Lzm0;

    if-eqz p0, :cond_7d

    move-object p0, p3

    check-cast p0, Lzm0;

    iget p0, p0, Lzm0;->a:I

    if-eq p0, v2, :cond_83

    :cond_7d
    new-instance p0, Lzm0;

    invoke-direct {p0, p3, v2}, Lzm0;-><init>(Landroid/content/Context;I)V

    goto :goto_84

    :cond_83
    move-object p0, p3

    :goto_84
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v6, -0x1

    sparse-switch v2, :sswitch_data_27a

    :goto_91
    move v0, v6

    goto/16 :goto_13b

    :sswitch_94
    const-string v0, "Button"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9d

    goto :goto_91

    :cond_9d
    const/16 v0, 0xd

    goto/16 :goto_13b

    :sswitch_a1
    const-string v0, "EditText"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_aa

    goto :goto_91

    :cond_aa
    const/16 v0, 0xc

    goto/16 :goto_13b

    :sswitch_ae
    const-string v0, "CheckBox"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b7

    goto :goto_91

    :cond_b7
    const/16 v0, 0xb

    goto/16 :goto_13b

    :sswitch_bb
    const-string v0, "AutoCompleteTextView"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c4

    goto :goto_91

    :cond_c4
    const/16 v0, 0xa

    goto/16 :goto_13b

    :sswitch_c8
    const-string v0, "ImageView"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d1

    goto :goto_91

    :cond_d1
    const/16 v0, 0x9

    goto/16 :goto_13b

    :sswitch_d5
    const-string v0, "ToggleButton"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_de

    goto :goto_91

    :cond_de
    const/16 v0, 0x8

    goto/16 :goto_13b

    :sswitch_e2
    const-string v0, "RadioButton"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_eb

    goto :goto_91

    :cond_eb
    const/4 v0, 0x7

    goto :goto_13b

    :sswitch_ed
    const-string v0, "Spinner"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f6

    goto :goto_91

    :cond_f6
    const/4 v0, 0x6

    goto :goto_13b

    :sswitch_f8
    const-string v0, "SeekBar"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_101

    goto :goto_91

    :cond_101
    const/4 v0, 0x5

    goto :goto_13b

    :sswitch_103
    const-string v2, "ImageButton"

    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13b

    goto :goto_91

    :sswitch_10c
    const-string v0, "TextView"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_116

    goto/16 :goto_91

    :cond_116
    move v0, v3

    goto :goto_13b

    :sswitch_118
    const-string v0, "MultiAutoCompleteTextView"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_122

    goto/16 :goto_91

    :cond_122
    const/4 v0, 0x2

    goto :goto_13b

    :sswitch_124
    const-string v0, "CheckedTextView"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12e

    goto/16 :goto_91

    :cond_12e
    move v0, v4

    goto :goto_13b

    :sswitch_130
    const-string v0, "RatingBar"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13a

    goto/16 :goto_91

    :cond_13a
    const/4 v0, 0x0

    :cond_13b
    :goto_13b
    packed-switch v0, :pswitch_data_2b4

    move-object v0, v1

    goto :goto_194

    :pswitch_140
    invoke-virtual {p1, p0, p4}, Lah;->b(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatButton;

    move-result-object v0

    goto :goto_194

    :pswitch_145
    new-instance v0, Landroidx/appcompat/widget/AppCompatEditText;

    invoke-direct {v0, p0, p4}, Landroidx/appcompat/widget/AppCompatEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_194

    :pswitch_14b
    invoke-virtual {p1, p0, p4}, Lah;->c(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatCheckBox;

    move-result-object v0

    goto :goto_194

    :pswitch_150
    invoke-virtual {p1, p0, p4}, Lah;->a(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatAutoCompleteTextView;

    move-result-object v0

    goto :goto_194

    :pswitch_155
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-direct {v0, p0, p4}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_194

    :pswitch_15b
    new-instance v0, Landroidx/appcompat/widget/AppCompatToggleButton;

    invoke-direct {v0, p0, p4}, Landroidx/appcompat/widget/AppCompatToggleButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_194

    :pswitch_161
    invoke-virtual {p1, p0, p4}, Lah;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatRadioButton;

    move-result-object v0

    goto :goto_194

    :pswitch_166
    new-instance v0, Landroidx/appcompat/widget/AppCompatSpinner;

    const v2, 0x7f040434

    invoke-direct {v0, p0, p4, v2}, Landroidx/appcompat/widget/AppCompatSpinner;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_194

    :pswitch_16f
    new-instance v0, Landroidx/appcompat/widget/AppCompatSeekBar;

    invoke-direct {v0, p0, p4}, Landroidx/appcompat/widget/AppCompatSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_194

    :pswitch_175
    new-instance v0, Landroidx/appcompat/widget/AppCompatImageButton;

    const v2, 0x7f04024a

    invoke-direct {v0, p0, p4, v2}, Landroidx/appcompat/widget/AppCompatImageButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    goto :goto_194

    :pswitch_17e
    invoke-virtual {p1, p0, p4}, Lah;->e(Landroid/content/Context;Landroid/util/AttributeSet;)Landroidx/appcompat/widget/AppCompatTextView;

    move-result-object v0

    goto :goto_194

    :pswitch_183
    new-instance v0, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;

    invoke-direct {v0, p0, p4}, Landroidx/appcompat/widget/AppCompatMultiAutoCompleteTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_194

    :pswitch_189
    new-instance v0, Landroidx/appcompat/widget/AppCompatCheckedTextView;

    invoke-direct {v0, p0, p4}, Landroidx/appcompat/widget/AppCompatCheckedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    goto :goto_194

    :pswitch_18f
    new-instance v0, Landroidx/appcompat/widget/AppCompatRatingBar;

    invoke-direct {v0, p0, p4}, Landroidx/appcompat/widget/AppCompatRatingBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    :goto_194
    if-nez v0, :cond_1e6

    if-eq p3, p0, :cond_1e6

    iget-object p3, p1, Lah;->a:[Ljava/lang/Object;

    const-string v0, "view"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a8

    const-string p2, "class"

    invoke-interface {p4, v1, p2}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_1a8
    :try_start_1a8
    aput-object p0, p3, v5

    aput-object p4, p3, v4

    const/16 v0, 0x2e

    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ne v6, v0, :cond_1d2

    move v0, v5

    :goto_1b5
    sget-object v2, Lah;->g:[Ljava/lang/String;

    if-ge v0, v3, :cond_1cd

    aget-object v2, v2, v0

    invoke-virtual {p1, p0, p2, v2}, Lah;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object v2
    :try_end_1bf
    .catch Ljava/lang/Exception; {:try_start_1a8 .. :try_end_1bf} :catch_1e1
    .catchall {:try_start_1a8 .. :try_end_1bf} :catchall_1ca

    if-eqz v2, :cond_1c7

    aput-object v1, p3, v5

    aput-object v1, p3, v4

    move-object v1, v2

    goto :goto_1e5

    :cond_1c7
    add-int/lit8 v0, v0, 0x1

    goto :goto_1b5

    :catchall_1ca
    move-exception v0

    move-object p0, v0

    goto :goto_1dc

    :cond_1cd
    aput-object v1, p3, v5

    aput-object v1, p3, v4

    goto :goto_1e5

    :cond_1d2
    :try_start_1d2
    invoke-virtual {p1, p0, p2, v1}, Lah;->f(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;

    move-result-object p1
    :try_end_1d6
    .catch Ljava/lang/Exception; {:try_start_1d2 .. :try_end_1d6} :catch_1e1
    .catchall {:try_start_1d2 .. :try_end_1d6} :catchall_1ca

    aput-object v1, p3, v5

    aput-object v1, p3, v4

    move-object v1, p1

    goto :goto_1e5

    :goto_1dc
    aput-object v1, p3, v5

    aput-object v1, p3, v4

    throw p0

    :catch_1e1
    aput-object v1, p3, v5

    aput-object v1, p3, v4

    :goto_1e5
    move-object v0, v1

    :cond_1e6
    if-eqz v0, :cond_279

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    instance-of p2, p1, Landroid/content/ContextWrapper;

    if-eqz p2, :cond_210

    sget-object p2, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0}, Landroid/view/View;->hasOnClickListeners()Z

    move-result p2

    if-nez p2, :cond_1f9

    goto :goto_210

    :cond_1f9
    sget-object p2, Lah;->c:[I

    invoke-virtual {p1, p4, p2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_20d

    new-instance p3, Lzg;

    invoke-direct {p3, v0, p2}, Lzg;-><init>(Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v0, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_20d
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_210
    :goto_210
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1c

    if-le p1, v6, :cond_217

    goto :goto_279

    :cond_217
    sget-object p1, Lah;->d:[I

    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    const-class v4, Ljava/lang/Boolean;

    if-eqz p2, :cond_23b

    invoke-virtual {p1, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    sget-object p3, Lz75;->a:Ljava/util/WeakHashMap;

    new-instance v2, Lj75;

    const v3, 0x7f0a0534

    const/4 v7, 0x3

    invoke-direct/range {v2 .. v7}, Lj75;-><init>(ILjava/lang/Class;IIB)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {v2, v0, p2}, Lj75;->a(Landroid/view/View;Ljava/lang/Object;)V

    :cond_23b
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Lah;->e:[I

    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p2

    if-eqz p2, :cond_251

    invoke-virtual {p1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lz75;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    :cond_251
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    sget-object p1, Lah;->f:[I

    invoke-virtual {p0, p4, p1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    if-eqz p1, :cond_276

    invoke-virtual {p0, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    sget-object p2, Lz75;->a:Ljava/util/WeakHashMap;

    new-instance v2, Lj75;

    const v3, 0x7f0a0539

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lj75;-><init>(ILjava/lang/Class;IIB)V

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v2, v0, p1}, Lj75;->a(Landroid/view/View;Ljava/lang/Object;)V

    :cond_276
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_279
    :goto_279
    return-object v0

    :sswitch_data_27a
    .sparse-switch
        -0x7404ceea -> :sswitch_130
        -0x56c015e7 -> :sswitch_124
        -0x503aa7ad -> :sswitch_118
        -0x37f7066e -> :sswitch_10c
        -0x37e04bb3 -> :sswitch_103
        -0x274065a5 -> :sswitch_f8
        -0x1440b607 -> :sswitch_ed
        0x2e46a6ed -> :sswitch_e2
        0x2fa453c6 -> :sswitch_d5
        0x431b5280 -> :sswitch_c8
        0x5445f9ba -> :sswitch_bb
        0x5f7507c3 -> :sswitch_ae
        0x63577677 -> :sswitch_a1
        0x77471352 -> :sswitch_94
    .end sparse-switch

    :pswitch_data_2b4
    .packed-switch 0x0
        :pswitch_18f
        :pswitch_189
        :pswitch_183
        :pswitch_17e
        :pswitch_175
        :pswitch_16f
        :pswitch_166
        :pswitch_161
        :pswitch_15b
        :pswitch_155
        :pswitch_150
        :pswitch_14b
        :pswitch_145
        :pswitch_140
    .end packed-switch
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Llf;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final q(ILkf;Ld13;)V
    .registers 6

    if-nez p3, :cond_11

    if-nez p2, :cond_d

    if-ltz p1, :cond_d

    iget-object v0, p0, Llf;->K:[Lkf;

    array-length v1, v0

    if-ge p1, v1, :cond_d

    aget-object p2, v0, p1

    :cond_d
    if-eqz p2, :cond_11

    iget-object p3, p2, Lkf;->h:Ld13;

    :cond_11
    if-eqz p2, :cond_18

    iget-boolean p2, p2, Lkf;->m:Z

    if-nez p2, :cond_18

    goto :goto_35

    :cond_18
    iget-boolean p2, p0, Llf;->P:Z

    if-nez p2, :cond_35

    iget-object p2, p0, Llf;->m:Lff;

    iget-object p0, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_29
    iput-boolean v0, p2, Lff;->d:Z

    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_2e
    .catchall {:try_start_29 .. :try_end_2e} :catchall_31

    iput-boolean v1, p2, Lff;->d:Z

    return-void

    :catchall_31
    move-exception p0

    iput-boolean v1, p2, Lff;->d:Z

    throw p0

    :cond_35
    :goto_35
    return-void
.end method

.method public final r(Ld13;)V
    .registers 4

    iget-boolean v0, p0, Llf;->J:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Llf;->J:Z

    iget-object v0, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ltt0;

    check-cast v0, Ldv4;

    iget-object v0, v0, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_2d

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lr4;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lr4;->j()Z

    iget-object v0, v0, Lr4;->t:Lo4;

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ls13;->b()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v0, v0, Ls13;->i:Lp13;

    invoke-interface {v0}, Lnb4;->dismiss()V

    :cond_2d
    iget-object v0, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_3e

    iget-boolean v1, p0, Llf;->P:Z

    if-nez v1, :cond_3e

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_3e
    const/4 p1, 0x0

    iput-boolean p1, p0, Llf;->J:Z

    return-void
.end method

.method public final s(Lkf;Z)V
    .registers 6

    if-eqz p2, :cond_27

    iget v0, p1, Lkf;->a:I

    if-nez v0, :cond_27

    iget-object v0, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ltt0;

    check-cast v0, Ldv4;

    iget-object v0, v0, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_27

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->t:Lr4;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, Lr4;->k()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object p1, p1, Lkf;->h:Ld13;

    invoke-virtual {p0, p1}, Llf;->r(Ld13;)V

    return-void

    :cond_27
    iget-object v0, p0, Llf;->k:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_46

    iget-boolean v2, p1, Lkf;->m:Z

    if-eqz v2, :cond_46

    iget-object v2, p1, Lkf;->e:Ljf;

    if-eqz v2, :cond_46

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_46

    iget p2, p1, Lkf;->a:I

    invoke-virtual {p0, p2, p1, v1}, Llf;->q(ILkf;Ld13;)V

    :cond_46
    const/4 p2, 0x0

    iput-boolean p2, p1, Lkf;->k:Z

    iput-boolean p2, p1, Lkf;->l:Z

    iput-boolean p2, p1, Lkf;->m:Z

    iput-object v1, p1, Lkf;->f:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkf;->n:Z

    iget-object p2, p0, Llf;->L:Lkf;

    if-ne p2, p1, :cond_58

    iput-object v1, p0, Llf;->L:Lkf;

    :cond_58
    iget p1, p1, Lkf;->a:I

    if-nez p1, :cond_5f

    invoke-virtual {p0}, Llf;->I()V

    :cond_5f
    return-void
.end method

.method public final u(Landroid/view/KeyEvent;)Z
    .registers 8

    iget-object v0, p0, Llf;->j:Ljava/lang/Object;

    instance-of v1, v0, Lkm2;

    const/4 v2, 0x1

    if-nez v1, :cond_b

    instance-of v0, v0, Lnf;

    if-eqz v0, :cond_1b

    :cond_b
    iget-object v0, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0, p1}, Lz75;->d(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_145

    :cond_1b
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v3, 0x52

    if-ne v0, v3, :cond_3f

    iget-object v0, p0, Llf;->m:Lff;

    iget-object v4, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_2f
    iput-boolean v2, v0, Lff;->c:Z

    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v4
    :try_end_35
    .catchall {:try_start_2f .. :try_end_35} :catchall_3b

    iput-boolean v1, v0, Lff;->c:Z

    if-eqz v4, :cond_3f

    goto/16 :goto_145

    :catchall_3b
    move-exception p0

    iput-boolean v1, v0, Lff;->c:Z

    throw p0

    :cond_3f
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_6f

    if-eq v0, v5, :cond_62

    if-eq v0, v3, :cond_50

    goto/16 :goto_146

    :cond_50
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_145

    invoke-virtual {p0, v1}, Llf;->z(I)Lkf;

    move-result-object v0

    iget-boolean v1, v0, Lkf;->m:Z

    if-nez v1, :cond_145

    invoke-virtual {p0, v0, p1}, Llf;->G(Lkf;Landroid/view/KeyEvent;)Z

    return v2

    :cond_62
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_6b

    goto :goto_6c

    :cond_6b
    move v2, v1

    :goto_6c
    iput-boolean v2, p0, Llf;->M:Z

    return v1

    :cond_6f
    if-eq v0, v5, :cond_13f

    if-eq v0, v3, :cond_75

    goto/16 :goto_146

    :cond_75
    iget-object v0, p0, Llf;->t:Lv4;

    if-eqz v0, :cond_7b

    goto/16 :goto_145

    :cond_7b
    invoke-virtual {p0, v1}, Llf;->z(I)Lkf;

    move-result-object v0

    iget-object v3, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-object v4, p0, Llf;->k:Landroid/content/Context;

    if-eqz v3, :cond_fd

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ltt0;

    check-cast v3, Ldv4;

    iget-object v3, v3, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_fd

    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v3, :cond_fd

    iget-boolean v3, v3, Landroidx/appcompat/widget/ActionMenuView;->s:Z

    if-eqz v3, :cond_fd

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v3

    if-nez v3, :cond_fd

    iget-object v3, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object v3, v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ltt0;

    check-cast v3, Ldv4;

    iget-object v3, v3, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v3, v3, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v3, :cond_d9

    iget-object v3, v3, Landroidx/appcompat/widget/ActionMenuView;->t:Lr4;

    if-eqz v3, :cond_d9

    invoke-virtual {v3}, Lr4;->k()Z

    move-result v3

    if-eqz v3, :cond_d9

    iget-object p0, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ltt0;

    check-cast p0, Ldv4;

    iget-object p0, p0, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p0, :cond_11d

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lr4;

    if-eqz p0, :cond_11d

    invoke-virtual {p0}, Lr4;->j()Z

    move-result p0

    if-eqz p0, :cond_11d

    :goto_d8
    goto :goto_11b

    :cond_d9
    iget-boolean v3, p0, Llf;->P:Z

    if-nez v3, :cond_11d

    invoke-virtual {p0, v0, p1}, Llf;->G(Lkf;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_11d

    iget-object p0, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->k()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->e:Ltt0;

    check-cast p0, Ldv4;

    iget-object p0, p0, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p0, p0, Landroidx/appcompat/widget/Toolbar;->a:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p0, :cond_11d

    iget-object p0, p0, Landroidx/appcompat/widget/ActionMenuView;->t:Lr4;

    if-eqz p0, :cond_11d

    invoke-virtual {p0}, Lr4;->l()Z

    move-result p0

    if-eqz p0, :cond_11d

    goto :goto_d8

    :cond_fd
    iget-boolean v3, v0, Lkf;->m:Z

    if-nez v3, :cond_11f

    iget-boolean v5, v0, Lkf;->l:Z

    if-eqz v5, :cond_106

    goto :goto_11f

    :cond_106
    iget-boolean v3, v0, Lkf;->k:Z

    if-eqz v3, :cond_11d

    iget-boolean v3, v0, Lkf;->o:Z

    if-eqz v3, :cond_115

    iput-boolean v1, v0, Lkf;->k:Z

    invoke-virtual {p0, v0, p1}, Llf;->G(Lkf;Landroid/view/KeyEvent;)Z

    move-result v3

    goto :goto_116

    :cond_115
    move v3, v2

    :goto_116
    if-eqz v3, :cond_11d

    invoke-virtual {p0, v0, p1}, Llf;->E(Lkf;Landroid/view/KeyEvent;)V

    :goto_11b
    move p0, v2

    goto :goto_123

    :cond_11d
    move p0, v1

    goto :goto_123

    :cond_11f
    :goto_11f
    invoke-virtual {p0, v0, v2}, Llf;->s(Lkf;Z)V

    move p0, v3

    :goto_123
    if-eqz p0, :cond_145

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "audio"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_137

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    return v2

    :cond_137
    const-string p0, "AppCompatDelegate"

    const-string p1, "Couldn\'t get audio manager"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v2

    :cond_13f
    invoke-virtual {p0}, Llf;->D()Z

    move-result p0

    if-eqz p0, :cond_146

    :cond_145
    :goto_145
    return v2

    :cond_146
    :goto_146
    return v1
.end method

.method public final v(I)V
    .registers 5

    invoke-virtual {p0, p1}, Llf;->z(I)Lkf;

    move-result-object v0

    iget-object v1, v0, Lkf;->h:Ld13;

    if-eqz v1, :cond_24

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lkf;->h:Ld13;

    invoke-virtual {v2, v1}, Ld13;->t(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    if-lez v2, :cond_1a

    iput-object v1, v0, Lkf;->p:Landroid/os/Bundle;

    :cond_1a
    iget-object v1, v0, Lkf;->h:Ld13;

    invoke-virtual {v1}, Ld13;->w()V

    iget-object v1, v0, Lkf;->h:Ld13;

    invoke-virtual {v1}, Ld13;->clear()V

    :cond_24
    const/4 v1, 0x1

    iput-boolean v1, v0, Lkf;->o:Z

    iput-boolean v1, v0, Lkf;->n:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2f

    if-nez p1, :cond_3e

    :cond_2f
    iget-object p1, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_3e

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Llf;->z(I)Lkf;

    move-result-object v0

    iput-boolean p1, v0, Lkf;->k:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Llf;->G(Lkf;Landroid/view/KeyEvent;)Z

    :cond_3e
    return-void
.end method

.method public final w()V
    .registers 12

    iget-boolean v0, p0, Llf;->y:Z

    if-nez v0, :cond_2a9

    iget-object v0, p0, Llf;->k:Landroid/content/Context;

    sget-object v1, Lks3;->j:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/16 v3, 0x75

    invoke-virtual {v2, v3}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v4

    if-eqz v4, :cond_2a1

    const/16 v4, 0x7e

    const/4 v5, 0x0

    invoke-virtual {v2, v4, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    const/16 v6, 0x6c

    const/4 v7, 0x1

    if-eqz v4, :cond_24

    invoke-virtual {p0, v7}, Llf;->i(I)Z

    goto :goto_2d

    :cond_24
    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-virtual {p0, v6}, Llf;->i(I)Z

    :cond_2d
    :goto_2d
    const/16 v3, 0x76

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    const/16 v4, 0x6d

    if-eqz v3, :cond_3a

    invoke-virtual {p0, v4}, Llf;->i(I)Z

    :cond_3a
    const/16 v3, 0x77

    invoke-virtual {v2, v3, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    if-eqz v3, :cond_47

    const/16 v3, 0xa

    invoke-virtual {p0, v3}, Llf;->i(I)Z

    :cond_47
    invoke-virtual {v2, v5, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    iput-boolean v3, p0, Llf;->H:Z

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Llf;->x()V

    iget-object v2, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-boolean v3, p0, Llf;->I:Z

    const/4 v8, 0x0

    if-nez v3, :cond_d5

    iget-boolean v3, p0, Llf;->H:Z

    if-eqz v3, :cond_74

    const v3, 0x7f0d000c

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    iput-boolean v5, p0, Llf;->F:Z

    iput-boolean v5, p0, Llf;->E:Z

    goto/16 :goto_ec

    :cond_74
    iget-boolean v2, p0, Llf;->E:Z

    if-eqz v2, :cond_d3

    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    const v9, 0x7f04000b

    invoke-virtual {v3, v9, v2, v7}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v3, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz v3, :cond_93

    new-instance v3, Lzm0;

    iget v2, v2, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v3, v0, v2}, Lzm0;-><init>(Landroid/content/Context;I)V

    goto :goto_94

    :cond_93
    move-object v3, v0

    :goto_94
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d0017

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    const v3, 0x7f0a00d4

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v3, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-object v9, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {v9}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v9

    invoke-virtual {v3, v9}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowCallback(Landroid/view/Window$Callback;)V

    iget-boolean v3, p0, Llf;->F:Z

    if-eqz v3, :cond_be

    iget-object v3, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    :cond_be
    iget-boolean v3, p0, Llf;->C:Z

    if-eqz v3, :cond_c8

    iget-object v3, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    :cond_c8
    iget-boolean v3, p0, Llf;->D:Z

    if-eqz v3, :cond_ec

    iget-object v3, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v4, 0x5

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j(I)V

    goto :goto_ec

    :cond_d3
    move-object v2, v8

    goto :goto_ec

    :cond_d5
    iget-boolean v3, p0, Llf;->G:Z

    if-eqz v3, :cond_e3

    const v3, 0x7f0d0016

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_ec

    :cond_e3
    const v3, 0x7f0d0015

    invoke-virtual {v2, v3, v8}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    :cond_ec
    :goto_ec
    if-eqz v2, :cond_25e

    new-instance v3, Lf24;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lf24;-><init>(Ljava/lang/Object;B)V

    sget-object v4, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v3}, Ln75;->u(Landroid/view/View;Lxc3;)V

    iget-object v3, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-nez v3, :cond_108

    const v3, 0x7f0a0553

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    iput-object v3, p0, Llf;->A:Landroid/widget/TextView;

    :cond_108
    sget-object v3, Lw95;->a:Ljava/lang/reflect/Method;

    const-string v3, "Could not invoke makeOptionalFitsSystemWindows"

    const-string v4, "ViewUtils"

    :try_start_10e
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const-string v10, "makeOptionalFitsSystemWindows"

    invoke-virtual {v9, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v10

    if-nez v10, :cond_126

    invoke-virtual {v9, v7}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_126

    :catch_122
    move-exception v9

    goto :goto_12a

    :catch_124
    move-exception v9

    goto :goto_12e

    :cond_126
    :goto_126
    invoke-virtual {v9, v2, v8}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_129
    .catch Ljava/lang/NoSuchMethodException; {:try_start_10e .. :try_end_129} :catch_132
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_10e .. :try_end_129} :catch_124
    .catch Ljava/lang/IllegalAccessException; {:try_start_10e .. :try_end_129} :catch_122

    goto :goto_137

    :goto_12a
    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_137

    :goto_12e
    invoke-static {v4, v3, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_137

    :catch_132
    const-string v3, "Could not find method makeOptionalFitsSystemWindows. Oh well..."

    invoke-static {v4, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :goto_137
    const v3, 0x7f0a0036

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v4, p0, Llf;->l:Landroid/view/Window;

    const v9, 0x1020002

    invoke-virtual {v4, v9}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/view/ViewGroup;

    if-eqz v4, :cond_16e

    :goto_14d
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    if-lez v10, :cond_15e

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_14d

    :cond_15e
    const/4 v10, -0x1

    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setId(I)V

    instance-of v10, v4, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_16e

    check-cast v4, Landroid/widget/FrameLayout;

    invoke-virtual {v4, v8}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_16e
    iget-object v4, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {v4, v2}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v4, Laf;

    invoke-direct {v4, p0, v5}, Laf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v4}, Landroidx/appcompat/widget/ContentFrameLayout;->setAttachListener(Lam0;)V

    iput-object v2, p0, Llf;->z:Landroid/view/ViewGroup;

    iget-object v2, p0, Llf;->j:Ljava/lang/Object;

    instance-of v3, v2, Landroid/app/Activity;

    if-eqz v3, :cond_18a

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_18c

    :cond_18a
    iget-object v2, p0, Llf;->p:Ljava/lang/CharSequence;

    :goto_18c
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c6

    iget-object v3, p0, Llf;->q:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v3, :cond_19a

    invoke-virtual {v3, v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->setWindowTitle(Ljava/lang/CharSequence;)V

    goto :goto_1c6

    :cond_19a
    iget-object v3, p0, Llf;->n:Lge5;

    if-eqz v3, :cond_1bf

    iget-object v3, v3, Lge5;->e:Ltt0;

    check-cast v3, Ldv4;

    iget-boolean v4, v3, Ldv4;->g:Z

    if-nez v4, :cond_1c6

    iget-object v4, v3, Ldv4;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object v2, v3, Ldv4;->h:Ljava/lang/CharSequence;

    iget v8, v3, Ldv4;->b:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_1c6

    invoke-virtual {v4, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    iget-boolean v3, v3, Ldv4;->g:Z

    if-eqz v3, :cond_1c6

    invoke-virtual {v4}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-static {v3, v2}, Lz75;->p(Landroid/view/View;Ljava/lang/CharSequence;)V

    goto :goto_1c6

    :cond_1bf
    iget-object v3, p0, Llf;->A:Landroid/widget/TextView;

    if-eqz v3, :cond_1c6

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c6
    :goto_1c6
    iget-object v2, p0, Llf;->z:Landroid/view/ViewGroup;

    invoke-virtual {v2, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v3, p0, Llf;->l:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingRight()I

    move-result v9

    invoke-virtual {v3}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    iget-object v10, v2, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/graphics/Rect;

    invoke-virtual {v10, v4, v8, v9, v3}, Landroid/graphics/Rect;->set(IIII)V

    sget-object v3, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v3

    if-eqz v3, :cond_1f4

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_1f4
    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x7c

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7d

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getMinWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v1, 0x7a

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_219

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_219
    const/16 v1, 0x7b

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_228

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedWidthMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_228
    const/16 v1, 0x78

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_237

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMajor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_237
    const/16 v1, 0x79

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v3

    if-eqz v3, :cond_246

    invoke-virtual {v2}, Landroidx/appcompat/widget/ContentFrameLayout;->getFixedHeightMinor()Landroid/util/TypedValue;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_246
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    iput-boolean v7, p0, Llf;->y:Z

    invoke-virtual {p0, v5}, Llf;->z(I)Lkf;

    move-result-object v0

    iget-boolean v1, p0, Llf;->P:Z

    if-nez v1, :cond_2a9

    iget-object v0, v0, Lkf;->h:Ld13;

    if-nez v0, :cond_2a9

    invoke-virtual {p0, v6}, Llf;->B(I)V

    goto :goto_2a9

    :cond_25e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    iget-boolean v1, p0, Llf;->E:Z

    iget-boolean v2, p0, Llf;->F:Z

    iget-boolean v3, p0, Llf;->H:Z

    iget-boolean v4, p0, Llf;->G:Z

    iget-boolean p0, p0, Llf;->I:Z

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowActionBarOverlay: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", android:windowIsFloating: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowActionModeOverlay: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowNoTitle: "

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, " }"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a1
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    const-string p0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    :cond_2a9
    :goto_2a9
    return-void
.end method

.method public final x()V
    .registers 3

    iget-object v0, p0, Llf;->l:Landroid/view/Window;

    if-nez v0, :cond_13

    iget-object v0, p0, Llf;->j:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_13

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Llf;->o(Landroid/view/Window;)V

    :cond_13
    iget-object p0, p0, Llf;->l:Landroid/view/Window;

    if-eqz p0, :cond_18

    return-void

    :cond_18
    const-string p0, "We have not been given a Window"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final y(Landroid/content/Context;)Ly0;
    .registers 5

    iget-object v0, p0, Llf;->V:Lgf;

    if-nez v0, :cond_22

    new-instance v0, Lgf;

    sget-object v1, Lei2;->j:Lei2;

    if-nez v1, :cond_1d

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Lei2;

    const-string v2, "location"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    invoke-direct {v1, p1, v2}, Lei2;-><init>(Landroid/content/Context;Landroid/location/LocationManager;)V

    sput-object v1, Lei2;->j:Lei2;

    :cond_1d
    invoke-direct {v0, p0, v1}, Lgf;-><init>(Llf;Lei2;)V

    iput-object v0, p0, Llf;->V:Lgf;

    :cond_22
    return-object v0
.end method

.method public final z(I)Lkf;
    .registers 6

    iget-object v0, p0, Llf;->K:[Lkf;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    array-length v2, v0

    if-gt v2, p1, :cond_15

    :cond_8
    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [Lkf;

    if-eqz v0, :cond_12

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    iput-object v2, p0, Llf;->K:[Lkf;

    move-object v0, v2

    :cond_15
    aget-object p0, v0, p1

    if-nez p0, :cond_24

    new-instance p0, Lkf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkf;->a:I

    iput-boolean v1, p0, Lkf;->n:Z

    aput-object p0, v0, p1

    :cond_24
    return-object p0
.end method
