.class public final synthetic Lvr5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lwr5;

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lwr5;IJJ)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr5;->a:Lwr5;

    iput p2, p0, Lvr5;->b:I

    iput-wide p3, p0, Lvr5;->c:J

    iput-wide p5, p0, Lvr5;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 10

    iget-object v0, p0, Lvr5;->a:Lwr5;

    iget-object v0, v0, Lwr5;->b:Lgb9;

    iget-object v1, v0, Lgb9;->d:Lg33;

    iget-object v2, v1, Lg33;->b:Ljava/lang/Object;

    check-cast v2, Lt88;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 v1, 0x0

    goto :goto_4a

    :cond_12
    iget-object v1, v1, Lg33;->b:Ljava/lang/Object;

    check-cast v1, Lt88;

    if-eqz v1, :cond_2d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_29

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_48

    :cond_29
    invoke-static {}, Lft1;->b()V

    return-void

    :cond_2d
    instance-of v2, v1, Ljava/util/SortedSet;

    if-eqz v2, :cond_38

    check-cast v1, Ljava/util/SortedSet;

    invoke-interface {v1}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    move-result-object v1

    goto :goto_48

    :cond_38
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lt88;->v(I)Lm88;

    move-result-object v1

    :cond_3d
    invoke-virtual {v1}, Lh78;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, Lh78;->hasNext()Z

    move-result v3

    if-nez v3, :cond_3d

    move-object v1, v2

    :goto_48
    check-cast v1, Lqh9;

    :goto_4a
    invoke-virtual {v0, v1}, Lgb9;->n(Lqh9;)Lz79;

    move-result-object v3

    new-instance v2, Lbb0;

    iget v4, p0, Lvr5;->b:I

    iget-wide v5, p0, Lvr5;->c:J

    iget-wide v7, p0, Lvr5;->d:J

    invoke-direct/range {v2 .. v8}, Lbb0;-><init>(Lz79;IJJ)V

    const/16 p0, 0x3ee

    invoke-virtual {v0, v3, p0, v2}, Lgb9;->f(Lz79;ILbd7;)V

    return-void
.end method
