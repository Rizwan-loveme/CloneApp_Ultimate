.class public Lcom/bytedance/sdk/openadsdk/utils/kgy;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/utils/kgy$ahm;,
        Lcom/bytedance/sdk/openadsdk/utils/kgy$fi;,
        Lcom/bytedance/sdk/openadsdk/utils/kgy$rz;,
        Lcom/bytedance/sdk/openadsdk/utils/kgy$uq;,
        Lcom/bytedance/sdk/openadsdk/utils/kgy$ct;,
        Lcom/bytedance/sdk/openadsdk/utils/kgy$noq;,
        Lcom/bytedance/sdk/openadsdk/utils/kgy$yo;,
        Lcom/bytedance/sdk/openadsdk/utils/kgy$kgy;
    }
.end annotation


# static fields
.field public static ahm:J

.field public static kgy:Z

.field public static rz:J


# instance fields
.field private at:Landroid/os/HandlerThread;

.field private final ct:Lcom/bytedance/sdk/openadsdk/utils/kgy$kgy;

.field private volatile dg:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/utils/kgy$ahm;",
            ">;>;"
        }
    .end annotation
.end field

.field private final fi:Lcom/bytedance/sdk/openadsdk/utils/kgy$ct;

.field private final gf:Lcom/bytedance/sdk/openadsdk/utils/kgy$ct;

.field private volatile kus:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final noq:Lcom/bytedance/sdk/openadsdk/utils/kgy$yo;

.field private volatile nu:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/component/adexpress/kgy;",
            ">;>;"
        }
    .end annotation
.end field

.field private ra:I

.field private twf:Landroid/os/Handler;

.field private final uq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final vs:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field private final yo:Lcom/bytedance/sdk/openadsdk/utils/kgy$noq;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/kgy$kgy;

    invoke-direct {v0}, Lcom/bytedance/sdk/openadsdk/utils/kgy$kgy;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->ct:Lcom/bytedance/sdk/openadsdk/utils/kgy$kgy;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/kgy$yo;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/kgy$yo;-><init>(Lcom/bytedance/sdk/openadsdk/utils/kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->noq:Lcom/bytedance/sdk/openadsdk/utils/kgy$yo;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/kgy$noq;

    invoke-direct {v0, p0}, Lcom/bytedance/sdk/openadsdk/utils/kgy$noq;-><init>(Lcom/bytedance/sdk/openadsdk/utils/kgy;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->yo:Lcom/bytedance/sdk/openadsdk/utils/kgy$noq;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/kgy$rz;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/kgy$rz;-><init>(Lcom/bytedance/sdk/openadsdk/utils/kgy$1;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->fi:Lcom/bytedance/sdk/openadsdk/utils/kgy$ct;

    new-instance v0, Lcom/bytedance/sdk/openadsdk/utils/kgy$uq;

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/openadsdk/utils/kgy$uq;-><init>(Lcom/bytedance/sdk/openadsdk/utils/kgy$1;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->gf:Lcom/bytedance/sdk/openadsdk/utils/kgy$ct;

    iput v1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->ra:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->nu:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->at:Landroid/os/HandlerThread;

    iput-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->twf:Landroid/os/Handler;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->vs:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->dg:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->rz()V

    return-void
.end method

.method public static synthetic kgy(Lcom/bytedance/sdk/openadsdk/utils/kgy;)Lcom/bytedance/sdk/openadsdk/utils/kgy$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->ct:Lcom/bytedance/sdk/openadsdk/utils/kgy$kgy;

    return-object p0
.end method

.method private kgy(Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->at:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-direct {p0}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->rz()V

    :cond_b
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->twf:Landroid/os/Handler;

    const-wide/16 v0, 0x3e8

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private rz()V
    .registers 3

    const-string v0, "lifecycle"

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/utils/fi;->kgy(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->at:Landroid/os/HandlerThread;

    new-instance v0, Landroid/os/Handler;

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->at:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->twf:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public ahm()Landroid/app/Activity;
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->vs:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->vs:Ljava/util/LinkedList;

    invoke-virtual {p0}, Ljava/util/LinkedList;->getFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public ahm(Lcom/bytedance/sdk/component/adexpress/kgy;)Z
    .registers 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->nu:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public ahm(Lcom/bytedance/sdk/openadsdk/utils/kgy$ahm;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->dg:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :cond_10
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/openadsdk/utils/kgy$ahm;

    goto :goto_26

    :cond_25
    const/4 v5, 0x0

    :goto_26
    if-eqz v5, :cond_2a

    if-ne v5, p1, :cond_10

    :cond_2a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v5, p1, :cond_10

    const/4 v3, 0x1

    goto :goto_10

    :cond_31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_35
    if-ge v0, v2, :cond_4f

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v0, v0, 0x1

    check-cast v4, Ljava/lang/ref/WeakReference;

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->dg:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_4f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->dg:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    return v3
.end method

.method public kgy(Lcom/bytedance/sdk/component/adexpress/kgy;)V
    .registers 3

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->nu:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/utils/kgy$ahm;)V
    .registers 4

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->dg:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->dg:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public kgy()Z
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    return p0
.end method

.method public kgy(Z)Z
    .registers 6

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kus:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_5

    goto :goto_16

    :cond_5
    :try_start_5
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kus:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    if-nez p0, :cond_10

    goto :goto_16

    :cond_10
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-nez p0, :cond_17

    :goto_16
    return p1

    :cond_17
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->hasWindowFocus()Z

    move-result p0
    :try_end_1f
    .catchall {:try_start_5 .. :try_end_1f} :catchall_20

    return p0

    :catchall_20
    move-exception p0

    const-string v0, "U+8+ogqybciXbNhemQI="

    const/16 v1, 0x1aa

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v3, "eu05nBW1fd6sQ9FYjwijJF7CJIYXuWfCkg=="

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return p1
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->vs:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/ct;->kgy(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .registers 8

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/core/widget/ct;->ahm(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->nu:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz v0, :cond_40

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->nu:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-lez v0, :cond_40

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->nu:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_15
    :goto_15
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_15

    :try_start_29
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/adexpress/kgy;

    invoke-interface {v1, p1}, Lcom/bytedance/sdk/component/adexpress/kgy;->kgy(Landroid/app/Activity;)V
    :try_end_32
    .catchall {:try_start_29 .. :try_end_32} :catchall_33

    goto :goto_15

    :catchall_33
    move-exception v1

    const-string v2, "VOAMlhe1f86UU/NYnwWyJ0LrKQ=="

    const/16 v3, 0x184

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v5, "eu05nBW1fd6sQ9FYjwijJF7CJIYXuWfCkg=="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_15

    :cond_40
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kus:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4f

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kus:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_4f

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kus:Ljava/lang/ref/WeakReference;

    :cond_4f
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->vs:Ljava/util/LinkedList;

    invoke-virtual {p0, p1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .registers 2

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->ra:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->ra:I

    if-gez p1, :cond_b

    const/4 p1, 0x0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->ra:I

    :cond_b
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/ApmHelper;->isIsInit()Z

    move-result p1

    if-eqz p1, :cond_16

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->yo:Lcom/bytedance/sdk/openadsdk/utils/kgy$noq;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kgy(Ljava/lang/Runnable;)V

    :cond_16
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->noq:Lcom/bytedance/sdk/openadsdk/utils/kgy$yo;

    invoke-direct {p0, v0}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kgy(Ljava/lang/Runnable;)V

    sget-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kgy:Z

    if-nez v0, :cond_12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->ahm:J

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kgy:Z

    :cond_12
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kus:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .registers 7

    const/4 v0, 0x1

    :try_start_1
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ahm()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->ct(Landroid/app/Activity;)Z

    move-result p1

    if-eqz p1, :cond_40

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/gbb;->kgy(Z)V

    goto :goto_40

    :catchall_21
    move-exception p1

    goto :goto_2c

    :cond_23
    new-instance v2, Lcom/bytedance/sdk/openadsdk/utils/kgy$1;

    invoke-direct {v2, p0, v1, p1}, Lcom/bytedance/sdk/openadsdk/utils/kgy$1;-><init>(Lcom/bytedance/sdk/openadsdk/utils/kgy;Landroid/view/View;Landroid/app/Activity;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_2b
    .catchall {:try_start_1 .. :try_end_2b} :catchall_21

    goto :goto_40

    :goto_2c
    const-string v1, "VOAMlhe1f86UU+RJjQO0LV8="

    const/16 v2, 0x85

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    const-string v4, "eu05nBW1fd6sQ9FYjwijJF7CJIYXuWfCkg=="

    invoke-static {p1, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "TTAD.ActivityLifecycle"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_40
    :goto_40
    iget p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->ra:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->ra:I

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_88

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->twf:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->gf:Lcom/bytedance/sdk/openadsdk/utils/kgy$ct;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->twf:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->fi:Lcom/bytedance/sdk/openadsdk/utils/kgy$ct;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->gf:Lcom/bytedance/sdk/openadsdk/utils/kgy$ct;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kgy(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->dg:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_88

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->dg:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_6a
    :goto_6a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_88

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/utils/kgy$ahm;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/kgy$ahm;->kgy()V

    goto :goto_6a

    :cond_88
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .registers 10

    iget p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->ra:I

    if-gtz p1, :cond_a

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_a
    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kgy()Z

    move-result p1

    if-eqz p1, :cond_59

    const/4 p1, 0x0

    sput-boolean p1, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kgy:Z

    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/kus;->ahm:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->rz:J

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->twf:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->gf:Lcom/bytedance/sdk/openadsdk/utils/kgy$ct;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->twf:Landroid/os/Handler;

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->fi:Lcom/bytedance/sdk/openadsdk/utils/kgy$ct;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->fi:Lcom/bytedance/sdk/openadsdk/utils/kgy$ct;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kgy(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->dg:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-eqz p1, :cond_59

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->dg:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3b
    :goto_3b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3b

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/utils/kgy$ahm;

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/kgy$ahm;->ahm()V

    goto :goto_3b

    :cond_59
    new-instance v1, Lcom/bytedance/sdk/openadsdk/utils/kgy$fi;

    sget-wide v3, Lcom/bytedance/sdk/openadsdk/utils/kgy;->ahm:J

    sget-wide v5, Lcom/bytedance/sdk/openadsdk/utils/kgy;->rz:J

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kgy()Z

    move-result v7

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/utils/kgy$fi;-><init>(Lcom/bytedance/sdk/openadsdk/utils/kgy;JJZ)V

    invoke-direct {v2, v1}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method

.method public rz(Lcom/bytedance/sdk/component/adexpress/kgy;)Z
    .registers 8

    const/4 v0, 0x0

    if-nez p1, :cond_4

    return v0

    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->nu:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, v0

    :cond_10
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/bytedance/sdk/component/adexpress/kgy;

    goto :goto_26

    :cond_25
    const/4 v5, 0x0

    :goto_26
    if-eqz v5, :cond_2a

    if-ne v5, p1, :cond_10

    :cond_2a
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne v5, p1, :cond_10

    const/4 v3, 0x1

    goto :goto_10

    :cond_31
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_35
    if-ge v0, p1, :cond_45

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    check-cast v2, Ljava/lang/ref/WeakReference;

    iget-object v4, p0, Lcom/bytedance/sdk/openadsdk/utils/kgy;->nu:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_45
    return v3
.end method
