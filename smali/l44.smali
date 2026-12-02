.class public abstract Ll44;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "Schedulers"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ll44;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(Lhk0;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .registers 10

    if-eqz p2, :cond_a0

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_a0

    :cond_a
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v0

    invoke-virtual {p1}, Ld24;->beginTransaction()V

    :try_start_11
    iget-byte p0, p0, Lhk0;->h:B

    check-cast v0, Lku5;

    invoke-virtual {v0, p0}, Lku5;->c(I)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Lku5;->b()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lez v2, :cond_3e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_2c
    if-ge v5, v4, :cond_3e

    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lpg5;

    iget-object v6, v6, Lpg5;->a:Ljava/lang/String;

    invoke-virtual {v0, v2, v3, v6}, Lku5;->m(JLjava/lang/String;)I

    goto :goto_2c

    :catchall_3c
    move-exception p0

    goto :goto_9c

    :cond_3e
    invoke-virtual {p1}, Ld24;->setTransactionSuccessful()V
    :try_end_41
    .catchall {:try_start_11 .. :try_end_41} :catchall_3c

    invoke-virtual {p1}, Ld24;->endTransaction()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_70

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array p1, p1, [Lpg5;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lpg5;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5a
    :goto_5a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj44;

    invoke-interface {v0}, Lj44;->d()Z

    move-result v2

    if-eqz v2, :cond_5a

    invoke-interface {v0, p0}, Lj44;->c([Lpg5;)V

    goto :goto_5a

    :cond_70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-lez p0, :cond_a0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Lpg5;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lpg5;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_86
    :goto_86
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_a0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lj44;

    invoke-interface {p2}, Lj44;->d()Z

    move-result v0

    if-nez v0, :cond_86

    invoke-interface {p2, p0}, Lj44;->c([Lpg5;)V

    goto :goto_86

    :goto_9c
    invoke-virtual {p1}, Ld24;->endTransaction()V

    throw p0

    :cond_a0
    :goto_a0
    return-void
.end method
