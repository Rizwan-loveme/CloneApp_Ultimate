.class public final Lft0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/util/List;

.field public final c:Ln04;

.field public final d:Lcm3;

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Ln04;Lcm3;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lft0;->a:Ljava/lang/Class;

    iput-object p4, p0, Lft0;->b:Ljava/util/List;

    iput-object p5, p0, Lft0;->c:Ln04;

    iput-object p6, p0, Lft0;->d:Lcm3;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Failed DecodePath{"

    invoke-direct {p4, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "->"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "}"

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lft0;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(IILmr0;Lte3;Lgq4;)Loz3;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v6, p5

    iget-object v7, v0, Lft0;->d:Lcm3;

    invoke-interface {v7}, Lcm3;->e()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Argument must not be null"

    invoke-static {v1, v2}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v1

    check-cast v5, Ljava/util/List;

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v1, p3

    move-object/from16 v4, p4

    :try_start_1a
    invoke-virtual/range {v0 .. v5}, Lft0;->b(Lmr0;IILte3;Ljava/util/List;)Loz3;

    move-result-object v1
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_137

    invoke-interface {v7, v5}, Lcm3;->a(Ljava/lang/Object;)Z

    iget-object v2, v6, Lgq4;->b:Ljava/lang/Object;

    check-cast v2, Let0;

    iget v3, v6, Lgq4;->a:I

    iget-object v4, v2, Let0;->a:Lct0;

    invoke-interface {v1}, Loz3;->get()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const/4 v5, 0x4

    if-eq v3, v5, :cond_45

    invoke-virtual {v4, v13}, Lct0;->e(Ljava/lang/Class;)Lvw4;

    move-result-object v5

    iget-object v7, v2, Let0;->h:Lzt1;

    iget v8, v2, Let0;->l:I

    iget v9, v2, Let0;->m:I

    invoke-interface {v5, v7, v1, v8, v9}, Lvw4;->a(Landroid/content/Context;Loz3;II)Loz3;

    move-result-object v7

    move-object v12, v5

    move-object v5, v7

    goto :goto_47

    :cond_45
    move-object v5, v1

    const/4 v12, 0x0

    :goto_47
    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_50

    invoke-interface {v1}, Loz3;->a()V

    :cond_50
    iget-object v1, v4, Lct0;->c:Lzt1;

    invoke-virtual {v1}, Lzt1;->a()Lgw3;

    move-result-object v1

    iget-object v1, v1, Lgw3;->d:Lrj7;

    invoke-interface {v5}, Loz3;->b()Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v1, v7}, Lrj7;->k(Ljava/lang/Class;)Luz3;

    move-result-object v1

    const/4 v7, 0x3

    if-eqz v1, :cond_86

    iget-object v1, v4, Lct0;->c:Lzt1;

    invoke-virtual {v1}, Lzt1;->a()Lgw3;

    move-result-object v1

    iget-object v1, v1, Lgw3;->d:Lrj7;

    invoke-interface {v5}, Loz3;->b()Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v1, v8}, Lrj7;->k(Ljava/lang/Class;)Luz3;

    move-result-object v1

    if-eqz v1, :cond_7c

    iget-object v8, v2, Let0;->o:Lte3;

    invoke-interface {v1, v8}, Luz3;->o(Lte3;)I

    move-result v8

    goto :goto_88

    :cond_7c
    new-instance v0, Lfw3;

    invoke-interface {v5}, Loz3;->b()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lfw3;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_86
    move v8, v7

    const/4 v1, 0x0

    :goto_88
    iget-object v9, v2, Let0;->u:Ljm2;

    invoke-virtual {v4}, Lct0;->b()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v14, 0x0

    :goto_93
    const/4 v15, 0x1

    if-ge v14, v11, :cond_ad

    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v16

    const/16 p2, 0x0

    move-object/from16 v6, v16

    check-cast v6, Lh43;

    iget-object v6, v6, Lh43;->a:Ljm2;

    invoke-interface {v6, v9}, Ljm2;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_aa

    move v6, v15

    goto :goto_b0

    :cond_aa
    add-int/lit8 v14, v14, 0x1

    goto :goto_93

    :cond_ad
    const/16 p2, 0x0

    const/4 v6, 0x0

    :goto_b0
    iget-object v9, v2, Let0;->n:Lt01;

    iget-byte v9, v9, Lt01;->a:B

    const/4 v10, 0x2

    packed-switch v9, :pswitch_data_13c

    if-nez v6, :cond_bc

    if-eq v3, v7, :cond_be

    :cond_bc
    if-ne v3, v15, :cond_c2

    :cond_be
    if-ne v8, v10, :cond_c2

    move v3, v15

    goto :goto_c3

    :cond_c2
    :pswitch_c2
    const/4 v3, 0x0

    :goto_c3
    if-eqz v3, :cond_12e

    if-eqz v1, :cond_120

    invoke-static {v8}, Ly50;->A(I)I

    move-result v3

    if-eqz v3, :cond_fe

    if-ne v3, v15, :cond_e3

    new-instance v6, Lqz3;

    iget-object v3, v4, Lct0;->c:Lzt1;

    iget-object v7, v3, Lzt1;->a:Lvt2;

    iget-object v8, v2, Let0;->u:Ljm2;

    iget-object v9, v2, Let0;->i:Ljm2;

    iget v10, v2, Let0;->l:I

    iget v11, v2, Let0;->m:I

    iget-object v14, v2, Let0;->o:Lte3;

    invoke-direct/range {v6 .. v14}, Lqz3;-><init>(Lvt2;Ljm2;Ljm2;IILvw4;Ljava/lang/Class;Lte3;)V

    goto :goto_107

    :cond_e3
    if-eq v8, v15, :cond_f2

    if-eq v8, v10, :cond_ef

    if-eq v8, v7, :cond_ec

    const-string v0, "null"

    goto :goto_f4

    :cond_ec
    const-string v0, "NONE"

    goto :goto_f4

    :cond_ef
    const-string v0, "TRANSFORMED"

    goto :goto_f4

    :cond_f2
    const-string v0, "SOURCE"

    :goto_f4
    const-string v1, "Unknown strategy: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-object p2

    :cond_fe
    new-instance v6, Lvq0;

    iget-object v3, v2, Let0;->u:Ljm2;

    iget-object v4, v2, Let0;->i:Ljm2;

    invoke-direct {v6, v3, v4}, Lvq0;-><init>(Ljm2;Ljm2;)V

    :goto_107
    sget-object v3, Lvs2;->e:Lx29;

    invoke-virtual {v3}, Lx29;->e()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvs2;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lvs2;->d:Z

    iput-boolean v15, v3, Lvs2;->c:Z

    iput-object v5, v3, Lvs2;->b:Loz3;

    iget-object v2, v2, Let0;->f:Lei2;

    iput-object v6, v2, Lei2;->b:Ljava/lang/Object;

    iput-object v1, v2, Lei2;->c:Ljava/lang/Object;

    iput-object v3, v2, Lei2;->d:Ljava/lang/Object;

    move-object v5, v3

    goto :goto_12e

    :cond_120
    new-instance v0, Lfw3;

    invoke-interface {v5}, Loz3;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, v1}, Lfw3;-><init>(Ljava/lang/Class;)V

    throw v0

    :cond_12e
    :goto_12e
    iget-object v0, v0, Lft0;->c:Ln04;

    move-object/from16 v4, p4

    invoke-interface {v0, v5, v4}, Ln04;->i(Loz3;Lte3;)Loz3;

    move-result-object v0

    return-object v0

    :catchall_137
    move-exception v0

    invoke-interface {v7, v5}, Lcm3;->a(Ljava/lang/Object;)Z

    throw v0

    :pswitch_data_13c
    .packed-switch 0x0
        :pswitch_c2
        :pswitch_c2
    .end packed-switch
.end method

.method public final b(Lmr0;IILte3;Ljava/util/List;)Loz3;
    .registers 15

    iget-object v0, p0, Lft0;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v1, :cond_4b

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrz3;

    :try_start_10
    invoke-interface {p1}, Lmr0;->i()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p4}, Lrz3;->a(Ljava/lang/Object;Lte3;)Z

    move-result v5

    if-eqz v5, :cond_45

    invoke-interface {p1}, Lmr0;->i()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5, p2, p3, p4}, Lrz3;->b(Ljava/lang/Object;IILte3;)Loz3;

    move-result-object v2
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_22} :catch_27
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_22} :catch_25
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_22} :catch_23

    goto :goto_45

    :catch_23
    move-exception v5

    goto :goto_28

    :catch_25
    move-exception v5

    goto :goto_28

    :catch_27
    move-exception v5

    :goto_28
    const/4 v6, 0x2

    const-string v7, "DecodePath"

    invoke-static {v7, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_42

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v8, "Failed to decode data for "

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_42
    invoke-interface {p5, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_45
    :goto_45
    if-eqz v2, :cond_48

    goto :goto_4b

    :cond_48
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_4b
    :goto_4b
    if-eqz v2, :cond_4e

    return-object v2

    :cond_4e
    new-instance p1, Lbu1;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, p5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lft0;->e:Ljava/lang/String;

    invoke-direct {p1, p0, p2}, Lbu1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DecodePath{ dataClass="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lft0;->a:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", decoders="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lft0;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transcoder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lft0;->c:Ln04;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
