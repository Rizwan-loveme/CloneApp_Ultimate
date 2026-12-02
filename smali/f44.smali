.class public final Lf44;
.super Ljava/lang/Object;

# interfaces
.implements Lo85;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Ln85;

.field public final c:Landroid/os/Bundle;

.field public final d:Llo2;

.field public final e:Lc44;


# direct methods
.method public constructor <init>(Landroid/app/Application;Le44;Landroid/os/Bundle;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p2}, Le44;->getSavedStateRegistry()Lc44;

    move-result-object v0

    iput-object v0, p0, Lf44;->e:Lc44;

    invoke-interface {p2}, Lvo2;->getLifecycle()Llo2;

    move-result-object p2

    iput-object p2, p0, Lf44;->d:Llo2;

    iput-object p3, p0, Lf44;->c:Landroid/os/Bundle;

    iput-object p1, p0, Lf44;->a:Landroid/app/Application;

    if-eqz p1, :cond_21

    sget-object p2, Ln85;->d:Ln85;

    if-nez p2, :cond_27

    new-instance p2, Ln85;

    invoke-direct {p2, p1}, Ln85;-><init>(Landroid/app/Application;)V

    sput-object p2, Ln85;->d:Ln85;

    goto :goto_27

    :cond_21
    new-instance p2, Ln85;

    const/4 p1, 0x0

    invoke-direct {p2, p1}, Ln85;-><init>(Landroid/app/Application;)V

    :cond_27
    :goto_27
    iput-object p2, p0, Lf44;->b:Ln85;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ld63;)Ll85;
    .registers 7

    sget-object v0, Lnq0;->j:Lnq0;

    iget-object v1, p2, Lpo0;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v0, :cond_72

    sget-object v3, Lil5;->d:Lez;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_63

    sget-object v3, Lil5;->e:Lj60;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_63

    sget-object v0, Lzd8;->f:Lzd8;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    const-class v1, Lnc;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_36

    if-eqz v0, :cond_36

    sget-object v2, Lg44;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lg44;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_3c

    :cond_36
    sget-object v2, Lg44;->b:Ljava/util/List;

    invoke-static {p1, v2}, Lg44;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_3c
    if-nez v2, :cond_45

    iget-object p0, p0, Lf44;->b:Ln85;

    invoke-virtual {p0, p1, p2}, Ln85;->a(Ljava/lang/Class;Ld63;)Ll85;

    move-result-object p0

    return-object p0

    :cond_45
    if-eqz v1, :cond_56

    if-eqz v0, :cond_56

    invoke-static {p2}, Lil5;->d(Ld63;)Lx34;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lg44;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ll85;

    move-result-object p0

    return-object p0

    :cond_56
    invoke-static {p2}, Lil5;->d(Ld63;)Lx34;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lg44;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ll85;

    move-result-object p0

    return-object p0

    :cond_63
    iget-object p2, p0, Lf44;->d:Llo2;

    if-eqz p2, :cond_6c

    invoke-virtual {p0, p1, v0}, Lf44;->c(Ljava/lang/Class;Ljava/lang/String;)Ll85;

    move-result-object p0

    return-object p0

    :cond_6c
    const-string p0, "SAVED_STATE_REGISTRY_OWNER_KEY andVIEW_MODEL_STORE_OWNER_KEY must be provided in the creation extras tosuccessfully create a ViewModel."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_72
    const-string p0, "VIEW_MODEL_KEY must always be provided by ViewModelProvider"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2
.end method

.method public final b(Ljava/lang/Class;)Ll85;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1, v0}, Lf44;->c(Ljava/lang/Class;Ljava/lang/String;)Ll85;

    move-result-object p0

    return-object p0

    :cond_b
    const-string p0, "Local and anonymous classes can not be ViewModels"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/String;)Ll85;
    .registers 10

    iget-object v0, p0, Lf44;->d:Llo2;

    if-eqz v0, :cond_ad

    const-class v1, Lnc;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v2, p0, Lf44;->a:Landroid/app/Application;

    if-eqz v2, :cond_17

    sget-object v2, Lg44;->a:Ljava/util/List;

    invoke-static {p1, v2}, Lg44;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    goto :goto_1d

    :cond_17
    sget-object v2, Lg44;->b:Ljava/util/List;

    invoke-static {p1, v2}, Lg44;->a(Ljava/lang/Class;Ljava/util/List;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    :goto_1d
    if-nez v2, :cond_3b

    iget-object p2, p0, Lf44;->a:Landroid/app/Application;

    if-eqz p2, :cond_2a

    iget-object p0, p0, Lf44;->b:Ln85;

    invoke-virtual {p0, p1}, Ln85;->b(Ljava/lang/Class;)Ll85;

    move-result-object p0

    return-object p0

    :cond_2a
    sget-object p0, Lxm1;->b:Lxm1;

    if-nez p0, :cond_36

    new-instance p0, Lxm1;

    const/4 p2, 0x2

    invoke-direct {p0, p2}, Lxm1;-><init>(B)V

    sput-object p0, Lxm1;->b:Lxm1;

    :cond_36
    invoke-virtual {p0, p1}, Lxm1;->b(Ljava/lang/Class;)Ll85;

    move-result-object p0

    return-object p0

    :cond_3b
    iget-object v3, p0, Lf44;->e:Lc44;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lf44;->c:Landroid/os/Bundle;

    invoke-virtual {v3, p2}, Lc44;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    sget-object v6, Lx34;->f:[Ljava/lang/Class;

    invoke-static {v5, v4}, Lee3;->d(Landroid/os/Bundle;Landroid/os/Bundle;)Lx34;

    move-result-object v4

    new-instance v5, Landroidx/lifecycle/SavedStateHandleController;

    invoke-direct {v5, p2, v4}, Landroidx/lifecycle/SavedStateHandleController;-><init>(Ljava/lang/String;Lx34;)V

    invoke-virtual {v5, v0, v3}, Landroidx/lifecycle/SavedStateHandleController;->a(Llo2;Lc44;)V

    move-object p2, v0

    check-cast p2, Landroidx/lifecycle/a;

    iget-object p2, p2, Landroidx/lifecycle/a;->c:Ljo2;

    sget-object v6, Ljo2;->b:Ljo2;

    if-eq p2, v6, :cond_6f

    sget-object v6, Ljo2;->d:Ljo2;

    invoke-virtual {p2, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p2

    if-ltz p2, :cond_66

    goto :goto_6f

    :cond_66
    new-instance p2, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;

    invoke-direct {p2, v0, v3}, Landroidx/lifecycle/LegacySavedStateHandleController$tryToAddRecreator$1;-><init>(Llo2;Lc44;)V

    invoke-virtual {v0, p2}, Llo2;->a(Luo2;)V

    goto :goto_72

    :cond_6f
    :goto_6f
    invoke-virtual {v3}, Lc44;->d()V

    :goto_72
    if-eqz v1, :cond_81

    iget-object p0, p0, Lf44;->a:Landroid/app/Application;

    if-eqz p0, :cond_81

    filled-new-array {p0, v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lg44;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ll85;

    move-result-object p0

    goto :goto_89

    :cond_81
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, v2, p0}, Lg44;->b(Ljava/lang/Class;Ljava/lang/reflect/Constructor;[Ljava/lang/Object;)Ll85;

    move-result-object p0

    :goto_89
    const-string p1, "androidx.lifecycle.savedstate.vm.tag"

    iget-object p2, p0, Ll85;->a:Ljava/util/HashMap;

    monitor-enter p2

    :try_start_8e
    iget-object v0, p0, Ll85;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_9e

    iget-object v1, p0, Ll85;->a:Ljava/util/HashMap;

    invoke-virtual {v1, p1, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9e

    :catchall_9c
    move-exception p0

    goto :goto_ab

    :cond_9e
    :goto_9e
    monitor-exit p2
    :try_end_9f
    .catchall {:try_start_8e .. :try_end_9f} :catchall_9c

    if-nez v0, :cond_a2

    goto :goto_a3

    :cond_a2
    move-object v5, v0

    :goto_a3
    iget-boolean p1, p0, Ll85;->c:Z

    if-eqz p1, :cond_aa

    invoke-static {v5}, Ll85;->a(Ljava/lang/Object;)V

    :cond_aa
    return-object p0

    :goto_ab
    :try_start_ab
    monitor-exit p2
    :try_end_ac
    .catchall {:try_start_ab .. :try_end_ac} :catchall_9c

    throw p0

    :cond_ad
    const-string p0, "SavedStateViewModelFactory constructed with empty constructor supports only calls to create(modelClass: Class<T>, extras: CreationExtras)."

    invoke-static {p0}, Lc41;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
