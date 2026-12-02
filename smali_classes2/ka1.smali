.class public final Lka1;
.super Lpy4;


# instance fields
.field public a:Lpy4;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Liv1;

.field public final synthetic e:Lcom/google/gson/reflect/TypeToken;

.field public final synthetic f:Lla1;


# direct methods
.method public constructor <init>(Lla1;ZZLiv1;Lcom/google/gson/reflect/TypeToken;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lka1;->f:Lla1;

    iput-boolean p2, p0, Lka1;->b:Z

    iput-boolean p3, p0, Lka1;->c:Z

    iput-object p4, p0, Lka1;->d:Liv1;

    iput-object p5, p0, Lka1;->e:Lcom/google/gson/reflect/TypeToken;

    return-void
.end method


# virtual methods
.method public final a(Lcl2;)Ljava/lang/Object;
    .registers 9

    iget-boolean v0, p0, Lka1;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcl2;->M()V

    return-object v1

    :cond_9
    iget-object v0, p0, Lka1;->a:Lpy4;

    if-eqz v0, :cond_e

    goto :goto_3e

    :cond_e
    iget-object v0, p0, Lka1;->d:Liv1;

    iget-object v2, v0, Liv1;->e:Ljava/util/List;

    iget-object v3, p0, Lka1;->f:Lla1;

    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1c

    iget-object v3, v0, Liv1;->d:Lag0;

    :cond_1c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_21
    :goto_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    iget-object v6, p0, Lka1;->e:Lcom/google/gson/reflect/TypeToken;

    if-eqz v5, :cond_43

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqy4;

    if-nez v4, :cond_35

    if-ne v5, v3, :cond_21

    const/4 v4, 0x1

    goto :goto_21

    :cond_35
    invoke-interface {v5, v0, v6}, Lqy4;->b(Liv1;Lcom/google/gson/reflect/TypeToken;)Lpy4;

    move-result-object v5

    if-eqz v5, :cond_21

    iput-object v5, p0, Lka1;->a:Lpy4;

    move-object v0, v5

    :goto_3e
    invoke-virtual {v0, p1}, Lpy4;->a(Lcl2;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_43
    const-string p0, "GSON cannot serialize "

    invoke-static {v6, p0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final b(Lll2;Ljava/lang/Object;)V
    .registers 9

    iget-boolean v0, p0, Lka1;->c:Z

    if-eqz v0, :cond_8

    invoke-virtual {p1}, Lll2;->t()Lll2;

    return-void

    :cond_8
    iget-object v0, p0, Lka1;->a:Lpy4;

    if-eqz v0, :cond_d

    goto :goto_3d

    :cond_d
    iget-object v0, p0, Lka1;->d:Liv1;

    iget-object v1, v0, Liv1;->e:Ljava/util/List;

    iget-object v2, p0, Lka1;->f:Lla1;

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1b

    iget-object v2, v0, Liv1;->d:Lag0;

    :cond_1b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_20
    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    iget-object v5, p0, Lka1;->e:Lcom/google/gson/reflect/TypeToken;

    if-eqz v4, :cond_41

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lqy4;

    if-nez v3, :cond_34

    if-ne v4, v2, :cond_20

    const/4 v3, 0x1

    goto :goto_20

    :cond_34
    invoke-interface {v4, v0, v5}, Lqy4;->b(Liv1;Lcom/google/gson/reflect/TypeToken;)Lpy4;

    move-result-object v4

    if-eqz v4, :cond_20

    iput-object v4, p0, Lka1;->a:Lpy4;

    move-object v0, v4

    :goto_3d
    invoke-virtual {v0, p1, p2}, Lpy4;->b(Lll2;Ljava/lang/Object;)V

    return-void

    :cond_41
    const-string p0, "GSON cannot serialize "

    invoke-static {v5, p0}, Ls53;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
