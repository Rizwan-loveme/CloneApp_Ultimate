.class public Lgq4;
.super Ljava/lang/Object;

# interfaces
.implements Lc4;
.implements Lcm3;
.implements Lfg2;
.implements Lic8;


# static fields
.field public static c:Lgq4;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 3

    sparse-switch p1, :sswitch_data_2c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ldi3;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Ldi3;-><init>(I)V

    iput-object p1, p0, Lgq4;->b:Ljava/lang/Object;

    return-void

    :sswitch_10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Lgq4;->b:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lgq4;->a:I

    return-void

    :sswitch_1e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lvl7;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lvl7;-><init>(I)V

    iput-object p1, p0, Lgq4;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_2c
    .sparse-switch
        0xa -> :sswitch_1e
        0xf -> :sswitch_10
    .end sparse-switch
.end method

.method public constructor <init>(BI)V
    .registers 4

    packed-switch p1, :pswitch_data_2a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p2, :cond_d

    new-array p1, p2, [Ljava/lang/Object;

    iput-object p1, p0, Lgq4;->b:Ljava/lang/Object;

    return-void

    :cond_d
    const-string p0, "The max pool size must be > 0"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p2, [J

    iput-object p1, p0, Lgq4;->b:Ljava/lang/Object;

    return-void

    :pswitch_1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lha6;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Ly0;-><init>(B)V

    iput-object p1, p0, Lgq4;->b:Ljava/lang/Object;

    iput p2, p0, Lgq4;->a:I

    return-void

    :pswitch_data_2a
    .packed-switch 0xc
        :pswitch_1c
        :pswitch_14
    .end packed-switch
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lgq4;->a:I

    iput-object p2, p0, Lgq4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    const/4 v1, 0x4

    if-ne v0, v1, :cond_c

    iput p1, p0, Lgq4;->a:I

    iput-object p2, p0, Lgq4;->b:Ljava/lang/Object;

    return-void

    :cond_c
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const/16 p1, 0x2c

    invoke-static {v0, p1}, Lsk5;->i(II)I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Ake3rgkWMjm+UlOd1Tg3PHccqBbIRJQk3bhyKj5k"

    invoke-static {p1}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "a0CvvBEaN339T0zNlXk="

    invoke-static {v1}, Lr36;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput-object p1, p0, Lgq4;->b:Ljava/lang/Object;

    iput p2, p0, Lgq4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static f()Lgq4;
    .registers 2

    const-class v0, Lgq4;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lgq4;->c:Lgq4;

    if-nez v1, :cond_11

    new-instance v1, Lgq4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lgq4;->c:Lgq4;

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_f

    throw v1
.end method


# virtual methods
.method public a(Ljava/lang/Object;)Z
    .registers 7

    iget-object v0, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, p0, Lgq4;->a:I

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_1a

    aget-object v4, v0, v3

    if-eq v4, p1, :cond_14

    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_14
    const-string p0, "Already in the pool!"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v2

    :cond_1a
    iget v1, p0, Lgq4;->a:I

    array-length v3, v0

    if-ge v1, v3, :cond_26

    aput-object p1, v0, v1

    const/4 p1, 0x1

    add-int/2addr v1, p1

    iput v1, p0, Lgq4;->a:I

    return p1

    :cond_26
    return v2
.end method

.method public b()V
    .registers 5

    iget-object v0, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast v0, Loo3;

    iget-object v0, v0, Loo3;->b:Lso3;

    iget-object v1, v0, Lso3;->l:Landroid/media/AudioManager;

    if-eqz v1, :cond_14

    iget p0, p0, Lgq4;->a:I

    const/4 v2, -0x1

    if-eq p0, v2, :cond_14

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p0, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_14
    invoke-static {}, Lgi5;->o()V

    iget-object p0, v0, Lso3;->k:Landroid/os/ConditionVariable;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    :cond_1e
    return-void
.end method

.method public c(Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    if-nez v0, :cond_20

    iget v0, p0, Lgq4;->a:I

    if-gtz v0, :cond_14

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    iput v0, p0, Lgq4;->a:I

    :cond_14
    const/4 v1, 0x3

    if-gt v0, v1, :cond_1a

    iput v1, p0, Lgq4;->a:I

    move v0, v1

    :cond_1a
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lgq4;->b:Ljava/lang/Object;

    :cond_20
    invoke-interface {v0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d()V
    .registers 5

    iget-object v0, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast v0, Loo3;

    iget-object v0, v0, Loo3;->b:Lso3;

    iget-object v1, v0, Lso3;->l:Landroid/media/AudioManager;

    if-eqz v1, :cond_14

    iget p0, p0, Lgq4;->a:I

    const/4 v2, -0x1

    if-eq p0, v2, :cond_14

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p0, v3}, Landroid/media/AudioManager;->setStreamVolume(III)V

    :cond_14
    invoke-static {}, Lgi5;->o()V

    iget-object p0, v0, Lso3;->k:Landroid/os/ConditionVariable;

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    :cond_1e
    return-void
.end method

.method public e()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lgq4;->a:I

    const/4 v2, 0x0

    if-lez v1, :cond_19

    add-int/lit8 v1, v1, -0x1

    aget-object v3, v0, v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v2, v0, v1

    iget v0, p0, Lgq4;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lgq4;->a:I

    return-object v3

    :cond_19
    return-object v2
.end method

.method public g()Lck2;
    .registers 10

    iget-object v0, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast v0, Lk1;

    invoke-virtual {v0}, Lk1;->w()B

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_10

    invoke-virtual {p0, v2}, Lgq4;->l(Z)Lxk2;

    move-result-object p0

    return-object p0

    :cond_10
    const/4 v3, 0x0

    if-nez v1, :cond_18

    invoke-virtual {p0, v3}, Lgq4;->l(Z)Lxk2;

    move-result-object p0

    return-object p0

    :cond_18
    const/4 v4, 0x6

    const/4 v5, 0x0

    if-ne v1, v4, :cond_cc

    iget v1, p0, Lgq4;->a:I

    add-int/2addr v1, v2

    iput v1, p0, Lgq4;->a:I

    const/16 v2, 0xc8

    if-ne v1, v2, :cond_77

    new-instance v0, Lil2;

    invoke-direct {v0, p0, v5}, Lil2;-><init>(Lgq4;Ldn0;)V

    new-instance v1, Lut0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lut0;->a:Lil2;

    iput-object v1, v1, Lut0;->b:Ldn0;

    sget-object v2, Lp74;->a:Leo0;

    iput-object v2, v1, Lut0;->c:Ljava/lang/Object;

    :cond_37
    :goto_37
    iget-object v0, v1, Lut0;->c:Ljava/lang/Object;

    iget-object v3, v1, Lut0;->b:Ldn0;

    if-nez v3, :cond_44

    invoke-static {v0}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast v0, Lck2;

    goto/16 :goto_b9

    :cond_44
    invoke-static {v2, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    :try_start_4a
    iget-object v0, v1, Lut0;->a:Lil2;

    const/4 v4, 0x3

    invoke-static {v4, v0}, Lty4;->h(ILjava/lang/Object;)V

    new-instance v4, Lil2;

    iget-object v0, v0, Lil2;->h:Lgq4;

    invoke-direct {v4, v0, v3}, Lil2;-><init>(Lgq4;Ldn0;)V

    iput-object v1, v4, Lil2;->g:Lut0;

    sget-object v0, Ls05;->a:Ls05;

    invoke-virtual {v4, v0}, Lil2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_5f
    .catchall {:try_start_4a .. :try_end_5f} :catchall_67

    sget-object v4, Leo0;->a:Leo0;

    if-eq v0, v4, :cond_37

    invoke-interface {v3, v0}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_37

    :catchall_67
    move-exception v0

    new-instance v4, Lj14;

    invoke-direct {v4, v0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v3, v4}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_37

    :cond_71
    iput-object v2, v1, Lut0;->c:Ljava/lang/Object;

    invoke-interface {v3, v0}, Ldn0;->resumeWith(Ljava/lang/Object;)V

    goto :goto_37

    :cond_77
    invoke-virtual {v0, v4}, Lk1;->h(B)B

    move-result v1

    invoke-virtual {v0}, Lk1;->w()B

    move-result v2

    const/4 v6, 0x4

    if-eq v2, v6, :cond_c6

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_87
    invoke-virtual {v0}, Lk1;->c()Z

    move-result v7

    const/4 v8, 0x7

    if-eqz v7, :cond_ac

    invoke-virtual {v0}, Lk1;->k()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x5

    invoke-virtual {v0, v7}, Lk1;->h(B)B

    invoke-virtual {p0}, Lgq4;->g()Lck2;

    move-result-object v7

    invoke-interface {v2, v1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lk1;->g()B

    move-result v1

    if-eq v1, v6, :cond_87

    if-ne v1, v8, :cond_a6

    goto :goto_ac

    :cond_a6
    const-string p0, "Expected end of the object or comma"

    invoke-static {v0, p0, v3, v4}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v5

    :cond_ac
    :goto_ac
    if-ne v1, v4, :cond_b2

    invoke-virtual {v0, v8}, Lk1;->h(B)B

    goto :goto_b4

    :cond_b2
    if-eq v1, v6, :cond_c0

    :goto_b4
    new-instance v0, Ltk2;

    invoke-direct {v0, v2}, Ltk2;-><init>(Ljava/util/Map;)V

    :goto_b9
    iget v1, p0, Lgq4;->a:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lgq4;->a:I

    return-object v0

    :cond_c0
    const-string p0, "Unexpected trailing comma"

    invoke-static {v0, p0, v3, v4}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v5

    :cond_c6
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v3, v4}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v5

    :cond_cc
    const/16 v2, 0x8

    if-ne v1, v2, :cond_d5

    invoke-virtual {p0}, Lgq4;->h()Lnj2;

    move-result-object p0

    return-object p0

    :cond_d5
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Cannot begin reading element, unexpected token: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, v3, v4}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v5
.end method

.method public h()Lnj2;
    .registers 10

    iget-object v0, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast v0, Lk1;

    invoke-virtual {v0}, Lk1;->g()B

    move-result v1

    invoke-virtual {v0}, Lk1;->w()B

    move-result v2

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-eq v2, v6, :cond_52

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    :cond_17
    :goto_17
    invoke-virtual {v0}, Lk1;->c()Z

    move-result v7

    const/16 v8, 0x9

    if-eqz v7, :cond_3c

    invoke-virtual {p0}, Lgq4;->g()Lck2;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lk1;->g()B

    move-result v1

    if-eq v1, v6, :cond_17

    if-ne v1, v8, :cond_30

    const/4 v7, 0x1

    goto :goto_31

    :cond_30
    move v7, v5

    :goto_31
    iget v8, v0, Lk1;->b:I

    if-eqz v7, :cond_36

    goto :goto_17

    :cond_36
    const-string p0, "Expected end of the array or comma"

    invoke-static {v0, p0, v8, v6}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v4

    :cond_3c
    const/16 p0, 0x8

    if-ne v1, p0, :cond_44

    invoke-virtual {v0, v8}, Lk1;->h(B)B

    goto :goto_46

    :cond_44
    if-eq v1, v6, :cond_4c

    :goto_46
    new-instance p0, Lnj2;

    invoke-direct {p0, v2}, Lnj2;-><init>(Ljava/util/List;)V

    return-object p0

    :cond_4c
    const-string p0, "Unexpected trailing comma"

    invoke-static {v0, p0, v5, v3}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v4

    :cond_52
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v5, v3}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v4
.end method

.method public i(Lut0;Lwr;)Ljava/lang/Object;
    .registers 13

    iget-object v0, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast v0, Lk1;

    instance-of v1, p2, Ljl2;

    if-eqz v1, :cond_17

    move-object v1, p2

    check-cast v1, Ljl2;

    iget v2, v1, Ljl2;->l:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_17

    sub-int/2addr v2, v3

    iput v2, v1, Ljl2;->l:I

    goto :goto_1c

    :cond_17
    new-instance v1, Ljl2;

    invoke-direct {v1, p0, p2}, Ljl2;-><init>(Lgq4;Lwr;)V

    :goto_1c
    iget-object p2, v1, Ljl2;->j:Ljava/lang/Object;

    iget v2, v1, Ljl2;->l:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x1

    const/4 v8, 0x4

    if-eqz v2, :cond_5a

    if-ne v2, v7, :cond_54

    iget-object p0, v1, Ljl2;->i:Ljava/lang/String;

    iget-object p1, v1, Ljl2;->h:Ljava/util/LinkedHashMap;

    iget-object v0, v1, Ljl2;->g:Lgq4;

    iget-object v2, v1, Ljl2;->f:Lut0;

    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    check-cast p2, Lck2;

    invoke-interface {p1, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v0, Lgq4;->b:Ljava/lang/Object;

    check-cast p0, Lk1;

    invoke-virtual {p0}, Lk1;->g()B

    move-result p0

    if-eq p0, v8, :cond_51

    if-ne p0, v5, :cond_47

    goto :goto_94

    :cond_47
    iget-object p0, v0, Lgq4;->b:Ljava/lang/Object;

    check-cast p0, Lk1;

    const-string p1, "Expected end of the object or comma"

    invoke-static {p0, p1, v4, v6}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v3

    :cond_51
    move p2, p0

    move-object p0, v0

    goto :goto_6e

    :cond_54
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v3

    :cond_5a
    invoke-static {p2}, Lyt1;->x(Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Lk1;->h(B)B

    move-result p2

    invoke-virtual {v0}, Lk1;->w()B

    move-result v2

    if-eq v2, v8, :cond_ac

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    move-object v2, p1

    move-object p1, v0

    :goto_6e
    iget-object v0, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast v0, Lk1;

    invoke-virtual {v0}, Lk1;->c()Z

    move-result v9

    if-eqz v9, :cond_92

    invoke-virtual {v0}, Lk1;->k()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x5

    invoke-virtual {v0, v3}, Lk1;->h(B)B

    iput-object v2, v1, Ljl2;->f:Lut0;

    iput-object p0, v1, Ljl2;->g:Lgq4;

    iput-object p1, v1, Ljl2;->h:Ljava/util/LinkedHashMap;

    iput-object p2, v1, Ljl2;->i:Ljava/lang/String;

    iput v7, v1, Ljl2;->l:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lut0;->b:Ldn0;

    sget-object p0, Leo0;->a:Leo0;

    return-object p0

    :cond_92
    move-object v0, p0

    move p0, p2

    :goto_94
    iget-object p2, v0, Lgq4;->b:Ljava/lang/Object;

    check-cast p2, Lk1;

    if-ne p0, v6, :cond_9e

    invoke-virtual {p2, v5}, Lk1;->h(B)B

    goto :goto_a0

    :cond_9e
    if-eq p0, v8, :cond_a6

    :goto_a0
    new-instance p0, Ltk2;

    invoke-direct {p0, p1}, Ltk2;-><init>(Ljava/util/Map;)V

    return-object p0

    :cond_a6
    const-string p0, "Unexpected trailing comma"

    invoke-static {p2, p0, v4, v6}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v3

    :cond_ac
    const-string p0, "Unexpected leading comma"

    invoke-static {v0, p0, v4, v6}, Lk1;->r(Lk1;Ljava/lang/String;II)V

    throw v3
.end method

.method public j(Ltu0;)J
    .registers 9

    iget-object v0, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast v0, Ldi3;

    iget-object v1, v0, Ldi3;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v2}, Ltu0;->peekFully([BIIZ)Z

    iget-object v1, v0, Ldi3;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_16

    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0

    :cond_16
    const/16 v4, 0x80

    move v5, v2

    :goto_19
    and-int v6, v1, v4

    if-nez v6, :cond_22

    shr-int/lit8 v4, v4, 0x1

    add-int/lit8 v5, v5, 0x1

    goto :goto_19

    :cond_22
    not-int v4, v4

    and-int/2addr v1, v4

    iget-object v4, v0, Ldi3;->a:[B

    invoke-virtual {p1, v4, v3, v5, v2}, Ltu0;->peekFully([BIIZ)Z

    :goto_29
    if-ge v2, v5, :cond_37

    shl-int/lit8 p1, v1, 0x8

    iget-object v1, v0, Ldi3;->a:[B

    add-int/lit8 v2, v2, 0x1

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v1, p1

    goto :goto_29

    :cond_37
    iget p1, p0, Lgq4;->a:I

    add-int/2addr v5, v3

    add-int/2addr v5, p1

    iput v5, p0, Lgq4;->a:I

    int-to-long p0, v1

    return-wide p0
.end method

.method public k(Landroid/view/View;)Z
    .registers 2

    iget-object p1, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget p0, p0, Lgq4;->a:I

    invoke-virtual {p1, p0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(I)V

    const/4 p0, 0x1

    return p0
.end method

.method public l(Z)Lxk2;
    .registers 3

    iget-object p0, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast p0, Lk1;

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lk1;->m()Ljava/lang/String;

    move-result-object p0

    goto :goto_f

    :cond_b
    invoke-virtual {p0}, Lk1;->k()Ljava/lang/String;

    move-result-object p0

    :goto_f
    if-nez p1, :cond_1c

    const-string v0, "null"

    invoke-static {p0, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object p0, Lqk2;->a:Lqk2;

    return-object p0

    :cond_1c
    new-instance v0, Lmk2;

    invoke-direct {v0, p0, p1}, Lmk2;-><init>(Ljava/io/Serializable;Z)V

    return-object v0
.end method

.method public m(I)Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    iget v1, p0, Lgq4;->a:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_a

    goto :goto_d

    :cond_a
    const/4 v1, 0x0

    :goto_b
    iput v1, p0, Lgq4;->a:I

    :goto_d
    iget v1, p0, Lgq4;->a:I

    if-gtz v1, :cond_12

    goto :goto_1c

    :cond_12
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-ge p1, v1, :cond_1c

    iget v1, p0, Lgq4;->a:I

    add-int/2addr v1, v2

    goto :goto_b

    :cond_1c
    :goto_1c
    iget v1, p0, Lgq4;->a:I

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v3

    add-int/2addr v3, v2

    if-ge v1, v3, :cond_36

    iget v1, p0, Lgq4;->a:I

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    if-lt p1, v1, :cond_36

    iget v1, p0, Lgq4;->a:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lgq4;->a:I

    goto :goto_1c

    :cond_36
    iget p0, p0, Lgq4;->a:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public n(Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 27

    move-object/from16 v0, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_d
    const/16 v5, 0xa

    if-ge v4, v2, :cond_28

    move-object/from16 v6, p1

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    const-string v4, ""

    if-nez v2, :cond_38

    return-object v4

    :cond_38
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    const/16 v6, 0x1000

    invoke-direct {v2, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v6, Landroid/util/Base64OutputStream;

    invoke-direct {v6, v2, v5}, Landroid/util/Base64OutputStream;-><init>(Ljava/io/OutputStream;I)V

    iget v7, v0, Lgq4;->a:I

    new-instance v12, Ljava/util/PriorityQueue;

    new-instance v5, Lu65;

    const/16 v8, 0x15

    invoke-direct {v5, v8}, Lu65;-><init>(B)V

    invoke-direct {v12, v7, v5}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    move v5, v3

    :goto_53
    array-length v8, v1

    if-ge v5, v8, :cond_e4

    aget-object v8, v1, v5

    invoke-static {v8, v3}, La19;->G(Ljava/lang/String;Z)[Ljava/lang/String;

    move-result-object v13

    array-length v8, v13

    if-eqz v8, :cond_d7

    array-length v11, v13

    const/4 v14, 0x6

    if-ge v11, v14, :cond_6f

    invoke-static {v11, v13}, Lq49;->B(I[Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v13, v3, v11}, Lq49;->z([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v7 .. v12}, Lq49;->x(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    goto :goto_d7

    :cond_6f
    invoke-static {v14, v13}, Lq49;->B(I[Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {v13, v3, v14}, Lq49;->z([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static/range {v7 .. v12}, Lq49;->x(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    const/4 v10, 0x1

    move v15, v10

    :goto_7d
    array-length v11, v13

    add-int/lit8 v10, v11, -0x5

    if-ge v15, v10, :cond_d7

    add-int/lit8 v10, v15, -0x1

    aget-object v10, v13, v10

    invoke-static {v10}, La19;->A(Ljava/lang/String;)I

    move-result v10

    add-int/lit8 v16, v15, 0x5

    aget-object v16, v13, v16

    invoke-static/range {v16 .. v16}, La19;->A(Ljava/lang/String;)I

    move-result v3

    move/from16 v16, v15

    int-to-long v14, v10

    const-wide/32 v17, 0x4000ffff

    add-long v8, v8, v17

    move-object/from16 v19, v1

    move-object/from16 v20, v2

    int-to-long v1, v3

    move/from16 v3, v16

    const/4 v10, 0x6

    invoke-static {v13, v3, v10}, Lq49;->z([Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v16

    const-wide/32 v21, 0x7fffffff

    add-long v1, v1, v21

    add-long v14, v14, v21

    const/4 v10, 0x5

    move-wide/from16 v21, v1

    const-wide/32 v1, 0x1001fff

    invoke-static {v10, v1, v2}, Lq49;->A(IJ)J

    move-result-wide v23

    rem-long v14, v14, v17

    mul-long v14, v14, v23

    rem-long v14, v14, v17

    sub-long/2addr v8, v14

    rem-long v8, v8, v17

    mul-long/2addr v8, v1

    rem-long v8, v8, v17

    rem-long v1, v21, v17

    add-long/2addr v1, v8

    rem-long v8, v1, v17

    move-object/from16 v10, v16

    const/4 v1, 0x6

    invoke-static/range {v7 .. v12}, Lq49;->x(IJLjava/lang/String;ILjava/util/PriorityQueue;)V

    add-int/lit8 v15, v3, 0x1

    move v14, v1

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    const/4 v3, 0x0

    goto :goto_7d

    :cond_d7
    :goto_d7
    move-object/from16 v19, v1

    move-object/from16 v20, v2

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v1, v19

    move-object/from16 v2, v20

    const/4 v3, 0x0

    goto/16 :goto_53

    :cond_e4
    move-object/from16 v20, v2

    invoke-virtual {v12}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_ea
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lia6;

    :try_start_f6
    iget-object v3, v0, Lgq4;->b:Ljava/lang/Object;

    check-cast v3, Lha6;

    iget-object v2, v2, Lia6;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Lha6;->v(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/io/OutputStream;->write([B)V
    :try_end_103
    .catch Ljava/io/IOException; {:try_start_f6 .. :try_end_103} :catch_104

    goto :goto_ea

    :catch_104
    move-exception v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v1, "Error while writing hash to byteStream"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_10c
    const-string v1, "HashManager: Unable to convert to Base64."

    :try_start_10e
    invoke-virtual {v6}, Landroid/util/Base64OutputStream;->close()V
    :try_end_111
    .catch Ljava/io/IOException; {:try_start_10e .. :try_end_111} :catch_112

    goto :goto_118

    :catch_112
    move-exception v0

    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_118
    :try_start_118
    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayOutputStream;->close()V

    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v4
    :try_end_11f
    .catch Ljava/io/IOException; {:try_start_118 .. :try_end_11f} :catch_120
    .catchall {:try_start_118 .. :try_end_11f} :catchall_122

    goto :goto_129

    :catch_120
    move-exception v0

    goto :goto_124

    :catchall_122
    move-exception v0

    throw v0

    :goto_124
    sget v2, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_129
    return-object v4
.end method

.method public o(I[B)V
    .registers 27

    move-object/from16 v0, p0

    const v1, 0x69ec173c

    move v3, v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    :goto_1c
    const v2, 0x2ae7a48f

    if-eq v3, v2, :cond_b4

    const v2, 0x5a8db186

    if-eq v3, v2, :cond_86

    if-eq v3, v1, :cond_62

    shr-int v0, v6, v13

    int-to-byte v0, v0

    aput-byte v0, p2, v20

    shr-int v0, v6, v14

    and-int/2addr v0, v15

    shl-int/2addr v0, v13

    shr-int/2addr v0, v13

    int-to-byte v0, v0

    const/4 v1, 0x1

    aput-byte v0, p2, v1

    shr-int v0, v6, v17

    and-int/2addr v0, v15

    shl-int/2addr v0, v13

    shr-int/2addr v0, v13

    int-to-byte v0, v0

    aput-byte v0, p2, v16

    and-int v0, v6, v15

    shl-int/2addr v0, v13

    shr-int/2addr v0, v13

    int-to-byte v0, v0

    aput-byte v0, p2, v10

    shr-int v0, v7, v13

    int-to-byte v0, v0

    aput-byte v0, p2, v8

    shr-int v0, v7, v14

    and-int/2addr v0, v15

    shl-int/2addr v0, v13

    shr-int/2addr v0, v13

    int-to-byte v0, v0

    aput-byte v0, p2, v9

    shr-int v0, v7, v17

    and-int/2addr v0, v15

    shl-int/2addr v0, v13

    shr-int/2addr v0, v13

    int-to-byte v0, v0

    aput-byte v0, p2, v18

    and-int v0, v7, v15

    shl-int/2addr v0, v13

    shr-int/2addr v0, v13

    int-to-byte v0, v0

    aput-byte v0, p2, v19

    return-void

    :cond_62
    iget v6, v0, Lgq4;->a:I

    const v2, -0x3f0472ad

    add-int/2addr v3, v2

    const/4 v10, 0x3

    const/16 v15, 0xff

    const/16 v19, 0x7

    const/16 v18, 0x6

    const/16 v16, 0x2

    const/16 v13, 0x18

    const/16 v12, 0xb

    const v11, 0x4fe15c59

    const/4 v9, 0x5

    const/4 v8, 0x4

    const v5, -0x3d474e0

    const/16 v14, 0x10

    const/16 v17, 0x8

    move/from16 v7, p1

    move/from16 v4, v20

    goto :goto_1c

    :cond_86
    shl-int v2, v7, v8

    ushr-int v21, v7, v9

    xor-int v2, v2, v21

    add-int/2addr v2, v7

    iget-object v1, v0, Lgq4;->b:Ljava/lang/Object;

    check-cast v1, [I

    and-int v22, v4, v10

    aget v22, v1, v22

    add-int v22, v4, v22

    xor-int v2, v2, v22

    add-int/2addr v6, v2

    add-int/2addr v4, v11

    shl-int v2, v6, v8

    ushr-int v22, v6, v9

    ushr-int v23, v4, v12

    and-int v23, v23, v10

    aget v1, v1, v23

    add-int/2addr v1, v4

    xor-int v2, v2, v22

    add-int/2addr v2, v6

    xor-int/2addr v1, v2

    add-int/2addr v7, v1

    const v1, -0x2fa60cf7

    add-int/2addr v3, v1

    :cond_af
    :goto_af
    const v1, 0x69ec173c

    goto/16 :goto_1c

    :cond_b4
    const v1, -0xe0dd522

    add-int/2addr v1, v3

    const v2, 0x2fa60cf7

    add-int/2addr v3, v2

    if-ne v4, v5, :cond_af

    move v3, v1

    goto :goto_af
.end method

.method public p(Lau5;)J
    .registers 10

    iget-object v0, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast v0, Lvl7;

    iget-object v1, v0, Lvl7;->a:[B

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1, v1, v2, v3, v2}, Lau5;->h([BIIZ)Z

    iget-object v1, v0, Lvl7;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    if-eqz v1, :cond_3c

    const/16 v4, 0x80

    move v5, v2

    :goto_16
    add-int/lit8 v6, v5, 0x1

    and-int v7, v1, v4

    if-nez v7, :cond_20

    shr-int/lit8 v4, v4, 0x1

    move v5, v6

    goto :goto_16

    :cond_20
    not-int v4, v4

    and-int/2addr v1, v4

    iget-object v4, v0, Lvl7;->a:[B

    invoke-virtual {p1, v4, v3, v5, v2}, Lau5;->h([BIIZ)Z

    :goto_27
    if-ge v2, v5, :cond_35

    shl-int/lit8 p1, v1, 0x8

    add-int/lit8 v2, v2, 0x1

    iget-object v1, v0, Lvl7;->a:[B

    aget-byte v1, v1, v2

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v1, p1

    goto :goto_27

    :cond_35
    iget p1, p0, Lgq4;->a:I

    add-int/2addr p1, v6

    iput p1, p0, Lgq4;->a:I

    int-to-long p0, v1

    return-wide p0

    :cond_3c
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method public q([J)V
    .registers 7

    iget v0, p0, Lgq4;->a:I

    array-length v1, p1

    add-int/2addr v0, v1

    iget-object v2, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast v2, [J

    array-length v3, v2

    if-le v0, v3, :cond_16

    add-int/2addr v3, v3

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    iput-object v2, p0, Lgq4;->b:Ljava/lang/Object;

    :cond_16
    const/4 v3, 0x0

    iget v4, p0, Lgq4;->a:I

    invoke-static {p1, v3, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v0, p0, Lgq4;->a:I

    return-void
.end method

.method public r(I)J
    .registers 5

    if-ltz p1, :cond_d

    iget v0, p0, Lgq4;->a:I

    if-ge p1, v0, :cond_d

    iget-object p0, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast p0, [J

    aget-wide v0, p0, p1

    return-wide v0

    :cond_d
    iget p0, p0, Lgq4;->a:I

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v0, v0, 0x18

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr v0, v1

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Invalid index "

    const-string v1, ", size is "

    invoke-static {p1, p0, v0, v1, v2}, Lgu2;->l(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lrj5;->i(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 3

    const-string p0, "BufferingUrlPinger.attributionReportingManager"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public zzb(Ljava/lang/Object;)V
    .registers 9

    iget-object v0, p0, Lgq4;->b:Ljava/lang/Object;

    check-cast v0, Lpq7;

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    iget v6, p0, Lgq4;->a:I

    iget-object p0, v0, Lpq7;->a:Lzp7;

    iget-boolean p1, p0, Lzp7;->i0:Z

    if-nez p1, :cond_1a

    iget-object p1, v0, Lpq7;->c:Lst7;

    iget-object v0, v0, Lpq7;->e:Lms7;

    iget-object p0, p0, Lzp7;->x0:Lcom/google/android/gms/ads/internal/util/client/zzv;

    const/4 v1, 0x0

    invoke-virtual {p1, v5, p0, v0, v1}, Lst7;->b(Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;Lms7;Lg57;)V

    return-void

    :cond_1a
    iget-object p0, v0, Lpq7;->d:Lqt7;

    iget-object p1, v0, Lpq7;->b:Lbq7;

    iget-object v4, p1, Lbq7;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lej0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p1

    check-cast p1, Lju0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-direct/range {v1 .. v6}, Lej0;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    iget-object p0, p0, Lqt7;->a:Lvg7;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lt77;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v1, v0}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, p1}, Lvg7;->a(Lqr7;)V

    return-void
.end method
