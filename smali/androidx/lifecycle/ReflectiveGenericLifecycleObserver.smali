.class Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;
.super Ljava/lang/Object;

# interfaces
.implements Lqo2;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Luo2;

.field public final b:Lie0;


# direct methods
.method public constructor <init>(Luo2;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;->a:Luo2;

    sget-object v0, Lke0;->c:Lke0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, v0, Lke0;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lie0;

    if-eqz v1, :cond_16

    goto :goto_1b

    :cond_16
    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lke0;->a(Ljava/lang/Class;[Ljava/lang/reflect/Method;)Lie0;

    move-result-object v1

    :goto_1b
    iput-object v1, p0, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;->b:Lie0;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lvo2;Lio2;)V
    .registers 5

    iget-object v0, p0, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;->b:Lie0;

    iget-object v0, v0, Lie0;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Landroidx/lifecycle/ReflectiveGenericLifecycleObserver;->a:Luo2;

    invoke-static {v1, p1, p2, p0}, Lie0;->a(Ljava/util/List;Lvo2;Lio2;Luo2;)V

    sget-object v1, Lio2;->ON_ANY:Lio2;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1, p2, p0}, Lie0;->a(Ljava/util/List;Lvo2;Lio2;Luo2;)V

    return-void
.end method
