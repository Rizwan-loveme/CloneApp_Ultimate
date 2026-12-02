.class public final Lle9;
.super Lav5;


# instance fields
.field public final c:Z

.field public final d:Z

.field public final synthetic e:Lf19;


# direct methods
.method public constructor <init>(Lf19;ZZ)V
    .registers 4

    iput-object p1, p0, Lle9;->e:Lf19;

    const-string p1, "log"

    invoke-direct {p0, p1}, Lav5;-><init>(Ljava/lang/String;)V

    iput-boolean p2, p0, Lle9;->c:Z

    iput-boolean p3, p0, Lle9;->d:Z

    return-void
.end method


# virtual methods
.method public final c(Lqp6;Ljava/util/List;)Lcz5;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "log"

    const/4 v4, 0x1

    invoke-static {v3, v4, v2}, Lbz6;->E(Ljava/lang/String;ILjava/util/List;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x0

    sget-object v6, Lcz5;->I9:Lo16;

    iget-object v7, v0, Lle9;->e:Lf19;

    if-ne v3, v4, :cond_39

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcz5;

    iget-object v3, v1, Lqp6;->b:Ljava/lang/Object;

    check-cast v3, Les2;

    invoke-virtual {v3, v1, v2}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v1

    invoke-interface {v1}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v10

    sget-object v11, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v1, v7, Lf19;->d:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lgh5;

    const/4 v9, 0x3

    iget-boolean v12, v0, Lle9;->c:Z

    iget-boolean v13, v0, Lle9;->d:Z

    invoke-virtual/range {v8 .. v13}, Lgh5;->h(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v6

    :cond_39
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcz5;

    iget-object v5, v1, Lqp6;->b:Ljava/lang/Object;

    check-cast v5, Les2;

    iget-object v8, v1, Lqp6;->b:Ljava/lang/Object;

    check-cast v8, Les2;

    invoke-virtual {v5, v1, v3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v3

    invoke-interface {v3}, Lcz5;->zzd()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, v10}, Lbz6;->M(D)I

    move-result v3

    const/4 v5, 0x5

    const/4 v9, 0x2

    if-eq v3, v9, :cond_6b

    const/4 v10, 0x3

    if-eq v3, v10, :cond_69

    if-eq v3, v5, :cond_67

    const/4 v11, 0x6

    if-eq v3, v11, :cond_65

    :goto_63
    move v12, v10

    goto :goto_6d

    :cond_65
    move v12, v9

    goto :goto_6d

    :cond_67
    move v12, v5

    goto :goto_6d

    :cond_69
    move v12, v4

    goto :goto_6d

    :cond_6b
    const/4 v10, 0x4

    goto :goto_63

    :goto_6d
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcz5;

    invoke-virtual {v8, v1, v3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v3

    invoke-interface {v3}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v9, :cond_92

    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iget-object v1, v7, Lf19;->d:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lgh5;

    iget-boolean v15, v0, Lle9;->c:Z

    iget-boolean v0, v0, Lle9;->d:Z

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lgh5;->h(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v6

    :cond_92
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    :goto_97
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v3, v5}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ge v9, v3, :cond_b5

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcz5;

    invoke-virtual {v8, v1, v3}, Les2;->E(Lqp6;Lcz5;)Lcz5;

    move-result-object v3

    invoke-interface {v3}, Lcz5;->zzc()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_97

    :cond_b5
    iget-object v1, v7, Lf19;->d:Ljava/lang/Object;

    move-object v11, v1

    check-cast v11, Lgh5;

    iget-boolean v15, v0, Lle9;->c:Z

    iget-boolean v0, v0, Lle9;->d:Z

    move/from16 v16, v0

    invoke-virtual/range {v11 .. v16}, Lgh5;->h(ILjava/lang/String;Ljava/util/List;ZZ)V

    return-object v6
.end method
