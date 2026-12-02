.class public final Lhv7;
.super Lkv7;


# static fields
.field public static final d:Lhv7;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lhv7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lhv7;->d:Lhv7;

    return-void
.end method


# virtual methods
.method public final b()Z
    .registers 2

    sget-object p0, Liv7;->c:Liv7;

    iget-object p0, p0, Liv7;->b:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu7;

    iget-object v0, v0, Ltu7;->c:Lhw7;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_2a
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Z)V
    .registers 6

    sget-object p0, Liv7;->c:Liv7;

    iget-object p0, p0, Liv7;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltu7;

    iget-object v0, v0, Ltu7;->d:Ltv7;

    iget-object v1, v0, Ltv7;->b:Lhw7;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    const/4 v1, 0x1

    if-eq v1, p1, :cond_28

    const-string v1, "backgrounded"

    goto :goto_2a

    :cond_28
    const-string v1, "foregrounded"

    :goto_2a
    sget-object v2, Lzd8;->i:Lzd8;

    invoke-virtual {v0}, Ltv7;->c()Landroid/webkit/WebView;

    move-result-object v3

    iget-object v0, v0, Ltv7;->a:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "setState"

    invoke-virtual {v2, v3, v1, v0}, Lzd8;->n(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_3c
    return-void
.end method
