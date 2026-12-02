.class public final Ld44;
.super Ljava/lang/Object;


# instance fields
.field public final a:Le44;

.field public final b:Lc44;

.field public c:Z


# direct methods
.method public constructor <init>(Le44;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld44;->a:Le44;

    new-instance p1, Lc44;

    invoke-direct {p1}, Lc44;-><init>()V

    iput-object p1, p0, Ld44;->b:Lc44;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Ld44;->a:Le44;

    invoke-interface {v0}, Lvo2;->getLifecycle()Llo2;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroidx/lifecycle/a;

    iget-object v2, v2, Landroidx/lifecycle/a;->c:Ljo2;

    sget-object v3, Ljo2;->b:Ljo2;

    if-ne v2, v3, :cond_31

    new-instance v2, Landroidx/savedstate/Recreator;

    invoke-direct {v2, v0}, Landroidx/savedstate/Recreator;-><init>(Le44;)V

    invoke-virtual {v1, v2}, Llo2;->a(Luo2;)V

    iget-object v0, p0, Ld44;->b:Lc44;

    iget-boolean v2, v0, Lc44;->b:Z

    if-nez v2, :cond_2b

    new-instance v2, Lf13;

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lf13;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Llo2;->a(Luo2;)V

    iput-boolean v3, v0, Lc44;->b:Z

    iput-boolean v3, p0, Ld44;->c:Z

    return-void

    :cond_2b
    const-string p0, "SavedStateRegistry was already attached."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_31
    const-string p0, "Restarter must be created only during owner\'s initialization stage"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method

.method public final b(Landroid/os/Bundle;)V
    .registers 5

    iget-boolean v0, p0, Ld44;->c:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, Ld44;->a()V

    :cond_7
    iget-object v0, p0, Ld44;->a:Le44;

    invoke-interface {v0}, Lvo2;->getLifecycle()Llo2;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroidx/lifecycle/a;

    iget-object v1, v1, Landroidx/lifecycle/a;->c:Ljo2;

    sget-object v2, Ljo2;->d:Ljo2;

    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-gez v1, :cond_40

    iget-object p0, p0, Ld44;->b:Lc44;

    iget-boolean v0, p0, Lc44;->b:Z

    if-eqz v0, :cond_3a

    iget-boolean v0, p0, Lc44;->d:Z

    if-nez v0, :cond_34

    if-eqz p1, :cond_2d

    const-string v0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    goto :goto_2e

    :cond_2d
    const/4 p1, 0x0

    :goto_2e
    iput-object p1, p0, Lc44;->c:Landroid/os/Bundle;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc44;->d:Z

    return-void

    :cond_34
    const-string p0, "SavedStateRegistry was already restored."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_3a
    const-string p0, "You must call performAttach() before calling performRestore(Bundle)."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_40
    check-cast v0, Landroidx/lifecycle/a;

    iget-object p0, v0, Landroidx/lifecycle/a;->c:Ljo2;

    const-string p1, "performRestore cannot be called when owner is "

    invoke-static {p0, p1}, Ls53;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final c(Landroid/os/Bundle;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object p0, p0, Ld44;->b:Lc44;

    iget-object v1, p0, Lc44;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_11
    iget-object p0, p0, Lc44;->a:Lo34;

    new-instance v1, Lm34;

    invoke-direct {v1, p0}, Lm34;-><init>(Lo34;)V

    iget-object p0, p0, Lo34;->c:Ljava/util/WeakHashMap;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    invoke-virtual {v1}, Lm34;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_3f

    invoke-virtual {v1}, Lm34;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb44;

    invoke-interface {p0}, Lb44;->a()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1f

    :cond_3f
    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_4a

    const-string p0, "androidx.lifecycle.BundlableSavedStateRegistry.key"

    invoke-virtual {p1, p0, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_4a
    return-void
.end method
