.class public final Lwk4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwk4;->a:Ljava/util/ArrayList;

    return-void
.end method

.method public static b(Ljava/util/ArrayList;I[II)V
    .registers 8

    array-length v0, p2

    if-lt p3, v0, :cond_d

    invoke-virtual {p2}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_d
    const/4 v0, 0x0

    move v1, v0

    :goto_f
    if-ge v1, p1, :cond_26

    move v2, v0

    :goto_12
    if-ge v2, p3, :cond_1c

    aget v3, p2, v2

    if-ne v1, v3, :cond_19

    goto :goto_23

    :cond_19
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_1c
    aput v1, p2, p3

    add-int/lit8 v2, p3, 0x1

    invoke-static {p0, p1, p2, v2}, Lwk4;->b(Ljava/util/ArrayList;I[II)V

    :goto_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_26
    return-void
.end method


# virtual methods
.method public final a(Lqp;)V
    .registers 2

    iget-object p0, p0, Lwk4;->a:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/util/List;)Ljava/util/List;
    .registers 15

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    :cond_c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget-object p0, p0, Lwk4;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-eq v0, v1, :cond_1a

    goto/16 :goto_8b

    :cond_1a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-array v2, v0, [I

    const/4 v3, 0x0

    invoke-static {v1, v0, v2, v3}, Lwk4;->b(Ljava/util/ArrayList;I[II)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lqp;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v4, v3

    :cond_34
    if-ge v4, v2, :cond_8b

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, [I

    const/4 v6, 0x1

    move v7, v3

    move v8, v6

    :goto_41
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ge v7, v9, :cond_84

    aget v9, v5, v7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_81

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lqp;

    aget v10, v5, v7

    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqp;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lqp;->a:I

    iget-object v10, v10, Lqp;->b:Lxk4;

    iget-byte v10, v10, Lxk4;->a:B

    iget-object v12, v9, Lqp;->b:Lxk4;

    iget-byte v12, v12, Lxk4;->a:B

    if-gt v10, v12, :cond_72

    iget v9, v9, Lqp;->a:I

    if-ne v11, v9, :cond_72

    move v9, v6

    goto :goto_73

    :cond_72
    move v9, v3

    :goto_73
    and-int/2addr v8, v9

    if-nez v8, :cond_77

    goto :goto_84

    :cond_77
    aget v9, v5, v7

    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lqp;

    aput-object v10, v0, v9

    :cond_81
    add-int/lit8 v7, v7, 0x1

    goto :goto_41

    :cond_84
    :goto_84
    if-eqz v8, :cond_34

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_8b
    :goto_8b
    const/4 p0, 0x0

    return-object p0
.end method
