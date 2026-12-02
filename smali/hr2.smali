.class public final Lhr2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcm3;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/Class;Ljava/util/List;Lcm3;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lhr2;->a:Lcm3;

    move-object p5, p4

    check-cast p5, Ljava/util/List;

    invoke-interface {p5}, Ljava/util/Collection;->isEmpty()Z

    move-result p5

    if-nez p5, :cond_42

    check-cast p4, Ljava/util/List;

    iput-object p4, p0, Lhr2;->b:Ljava/util/List;

    new-instance p4, Ljava/lang/StringBuilder;

    const-string p5, "Failed LoadPath{"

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

    iput-object p1, p0, Lhr2;->c:Ljava/lang/String;

    return-void

    :cond_42
    const-string p0, "Must not be empty."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(IILmr0;Lte3;Lgq4;)Loz3;
    .registers 19

    iget-object v1, p0, Lhr2;->a:Lcm3;

    invoke-interface {v1}, Lcm3;->e()Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Argument must not be null"

    invoke-static {v0, v2}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    :try_start_e
    iget-object v3, p0, Lhr2;->b:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x0

    const/4 v5, 0x0

    move v6, v5

    move-object v5, v0

    :goto_18
    if-ge v6, v4, :cond_39

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lft0;
    :try_end_21
    .catchall {:try_start_e .. :try_end_21} :catchall_4c

    move v8, p1

    move v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    :try_start_29
    invoke-virtual/range {v7 .. v12}, Lft0;->a(IILmr0;Lte3;Lgq4;)Loz3;

    move-result-object v0
    :try_end_2d
    .catch Lbu1; {:try_start_29 .. :try_end_2d} :catch_2f
    .catchall {:try_start_29 .. :try_end_2d} :catchall_4c

    move-object v5, v0

    goto :goto_33

    :catch_2f
    move-exception v0

    :try_start_30
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_4c

    :goto_33
    if-eqz v5, :cond_36

    goto :goto_39

    :cond_36
    add-int/lit8 v6, v6, 0x1

    goto :goto_18

    :cond_39
    :goto_39
    if-eqz v5, :cond_3f

    invoke-interface {v1, v2}, Lcm3;->a(Ljava/lang/Object;)Z

    return-object v5

    :cond_3f
    :try_start_3f
    new-instance p1, Lbu1;

    iget-object p0, p0, Lhr2;->c:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-direct {p1, p0, v0}, Lbu1;-><init>(Ljava/lang/String;Ljava/util/List;)V

    throw p1
    :try_end_4c
    .catchall {:try_start_3f .. :try_end_4c} :catchall_4c

    :catchall_4c
    move-exception v0

    move-object p0, v0

    invoke-interface {v1, v2}, Lcm3;->a(Ljava/lang/Object;)Z

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LoadPath{decodePaths="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lhr2;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
