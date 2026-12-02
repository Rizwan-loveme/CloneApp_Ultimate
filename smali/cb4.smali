.class public final Lcb4;
.super Ljava/lang/Object;

# interfaces
.implements Ler0;


# instance fields
.field public final a:Lzr0;

.field public final b:Ldb4;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/lang/String;

.field public final e:Lkm4;

.field public final f:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;Lzr0;Ldb4;)V
    .registers 8

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lz81;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p2, v1}, Lz81;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcb4;->a:Lzr0;

    iput-object p5, p0, Lcb4;->b:Ldb4;

    iput-object p1, p0, Lcb4;->c:Landroid/content/Context;

    iput-object p2, p0, Lcb4;->d:Ljava/lang/String;

    new-instance p1, Lkm4;

    invoke-direct {p1, v0}, Lkm4;-><init>(Lto1;)V

    iput-object p1, p0, Lcb4;->e:Lkm4;

    sget-object p1, Lfb4;->a:Ljava/util/LinkedHashSet;

    if-ne p3, p1, :cond_21

    const/4 p1, 0x0

    goto :goto_25

    :cond_21
    invoke-static {p3}, Lbg0;->x0(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    :goto_25
    iput-object p1, p0, Lcb4;->f:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final cleanUp(Ldn0;)Ljava/lang/Object;
    .registers 6

    iget-object p1, p0, Lcb4;->e:Lkm4;

    invoke-virtual {p1}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Lcb4;->f:Ljava/util/Set;

    if-nez v1, :cond_14

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    goto :goto_28

    :cond_14
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_18

    :cond_28
    :goto_28
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-virtual {p1}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_45

    iget-object p1, p0, Lcb4;->c:Landroid/content/Context;

    iget-object p0, p0, Lcb4;->d:Ljava/lang/String;

    invoke-static {p1, p0}, Lab4;->a(Landroid/content/Context;Ljava/lang/String;)Z

    :cond_45
    if-eqz v1, :cond_4a

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    :cond_4a
    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :cond_4d
    const-string p0, "Unable to delete migrated keys from SharedPreferences."

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final migrate(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;
    .registers 6

    new-instance v0, Lgb4;

    iget-object v1, p0, Lcb4;->e:Lkm4;

    invoke-virtual {v1}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    iget-object v2, p0, Lcb4;->f:Ljava/util/Set;

    invoke-direct {v0, v1, v2}, Lgb4;-><init>(Landroid/content/SharedPreferences;Ljava/util/Set;)V

    iget-object p0, p0, Lcb4;->b:Ldb4;

    invoke-virtual {p0, v0, p1, p2}, Ldb4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final shouldMigrate(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lbb4;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lbb4;

    iget v1, v0, Lbb4;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lbb4;->i:I

    goto :goto_1a

    :cond_13
    new-instance v0, Lbb4;

    check-cast p2, Len0;

    invoke-direct {v0, p0, p2}, Lbb4;-><init>(Lcb4;Len0;)V

    :goto_1a
    iget-object p2, v0, Lbb4;->g:Ljava/lang/Object;

    iget v1, v0, Lbb4;->i:I

    const/4 v2, 0x1

    if-eqz v1, :cond_30

    if-ne v1, v2, :cond_29

    iget-object p0, v0, Lbb4;->f:Lcb4;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_42

    :cond_29
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_30
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    iput-object p0, v0, Lbb4;->f:Lcb4;

    iput v2, v0, Lbb4;->i:I

    iget-object p2, p0, Lcb4;->a:Lzr0;

    invoke-virtual {p2, p1, v0}, Lzr0;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    sget-object p1, Leo0;->a:Leo0;

    if-ne p2, p1, :cond_42

    return-object p1

    :cond_42
    :goto_42
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4d

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_4d
    iget-object p1, p0, Lcb4;->f:Ljava/util/Set;

    iget-object p0, p0, Lcb4;->e:Lkm4;

    const/4 p2, 0x0

    if-nez p1, :cond_6a

    invoke-virtual {p0}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_68

    goto :goto_8d

    :cond_68
    :goto_68
    move v2, p2

    goto :goto_8d

    :cond_6a
    invoke-virtual {p0}, Lkm4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/SharedPreferences;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_77

    goto :goto_68

    :cond_77
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_68

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7b

    :goto_8d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
