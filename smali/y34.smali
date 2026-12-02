.class public final Ly34;
.super Ljava/lang/Object;

# interfaces
.implements Lb44;


# instance fields
.field public final a:Lc44;

.field public b:Z

.field public c:Landroid/os/Bundle;

.field public final d:Lkm4;


# direct methods
.method public constructor <init>(Lc44;Landroidx/activity/ComponentActivity;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly34;->a:Lc44;

    new-instance p1, Lhi0;

    const/4 v0, 0x4

    invoke-direct {p1, p2, v0}, Lhi0;-><init>(Landroidx/activity/ComponentActivity;B)V

    new-instance p2, Lkm4;

    invoke-direct {p2, p1}, Lkm4;-><init>(Lto1;)V

    iput-object p2, p0, Ly34;->d:Lkm4;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .registers 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Ly34;->c:Landroid/os/Bundle;

    if-eqz v1, :cond_c

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_c
    iget-object v1, p0, Ly34;->d:Lkm4;

    invoke-virtual {v1}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz34;

    iget-object v1, v1, Lz34;->d:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lx34;

    iget-object v2, v2, Lx34;->e:Lb44;

    invoke-interface {v2}, Lb44;->a()Landroid/os/Bundle;

    move-result-object v2

    sget-object v4, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-static {v2, v4}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1e

    invoke-virtual {v0, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    goto :goto_1e

    :cond_48
    const/4 v1, 0x0

    iput-boolean v1, p0, Ly34;->b:Z

    return-object v0
.end method

.method public final b()V
    .registers 4

    iget-boolean v0, p0, Ly34;->b:Z

    if-nez v0, :cond_2a

    iget-object v0, p0, Ly34;->a:Lc44;

    const-string v1, "androidx.lifecycle.internal.SavedStateHandlesProvider"

    invoke-virtual {v0, v1}, Lc44;->a(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, p0, Ly34;->c:Landroid/os/Bundle;

    if-eqz v2, :cond_18

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_18
    if-eqz v0, :cond_1d

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    :cond_1d
    iput-object v1, p0, Ly34;->c:Landroid/os/Bundle;

    const/4 v0, 0x1

    iput-boolean v0, p0, Ly34;->b:Z

    iget-object p0, p0, Ly34;->d:Lkm4;

    invoke-virtual {p0}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz34;

    :cond_2a
    return-void
.end method
