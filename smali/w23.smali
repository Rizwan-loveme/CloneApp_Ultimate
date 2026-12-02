.class public final Lw23;
.super Lg70;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lw23;->a:B

    iput-object p1, p0, Lw23;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(ILm70;)V
    .registers 10

    iget-byte v0, p0, Lw23;->a:B

    packed-switch v0, :pswitch_data_66

    iget-object p0, p0, Lw23;->b:Ljava/lang/Object;

    check-cast p0, Lca5;

    iget-object p0, p0, Lca5;->a:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw25;

    iget-object v0, v0, Lw25;->m:Ld94;

    iget-object v1, v0, Ld94;->g:Lma0;

    iget-object v1, v1, Lma0;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg70;

    new-instance v3, Lcm;

    iget-object v4, v0, Ld94;->g:Lma0;

    iget-object v4, v4, Lma0;->f:Leo4;

    const-wide/16 v5, -0x1

    invoke-direct {v3, v5, v6, p2, v4}, Lcm;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v3}, Lg70;->b(ILm70;)V

    goto :goto_25

    :cond_40
    return-void

    :pswitch_41
    iget-object p0, p0, Lw23;->b:Ljava/lang/Object;

    check-cast p0, Lx23;

    iget-object p1, p0, Lx23;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_48
    iget-boolean v0, p0, Lx23;->e:Z

    if-eqz v0, :cond_50

    monitor-exit p1

    goto :goto_62

    :catchall_4e
    move-exception p0

    goto :goto_63

    :cond_50
    iget-object v0, p0, Lx23;->i:Landroid/util/LongSparseArray;

    invoke-interface {p2}, Lm70;->getTimestamp()J

    move-result-wide v1

    new-instance v3, Ln70;

    invoke-direct {v3, p2}, Ln70;-><init>(Lm70;)V

    invoke-virtual {v0, v1, v2, v3}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    invoke-virtual {p0}, Lx23;->h()V

    monitor-exit p1

    :goto_62
    return-void

    :goto_63
    monitor-exit p1
    :try_end_64
    .catchall {:try_start_48 .. :try_end_64} :catchall_4e

    throw p0

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_41
    .end packed-switch
.end method
