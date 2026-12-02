.class public final Lxd5;
.super Ljava/lang/Object;


# static fields
.field public static f:I


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:I

.field public c:I

.field public d:Ljava/util/ArrayList;

.field public e:I


# virtual methods
.method public final a(Ljava/util/ArrayList;)V
    .registers 7

    iget-object v0, p0, Lxd5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    iget v1, p0, Lxd5;->e:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_28

    if-lez v0, :cond_28

    const/4 v1, 0x0

    :goto_e
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_28

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxd5;

    iget v3, p0, Lxd5;->e:I

    iget v4, v2, Lxd5;->b:I

    if-ne v3, v4, :cond_25

    iget v3, p0, Lxd5;->c:I

    invoke-virtual {p0, v3, v2}, Lxd5;->c(ILxd5;)V

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_28
    if-nez v0, :cond_2d

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2d
    return-void
.end method

.method public final b(Lip2;I)I
    .registers 9

    iget-object v0, p0, Lxd5;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpl0;

    iget-object v1, v1, Lpl0;->U:Lql0;

    invoke-virtual {p1}, Lip2;->t()V

    invoke-virtual {v1, p1, v2}, Lpl0;->b(Lip2;Z)V

    move v3, v2

    :goto_19
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpl0;

    invoke-virtual {v4, p1, v2}, Lpl0;->b(Lip2;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_2b
    if-nez p2, :cond_34

    iget v3, v1, Lql0;->A0:I

    if-lez v3, :cond_34

    invoke-static {v1, p1, v0, v2}, Lat8;->a(Lql0;Lip2;Ljava/util/ArrayList;I)V

    :cond_34
    const/4 v3, 0x1

    if-ne p2, v3, :cond_3e

    iget v4, v1, Lql0;->B0:I

    if-lez v4, :cond_3e

    invoke-static {v1, p1, v0, v3}, Lat8;->a(Lql0;Lip2;Ljava/util/ArrayList;I)V

    :cond_3e
    :try_start_3e
    invoke-virtual {p1}, Lip2;->p()V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_41} :catch_42

    goto :goto_46

    :catch_42
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_46
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lxd5;->d:Ljava/util/ArrayList;

    :goto_4d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_86

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpl0;

    new-instance v4, Lte4;

    const/16 v5, 0x8

    invoke-direct {v4, v5}, Lte4;-><init>(B)V

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-direct {v5, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v5, v3, Lpl0;->J:Lal0;

    invoke-static {v5}, Lip2;->n(Ljava/lang/Object;)I

    iget-object v5, v3, Lpl0;->K:Lal0;

    invoke-static {v5}, Lip2;->n(Ljava/lang/Object;)I

    iget-object v5, v3, Lpl0;->L:Lal0;

    invoke-static {v5}, Lip2;->n(Ljava/lang/Object;)I

    iget-object v5, v3, Lpl0;->M:Lal0;

    invoke-static {v5}, Lip2;->n(Ljava/lang/Object;)I

    iget-object v3, v3, Lpl0;->N:Lal0;

    invoke-static {v3}, Lip2;->n(Ljava/lang/Object;)I

    iget-object v3, p0, Lxd5;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_4d

    :cond_86
    if-nez p2, :cond_99

    iget-object p0, v1, Lpl0;->J:Lal0;

    invoke-static {p0}, Lip2;->n(Ljava/lang/Object;)I

    move-result p0

    iget-object p2, v1, Lpl0;->L:Lal0;

    invoke-static {p2}, Lip2;->n(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1}, Lip2;->t()V

    :goto_97
    sub-int/2addr p2, p0

    goto :goto_a9

    :cond_99
    iget-object p0, v1, Lpl0;->K:Lal0;

    invoke-static {p0}, Lip2;->n(Ljava/lang/Object;)I

    move-result p0

    iget-object p2, v1, Lpl0;->M:Lal0;

    invoke-static {p2}, Lip2;->n(Ljava/lang/Object;)I

    move-result p2

    invoke-virtual {p1}, Lip2;->t()V

    goto :goto_97

    :goto_a9
    return p2
.end method

.method public final c(ILxd5;)V
    .registers 10

    iget v0, p2, Lxd5;->b:I

    iget-object v1, p0, Lxd5;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v2, :cond_27

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lpl0;

    iget-object v5, p2, Lxd5;->a:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    goto :goto_1f

    :cond_1c
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1f
    if-nez p1, :cond_24

    iput v0, v4, Lpl0;->o0:I

    goto :goto_9

    :cond_24
    iput v0, v4, Lpl0;->p0:I

    goto :goto_9

    :cond_27
    iput v0, p0, Lxd5;->e:I

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    iget v1, p0, Lxd5;->c:I

    if-nez v1, :cond_9

    const-string v1, "Horizontal"

    goto :goto_17

    :cond_9
    const/4 v2, 0x1

    if-ne v1, v2, :cond_f

    const-string v1, "Vertical"

    goto :goto_17

    :cond_f
    const/4 v2, 0x2

    if-ne v1, v2, :cond_15

    const-string v1, "Both"

    goto :goto_17

    :cond_15
    const-string v1, "Unknown"

    :goto_17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v1, " ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lxd5;->b:I

    const-string v2, "] <"

    invoke-static {v2, v1, v0}, Ly50;->k(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lxd5;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2e
    if-ge v2, v1, :cond_48

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lpl0;

    const-string v4, " "

    invoke-static {v0, v4}, Lqy0;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v3, v3, Lpl0;->i0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2e

    :cond_48
    const-string p0, " >"

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
