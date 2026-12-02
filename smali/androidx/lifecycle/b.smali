.class public abstract Landroidx/lifecycle/b;
.super Ljava/lang/Object;


# static fields
.field public static final k:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lo34;

.field public c:I

.field public d:Z

.field public volatile e:Ljava/lang/Object;

.field public volatile f:Ljava/lang/Object;

.field public g:I

.field public h:Z

.field public i:Z

.field public final j:Lcn1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/lifecycle/b;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/b;->a:Ljava/lang/Object;

    new-instance v0, Lo34;

    invoke-direct {v0}, Lo34;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/b;->b:Lo34;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/b;->c:I

    sget-object v0, Landroidx/lifecycle/b;->k:Ljava/lang/Object;

    iput-object v0, p0, Landroidx/lifecycle/b;->f:Ljava/lang/Object;

    new-instance v1, Lcn1;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lcn1;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Landroidx/lifecycle/b;->j:Lcn1;

    iput-object v0, p0, Landroidx/lifecycle/b;->e:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/lifecycle/b;->g:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/b;->a:Ljava/lang/Object;

    new-instance v0, Lo34;

    invoke-direct {v0}, Lo34;-><init>()V

    iput-object v0, p0, Landroidx/lifecycle/b;->b:Lo34;

    const/4 v0, 0x0

    iput v0, p0, Landroidx/lifecycle/b;->c:I

    sget-object v1, Landroidx/lifecycle/b;->k:Ljava/lang/Object;

    iput-object v1, p0, Landroidx/lifecycle/b;->f:Ljava/lang/Object;

    new-instance v1, Lcn1;

    const/16 v2, 0xa

    invoke-direct {v1, p0, v2}, Lcn1;-><init>(Ljava/lang/Object;B)V

    iput-object v1, p0, Landroidx/lifecycle/b;->j:Lcn1;

    iput-object p1, p0, Landroidx/lifecycle/b;->e:Ljava/lang/Object;

    iput v0, p0, Landroidx/lifecycle/b;->g:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 3

    invoke-static {}, Lwi;->Q()Lwi;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_16

    return-void

    :cond_16
    const-string v0, "Cannot invoke "

    const-string v1, " on a background thread"

    invoke-static {v0, p0, v1}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b(Lcr2;)V
    .registers 4

    iget-boolean v0, p1, Lcr2;->b:Z

    if-nez v0, :cond_5

    goto :goto_16

    :cond_5
    invoke-virtual {p1}, Lcr2;->d()Z

    move-result v0

    if-nez v0, :cond_10

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lcr2;->a(Z)V

    return-void

    :cond_10
    iget v0, p1, Lcr2;->c:I

    iget v1, p0, Landroidx/lifecycle/b;->g:I

    if-lt v0, v1, :cond_17

    :goto_16
    return-void

    :cond_17
    iput v1, p1, Lcr2;->c:I

    iget-object p1, p1, Lcr2;->a:Lyb3;

    iget-object p0, p0, Landroidx/lifecycle/b;->e:Ljava/lang/Object;

    invoke-interface {p1, p0}, Lyb3;->j(Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Lcr2;)V
    .registers 6

    iget-boolean v0, p0, Landroidx/lifecycle/b;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_8

    iput-boolean v1, p0, Landroidx/lifecycle/b;->i:Z

    return-void

    :cond_8
    iput-boolean v1, p0, Landroidx/lifecycle/b;->h:Z

    :cond_a
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/lifecycle/b;->i:Z

    if-eqz p1, :cond_14

    invoke-virtual {p0, p1}, Landroidx/lifecycle/b;->b(Lcr2;)V

    const/4 p1, 0x0

    goto :goto_3b

    :cond_14
    new-instance v1, Lm34;

    iget-object v2, p0, Landroidx/lifecycle/b;->b:Lo34;

    invoke-direct {v1, v2}, Lm34;-><init>(Lo34;)V

    iget-object v2, v2, Lo34;->c:Ljava/util/WeakHashMap;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_22
    invoke-virtual {v1}, Lm34;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3b

    invoke-virtual {v1}, Lm34;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcr2;

    invoke-virtual {p0, v2}, Landroidx/lifecycle/b;->b(Lcr2;)V

    iget-boolean v2, p0, Landroidx/lifecycle/b;->i:Z

    if-eqz v2, :cond_22

    :cond_3b
    :goto_3b
    iget-boolean v1, p0, Landroidx/lifecycle/b;->i:Z

    if-nez v1, :cond_a

    iput-boolean v0, p0, Landroidx/lifecycle/b;->h:Z

    return-void
.end method

.method public d()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Landroidx/lifecycle/b;->e:Ljava/lang/Object;

    sget-object v0, Landroidx/lifecycle/b;->k:Ljava/lang/Object;

    if-eq p0, v0, :cond_7

    return-object p0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lvo2;Lyb3;)V
    .registers 5

    const-string v0, "observe"

    invoke-static {v0}, Landroidx/lifecycle/b;->a(Ljava/lang/String;)V

    invoke-interface {p1}, Lvo2;->getLifecycle()Llo2;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/a;

    iget-object v0, v0, Landroidx/lifecycle/a;->c:Ljo2;

    sget-object v1, Ljo2;->a:Ljo2;

    if-ne v0, v1, :cond_12

    goto :goto_30

    :cond_12
    new-instance v0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;

    invoke-direct {v0, p0, p1, p2}, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;-><init>(Landroidx/lifecycle/b;Lvo2;Lyb3;)V

    iget-object p0, p0, Landroidx/lifecycle/b;->b:Lo34;

    invoke-virtual {p0, p2, v0}, Lo34;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr2;

    if-eqz p0, :cond_2e

    invoke-virtual {p0, p1}, Lcr2;->c(Lvo2;)Z

    move-result p2

    if-eqz p2, :cond_28

    goto :goto_2e

    :cond_28
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_2e
    :goto_2e
    if-eqz p0, :cond_31

    :goto_30
    return-void

    :cond_31
    invoke-interface {p1}, Lvo2;->getLifecycle()Llo2;

    move-result-object p0

    invoke-virtual {p0, v0}, Llo2;->a(Luo2;)V

    return-void
.end method

.method public final f(Lyb3;)V
    .registers 3

    const-string v0, "observeForever"

    invoke-static {v0}, Landroidx/lifecycle/b;->a(Ljava/lang/String;)V

    new-instance v0, Lbr2;

    invoke-direct {v0, p0, p1}, Lcr2;-><init>(Landroidx/lifecycle/b;Lyb3;)V

    iget-object p0, p0, Landroidx/lifecycle/b;->b:Lo34;

    invoke-virtual {p0, p1, v0}, Lo34;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr2;

    instance-of p1, p0, Landroidx/lifecycle/LiveData$LifecycleBoundObserver;

    if-nez p1, :cond_1e

    if-eqz p0, :cond_19

    return-void

    :cond_19
    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Lcr2;->a(Z)V

    return-void

    :cond_1e
    const-string p0, "Cannot add the same observer with different lifecycles"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public h()V
    .registers 1

    return-void
.end method

.method public i(Lyb3;)V
    .registers 3

    const-string v0, "removeObserver"

    invoke-static {v0}, Landroidx/lifecycle/b;->a(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/lifecycle/b;->b:Lo34;

    invoke-virtual {p0, p1}, Lo34;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcr2;

    if-nez p0, :cond_10

    return-void

    :cond_10
    invoke-virtual {p0}, Lcr2;->b()V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcr2;->a(Z)V

    return-void
.end method

.method public j(Ljava/lang/Object;)V
    .registers 3

    const-string v0, "setValue"

    invoke-static {v0}, Landroidx/lifecycle/b;->a(Ljava/lang/String;)V

    iget v0, p0, Landroidx/lifecycle/b;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Landroidx/lifecycle/b;->g:I

    iput-object p1, p0, Landroidx/lifecycle/b;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/lifecycle/b;->c(Lcr2;)V

    return-void
.end method
