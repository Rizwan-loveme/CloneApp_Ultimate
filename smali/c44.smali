.class public final Lc44;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lo34;

.field public b:Z

.field public c:Landroid/os/Bundle;

.field public d:Z

.field public e:Lpe;

.field public f:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo34;

    invoke-direct {v0}, Lo34;-><init>()V

    iput-object v0, p0, Lc44;->a:Lo34;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc44;->f:Z

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 5

    iget-boolean v0, p0, Lc44;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    iget-object v0, p0, Lc44;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_22

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    iget-object v2, p0, Lc44;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_14

    invoke-virtual {v2, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_14
    iget-object p1, p0, Lc44;->c:Landroid/os/Bundle;

    if-eqz p1, :cond_1f

    invoke-virtual {p1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_1f

    return-object v0

    :cond_1f
    iput-object v1, p0, Lc44;->c:Landroid/os/Bundle;

    return-object v0

    :cond_22
    return-object v1

    :cond_23
    const-string p0, "You can consumeRestoredStateForKey only after super.onCreate of corresponding component"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1
.end method

.method public final b()Lb44;
    .registers 4

    iget-object p0, p0, Lc44;->a:Lo34;

    invoke-virtual {p0}, Lo34;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    move-object v0, p0

    check-cast v0, Lk34;

    invoke-virtual {v0}, Lk34;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-virtual {v0}, Lk34;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb44;

    const-string v2, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-static {v1, v2}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    return-object v0

    :cond_2d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c(Ljava/lang/String;Lb44;)V
    .registers 3

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lc44;->a:Lo34;

    invoke-virtual {p0, p1, p2}, Lo34;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb44;

    if-nez p0, :cond_e

    return-void

    :cond_e
    const-string p0, "SavedStateProvider with the given key is already registered"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .registers 5

    const-class v0, Lvn2;

    iget-boolean v1, p0, Lc44;->f:Z

    if-eqz v1, :cond_43

    iget-object v1, p0, Lc44;->e:Lpe;

    if-nez v1, :cond_f

    new-instance v1, Lpe;

    invoke-direct {v1, p0}, Lpe;-><init>(Lc44;)V

    :cond_f
    iput-object v1, p0, Lc44;->e:Lpe;

    const/4 v1, 0x0

    :try_start_12
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;
    :try_end_15
    .catch Ljava/lang/NoSuchMethodException; {:try_start_12 .. :try_end_15} :catch_25

    iget-object p0, p0, Lc44;->e:Lpe;

    if-eqz p0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lpe;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashSet;

    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_24
    return-void

    :catch_25
    move-exception p0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Class "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must have default constructor in order to be automatically recreated"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_43
    const-string p0, "Can not perform this action after onSaveInstanceState"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void
.end method
