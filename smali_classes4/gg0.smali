.class public abstract Lgg0;
.super Lfg0;


# direct methods
.method public static b0(Ljava/util/ArrayList;)V
    .registers 3

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_a

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :cond_a
    return-void
.end method

.method public static c0(Ljava/util/List;Ljava/util/Comparator;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_d

    invoke-static {p0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_d
    return-void
.end method
