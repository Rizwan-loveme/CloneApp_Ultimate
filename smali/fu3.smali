.class public abstract Lfu3;
.super Ljava/lang/Object;


# virtual methods
.method public abstract onChanged()V
.end method

.method public onItemRangeChanged(II)V
    .registers 3

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .registers 4
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-virtual {p0, p1, p2}, Lfu3;->onItemRangeChanged(II)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .registers 3

    invoke-virtual {p0}, Lfu3;->onChanged()V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .registers 4

    invoke-virtual {p0}, Lfu3;->onChanged()V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .registers 3

    invoke-virtual {p0}, Lfu3;->onChanged()V

    return-void
.end method

.method public onStateRestorationPolicyChanged()V
    .registers 1

    return-void
.end method
