.class public final synthetic Lp7;
.super Ljava/lang/Object;

# interfaces
.implements Lqo2;


# instance fields
.field public final synthetic a:Lu7;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lh7;

.field public final synthetic d:Lj7;


# direct methods
.method public synthetic constructor <init>(Lu7;Ljava/lang/String;Lh7;Lj7;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp7;->a:Lu7;

    iput-object p2, p0, Lp7;->b:Ljava/lang/String;

    iput-object p3, p0, Lp7;->c:Lh7;

    iput-object p4, p0, Lp7;->d:Lj7;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lvo2;Lio2;)V
    .registers 9

    iget-object p1, p0, Lp7;->a:Lu7;

    iget-object v0, p1, Lu7;->g:Landroid/os/Bundle;

    iget-object v1, p1, Lu7;->e:Ljava/util/LinkedHashMap;

    iget-object v2, p1, Lu7;->f:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lp7;->b:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, Lp7;->c:Lh7;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lp7;->d:Lj7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lio2;->ON_START:Lio2;

    if-ne v5, p2, :cond_4c

    new-instance p1, Lq7;

    invoke-direct {p1, p0, v4}, Lq7;-><init>(Lj7;Lh7;)V

    invoke-interface {v1, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_33

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v4, p1}, Lh7;->onActivityResult(Ljava/lang/Object;)V

    :cond_33
    const-class p1, Lg7;

    invoke-static {v0, v3, p1}, Lhg2;->R(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lg7;

    if-eqz p1, :cond_5b

    invoke-virtual {v0, v3}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget p2, p1, Lg7;->a:I

    iget-object p1, p1, Lg7;->b:Landroid/content/Intent;

    invoke-virtual {p0, p1, p2}, Lj7;->c(Landroid/content/Intent;I)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {v4, p0}, Lh7;->onActivityResult(Ljava/lang/Object;)V

    return-void

    :cond_4c
    sget-object p0, Lio2;->ON_STOP:Lio2;

    if-ne p0, p2, :cond_54

    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_54
    sget-object p0, Lio2;->ON_DESTROY:Lio2;

    if-ne p0, p2, :cond_5b

    invoke-virtual {p1, v3}, Lu7;->f(Ljava/lang/String;)V

    :cond_5b
    return-void
.end method
