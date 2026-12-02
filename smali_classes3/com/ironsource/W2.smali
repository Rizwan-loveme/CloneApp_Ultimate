.class public final Lcom/ironsource/W2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/N2;


# instance fields
.field private final a:Lcom/ironsource/R9;

.field private final b:Lcom/ironsource/k8;

.field private final c:Lcom/ironsource/g2;

.field private final d:Lcom/ironsource/r1;

.field private final e:Lcom/ironsource/rc;

.field private final f:Lcom/ironsource/hg;

.field private final g:Lcom/ironsource/Q8;

.field private final h:Lcom/ironsource/Q8$a;

.field private final i:Z

.field private j:Lcom/unity3d/ironsourceads/banner/BannerAdInfo;

.field private k:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ironsource/X2;",
            ">;"
        }
    .end annotation
.end field

.field private l:Landroid/view/View$OnAttachStateChangeListener;

.field private m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/ironsource/R9;Lcom/ironsource/k8;Lcom/ironsource/g2;Lcom/ironsource/r1;Lcom/ironsource/rc;Lcom/ironsource/hg;Lcom/ironsource/Q8;Lcom/ironsource/Q8$a;Lcom/ironsource/D7;)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/W2;->a:Lcom/ironsource/R9;

    iput-object p2, p0, Lcom/ironsource/W2;->b:Lcom/ironsource/k8;

    iput-object p3, p0, Lcom/ironsource/W2;->c:Lcom/ironsource/g2;

    iput-object p4, p0, Lcom/ironsource/W2;->d:Lcom/ironsource/r1;

    iput-object p5, p0, Lcom/ironsource/W2;->e:Lcom/ironsource/rc;

    iput-object p6, p0, Lcom/ironsource/W2;->f:Lcom/ironsource/hg;

    iput-object p7, p0, Lcom/ironsource/W2;->g:Lcom/ironsource/Q8;

    iput-object p8, p0, Lcom/ironsource/W2;->h:Lcom/ironsource/Q8$a;

    invoke-interface {p9}, Lcom/ironsource/u5;->o()Z

    move-result p2

    iput-boolean p2, p0, Lcom/ironsource/W2;->i:Z

    new-instance p2, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;

    invoke-virtual {p1}, Lcom/ironsource/R9;->f()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/ironsource/R9;->e()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p2, p3, p4}, Lcom/unity3d/ironsourceads/banner/BannerAdInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ironsource/W2;->j:Lcom/unity3d/ironsourceads/banner/BannerAdInfo;

    new-instance p2, Ljava/lang/ref/WeakReference;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/ironsource/W2;->k:Ljava/lang/ref/WeakReference;

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/ironsource/W2;->m:Ljava/lang/ref/WeakReference;

    new-instance p2, Lcom/ironsource/Qc;

    invoke-direct {p2}, Lcom/ironsource/Qc;-><init>()V

    invoke-virtual {p1, p2}, Lcom/ironsource/R9;->a(Lcom/ironsource/Oc;)V

    invoke-virtual {p2, p0}, Lcom/ironsource/Qc;->a(Lcom/ironsource/N2;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/R9;Lcom/ironsource/k8;Lcom/ironsource/g2;Lcom/ironsource/r1;Lcom/ironsource/rc;Lcom/ironsource/hg;Lcom/ironsource/Q8;Lcom/ironsource/Q8$a;Lcom/ironsource/D7;ILlu0;)V
    .registers 24

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_d

    new-instance v1, Lcom/ironsource/sc;

    invoke-direct {v1}, Lcom/ironsource/sc;-><init>()V

    move-object v7, v1

    goto :goto_f

    :cond_d
    move-object/from16 v7, p5

    :goto_f
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_17

    sget-object v1, Lcom/ironsource/V7;->a:Lcom/ironsource/V7;

    move-object v8, v1

    goto :goto_19

    :cond_17
    move-object/from16 v8, p6

    :goto_19
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_29

    sget-object v1, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {v1}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object v1

    invoke-interface {v1}, Lcom/ironsource/M7;->s()Lcom/ironsource/Q8;

    move-result-object v1

    move-object v9, v1

    goto :goto_2b

    :cond_29
    move-object/from16 v9, p7

    :goto_2b
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3b

    sget-object v1, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {v1}, Lcom/ironsource/Pb$a;->a()Lcom/ironsource/L7;

    move-result-object v1

    invoke-interface {v1}, Lcom/ironsource/L7;->i()Lcom/ironsource/Q8$a;

    move-result-object v1

    move-object v10, v1

    goto :goto_3d

    :cond_3b
    move-object/from16 v10, p8

    :goto_3d
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_53

    sget-object v0, Lcom/ironsource/Pb;->w:Lcom/ironsource/Pb$a;

    invoke-virtual {v0}, Lcom/ironsource/Pb$a;->d()Lcom/ironsource/M7;

    move-result-object v0

    invoke-interface {v0}, Lcom/ironsource/M7;->h()Lcom/ironsource/D7;

    move-result-object v0

    move-object v11, v0

    :goto_4c
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p4

    goto :goto_56

    :cond_53
    move-object/from16 v11, p9

    goto :goto_4c

    :goto_56
    invoke-direct/range {v2 .. v11}, Lcom/ironsource/W2;-><init>(Lcom/ironsource/R9;Lcom/ironsource/k8;Lcom/ironsource/g2;Lcom/ironsource/r1;Lcom/ironsource/rc;Lcom/ironsource/hg;Lcom/ironsource/Q8;Lcom/ironsource/Q8$a;Lcom/ironsource/D7;)V

    return-void
.end method

.method private final a()Lcom/ironsource/W2$a;
    .registers 2

    new-instance v0, Lcom/ironsource/W2$a;

    invoke-direct {v0, p0}, Lcom/ironsource/W2$a;-><init>(Lcom/ironsource/W2;)V

    return-object v0
.end method

.method public static final synthetic a(Lcom/ironsource/W2;)Z
    .registers 1

    iget-boolean p0, p0, Lcom/ironsource/W2;->i:Z

    return p0
.end method

.method private static final b(Lcom/ironsource/W2;)V
    .registers 3

    sget-object v0, Lcom/ironsource/k1$d;->a:Lcom/ironsource/k1$d$a;

    invoke-virtual {v0}, Lcom/ironsource/k1$d$a;->b()Lcom/ironsource/k1;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/W2;->d:Lcom/ironsource/r1;

    invoke-interface {v0, v1}, Lcom/ironsource/k1;->a(Lcom/ironsource/r1;)V

    iget-object v0, p0, Lcom/ironsource/W2;->e:Lcom/ironsource/rc;

    iget-object p0, p0, Lcom/ironsource/W2;->a:Lcom/ironsource/R9;

    invoke-interface {v0, p0}, Lcom/ironsource/rc;->a(Lcom/ironsource/R9;)V

    return-void
.end method

.method private static final c(Lcom/ironsource/W2;)V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/W2;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/X2;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lcom/ironsource/X2;->onBannerAdClicked()V

    :cond_d
    return-void
.end method

.method private static final d(Lcom/ironsource/W2;)V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/W2;->k:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/X2;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lcom/ironsource/X2;->onBannerAdShown()V

    :cond_d
    return-void
.end method

.method public static synthetic e(Lcom/ironsource/W2;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/W2;->b(Lcom/ironsource/W2;)V

    return-void
.end method

.method public static synthetic f(Lcom/ironsource/W2;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/W2;->c(Lcom/ironsource/W2;)V

    return-void
.end method

.method public static synthetic g(Lcom/ironsource/W2;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/W2;->d(Lcom/ironsource/W2;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/unity3d/ironsourceads/banner/BannerAdInfo;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/W2;->j:Lcom/unity3d/ironsourceads/banner/BannerAdInfo;

    return-void
.end method

.method public final a(Ljava/lang/ref/WeakReference;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ironsource/X2;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/W2;->k:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public final b()V
    .registers 7

    iget-object v0, p0, Lcom/ironsource/W2;->f:Lcom/ironsource/hg;

    new-instance v1, Lmb5;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmb5;-><init>(Lcom/ironsource/W2;B)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    const-wide/16 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ironsource/hg;->a(Lcom/ironsource/hg;Ljava/lang/Runnable;JILjava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/ref/WeakReference;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/W2;->l:Landroid/view/View$OnAttachStateChangeListener;

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/ironsource/W2;->m:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_14
    iput-object p1, p0, Lcom/ironsource/W2;->m:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Lcom/ironsource/W2;->a()Lcom/ironsource/W2$a;

    move-result-object v0

    iput-object v0, p0, Lcom/ironsource/W2;->l:Landroid/view/View$OnAttachStateChangeListener;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/widget/FrameLayout;

    if-eqz p0, :cond_27

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_27
    return-void
.end method

.method public final c()Lcom/unity3d/ironsourceads/banner/BannerAdInfo;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/W2;->j:Lcom/unity3d/ironsourceads/banner/BannerAdInfo;

    return-object p0
.end method

.method public final d()Lcom/ironsource/k8;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/W2;->b:Lcom/ironsource/k8;

    return-object p0
.end method

.method public final e()Ljava/lang/ref/WeakReference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ironsource/X2;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/W2;->k:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public final f()Ljava/lang/ref/WeakReference;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/FrameLayout;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/ironsource/W2;->m:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public final finalize()V
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/W2;->b()V

    return-void
.end method

.method public onBannerClick()V
    .registers 4

    sget-object v0, Lcom/ironsource/k1$a;->a:Lcom/ironsource/k1$a$a;

    invoke-virtual {v0}, Lcom/ironsource/k1$a$a;->a()Lcom/ironsource/k1;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/W2;->d:Lcom/ironsource/r1;

    invoke-interface {v0, v1}, Lcom/ironsource/k1;->a(Lcom/ironsource/r1;)V

    iget-object v0, p0, Lcom/ironsource/W2;->f:Lcom/ironsource/hg;

    new-instance v1, Lmb5;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmb5;-><init>(Lcom/ironsource/W2;B)V

    invoke-interface {v0, v1}, Lcom/ironsource/hg;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onBannerShowSuccess()V
    .registers 7

    iget-object v0, p0, Lcom/ironsource/W2;->g:Lcom/ironsource/Q8;

    sget-object v1, Lcom/ironsource/mediationsdk/IronSource$a;->d:Lcom/ironsource/mediationsdk/IronSource$a;

    invoke-interface {v0, v1}, Lcom/ironsource/Q8;->a(Lcom/ironsource/mediationsdk/IronSource$a;)I

    move-result v0

    sget-object v2, Lcom/ironsource/k1$a;->a:Lcom/ironsource/k1$a$a;

    new-instance v3, Lcom/ironsource/n1$w;

    invoke-direct {v3, v0}, Lcom/ironsource/n1$w;-><init>(I)V

    const/4 v0, 0x1

    new-array v4, v0, [Lcom/ironsource/o1;

    const/4 v5, 0x0

    aput-object v3, v4, v5

    invoke-virtual {v2, v4}, Lcom/ironsource/k1$a$a;->f([Lcom/ironsource/o1;)Lcom/ironsource/k1;

    move-result-object v2

    iget-object v3, p0, Lcom/ironsource/W2;->d:Lcom/ironsource/r1;

    invoke-interface {v2, v3}, Lcom/ironsource/k1;->a(Lcom/ironsource/r1;)V

    iget-object v2, p0, Lcom/ironsource/W2;->h:Lcom/ironsource/Q8$a;

    invoke-interface {v2, v1}, Lcom/ironsource/Q8$a;->b(Lcom/ironsource/mediationsdk/IronSource$a;)V

    iget-object v1, p0, Lcom/ironsource/W2;->c:Lcom/ironsource/g2;

    const-string v2, "onBannerShowSuccess"

    invoke-virtual {v1, v2}, Lcom/ironsource/g2;->b(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ironsource/W2;->f:Lcom/ironsource/hg;

    new-instance v2, Lmb5;

    invoke-direct {v2, p0, v0}, Lmb5;-><init>(Lcom/ironsource/W2;B)V

    invoke-interface {v1, v2}, Lcom/ironsource/hg;->a(Ljava/lang/Runnable;)V

    return-void
.end method
