.class public abstract Lix1;
.super Lpl0;


# instance fields
.field public r0:[Lpl0;

.field public s0:I


# virtual methods
.method public final O(ILxd5;Ljava/util/ArrayList;)V
    .registers 9

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p0, Lix1;->s0:I

    if-ge v1, v2, :cond_19

    iget-object v2, p0, Lix1;->r0:[Lpl0;

    aget-object v2, v2, v1

    iget-object v3, p2, Lxd5;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_16

    :cond_13
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_19
    :goto_19
    iget v1, p0, Lix1;->s0:I

    if-ge v0, v1, :cond_27

    iget-object v1, p0, Lix1;->r0:[Lpl0;

    aget-object v1, v1, v0

    invoke-static {v1, p1, p3, p2}, Lif2;->h(Lpl0;ILjava/util/ArrayList;Lxd5;)Lxd5;

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_27
    return-void
.end method

.method public P()V
    .registers 1

    return-void
.end method
