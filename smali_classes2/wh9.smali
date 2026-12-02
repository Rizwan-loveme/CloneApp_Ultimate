.class public final Lwh9;
.super Ljava/lang/Object;

# interfaces
.implements Lph9;
.implements Loh9;


# instance fields
.field public final a:[Lph9;

.field public final b:[Z

.field public final c:Ljava/util/IdentityHashMap;

.field public final d:Ljava/util/ArrayList;

.field public final e:Ljava/util/HashMap;

.field public f:Loh9;

.field public g:Lsi9;

.field public h:[Lph9;

.field public i:Lhh9;


# direct methods
.method public varargs constructor <init>([J[Lph9;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lwh9;->a:[Lph9;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lwh9;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lwh9;->e:Ljava/util/HashMap;

    new-instance v0, Lhh9;

    sget-object v1, Lt88;->b:Lm88;

    sget-object v1, Lt98;->e:Lt98;

    invoke-direct {v0, v1, v1}, Lhh9;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, Lwh9;->i:Lhh9;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, Lwh9;->c:Ljava/util/IdentityHashMap;

    const/4 v0, 0x0

    new-array v1, v0, [Lph9;

    iput-object v1, p0, Lwh9;->h:[Lph9;

    array-length v1, p2

    new-array v1, v1, [Z

    iput-object v1, p0, Lwh9;->b:[Z

    :goto_2f
    array-length v1, p2

    if-ge v0, v1, :cond_4d

    aget-wide v1, p1, v0

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-eqz v3, :cond_4a

    iget-object v3, p0, Lwh9;->b:[Z

    const/4 v4, 0x1

    aput-boolean v4, v3, v0

    iget-object v3, p0, Lwh9;->a:[Lph9;

    new-instance v4, Lqi9;

    aget-object v5, p2, v0

    invoke-direct {v4, v5, v1, v2}, Lqi9;-><init>(Lph9;J)V

    aput-object v4, v3, v0

    :cond_4a
    add-int/lit8 v0, v0, 0x1

    goto :goto_2f

    :cond_4d
    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 3

    iget-object p0, p0, Lwh9;->i:Lhh9;

    invoke-virtual {p0, p1, p2}, Lhh9;->a(J)V

    return-void
.end method

.method public final b(JLr79;)J
    .registers 7

    iget-object v0, p0, Lwh9;->h:[Lph9;

    array-length v1, v0

    const/4 v2, 0x0

    if-lez v1, :cond_9

    aget-object p0, v0, v2

    goto :goto_d

    :cond_9
    iget-object p0, p0, Lwh9;->a:[Lph9;

    aget-object p0, p0, v2

    :goto_d
    invoke-interface {p0, p1, p2, p3}, Lph9;->b(JLr79;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(Lph9;)V
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lwh9;->d:Ljava/util/ArrayList;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    return-void

    :cond_10
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_12
    iget-object v4, v0, Lwh9;->a:[Lph9;

    array-length v5, v4

    if-ge v2, v5, :cond_23

    aget-object v4, v4, v2

    invoke-interface {v4}, Lph9;->zzn()Lsi9;

    move-result-object v4

    iget v4, v4, Lsi9;->a:I

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_23
    new-array v2, v3, [Ly96;

    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_27
    array-length v6, v4

    if-ge v3, v6, :cond_e9

    aget-object v6, v4, v3

    invoke-interface {v6}, Lph9;->zzn()Lsi9;

    move-result-object v6

    iget v7, v6, Lsi9;->a:I

    const/4 v8, 0x0

    :goto_33
    if-ge v8, v7, :cond_e1

    invoke-virtual {v6, v8}, Lsi9;->a(I)Ly96;

    move-result-object v9

    iget v10, v9, Ly96;->a:I

    new-array v11, v10, [Leg9;

    const/4 v12, 0x0

    :goto_3e
    const-string v14, ":"

    if-ge v12, v10, :cond_a7

    iget-object v15, v9, Ly96;->d:[Leg9;

    aget-object v15, v15, v12

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgf9;

    invoke-direct {v1, v15}, Lgf9;-><init>(Leg9;)V

    iget-object v13, v15, Leg9;->a:Ljava/lang/String;

    if-nez v13, :cond_54

    const-string v13, ""

    :cond_54
    move-object/from16 v16, v4

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lsk5;->i(II)I

    move-result v17

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v18

    move/from16 v19, v5

    add-int v5, v18, v17

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lgf9;->a:Ljava/lang/String;

    iget-object v4, v15, Leg9;->m:Ljava/lang/String;

    if-eqz v4, :cond_99

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lsk5;->i(II)I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v13

    new-instance v15, Ljava/lang/StringBuilder;

    add-int/2addr v5, v13

    invoke-direct {v15, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lgf9;->l:Ljava/lang/String;

    :cond_99
    new-instance v4, Leg9;

    invoke-direct {v4, v1}, Leg9;-><init>(Lgf9;)V

    aput-object v4, v11, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v16

    move/from16 v5, v19

    goto :goto_3e

    :cond_a7
    move-object/from16 v16, v4

    move/from16 v19, v5

    new-instance v1, Ly96;

    iget-object v4, v9, Ly96;->b:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lsk5;->i(II)I

    move-result v5

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v12, Ljava/lang/StringBuilder;

    add-int/2addr v5, v10

    invoke-direct {v12, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v11}, Ly96;-><init>(Ljava/lang/String;[Leg9;)V

    iget-object v4, v0, Lwh9;->e:Ljava/util/HashMap;

    invoke-virtual {v4, v1, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v19, 0x1

    aput-object v1, v2, v19

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, v16

    goto/16 :goto_33

    :cond_e1
    move-object/from16 v16, v4

    move/from16 v19, v5

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_27

    :cond_e9
    new-instance v1, Lsi9;

    invoke-direct {v1, v2}, Lsi9;-><init>([Ly96;)V

    iput-object v1, v0, Lwh9;->g:Lsi9;

    iget-object v1, v0, Lwh9;->f:Loh9;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, Loh9;->c(Lph9;)V

    return-void
.end method

.method public final d(J)J
    .registers 6

    iget-object v0, p0, Lwh9;->h:[Lph9;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-interface {v0, p1, p2}, Lph9;->d(J)J

    move-result-wide p1

    const/4 v0, 0x1

    :goto_a
    iget-object v1, p0, Lwh9;->h:[Lph9;

    array-length v2, v1

    if-ge v0, v2, :cond_24

    aget-object v1, v1, v0

    invoke-interface {v1, p1, p2}, Lph9;->d(J)J

    move-result-wide v1

    cmp-long v1, v1, p1

    if-nez v1, :cond_1c

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_1c
    const-string p0, "Unexpected child seekToUs result."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_24
    return-wide p1
.end method

.method public final e(Loh9;J)V
    .registers 6

    iput-object p1, p0, Lwh9;->f:Loh9;

    iget-object p1, p0, Lwh9;->d:Ljava/util/ArrayList;

    iget-object v0, p0, Lwh9;->a:[Lph9;

    invoke-static {p1, v0}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const/4 p1, 0x0

    :goto_a
    array-length v1, v0

    if-ge p1, v1, :cond_15

    aget-object v1, v0, p1

    invoke-interface {v1, p0, p2, p3}, Lph9;->e(Loh9;J)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_a

    :cond_15
    return-void
.end method

.method public final f([Lrr5;[Z[Lli9;[ZJ)J
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    array-length v3, v1

    new-array v4, v3, [I

    new-array v3, v3, [I

    const/4 v5, 0x0

    move v6, v5

    :goto_d
    array-length v7, v1

    iget-object v8, v0, Lwh9;->c:Ljava/util/IdentityHashMap;

    if-ge v6, v7, :cond_4a

    aget-object v7, v2, v6

    if-nez v7, :cond_18

    const/4 v9, 0x0

    goto :goto_1f

    :cond_18
    invoke-virtual {v8, v7}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Ljava/lang/Integer;

    :goto_1f
    const/4 v7, -0x1

    if-nez v9, :cond_24

    move v8, v7

    goto :goto_28

    :cond_24
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    :goto_28
    aput v8, v4, v6

    aget-object v8, v1, v6

    if-eqz v8, :cond_45

    invoke-interface {v8}, Lrr5;->zza()Ly96;

    move-result-object v7

    iget-object v7, v7, Ly96;->b:Ljava/lang/String;

    const-string v8, ":"

    invoke-virtual {v7, v8}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v8

    invoke-virtual {v7, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aput v7, v3, v6

    goto :goto_47

    :cond_45
    aput v7, v3, v6

    :goto_47
    add-int/lit8 v6, v6, 0x1

    goto :goto_d

    :cond_4a
    invoke-virtual {v8}, Ljava/util/IdentityHashMap;->clear()V

    new-array v6, v7, [Lli9;

    new-array v13, v7, [Lli9;

    new-array v11, v7, [Lrr5;

    new-instance v10, Ljava/util/ArrayList;

    iget-object v12, v0, Lwh9;->a:[Lph9;

    array-length v14, v12

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(I)V

    move-wide/from16 v15, p5

    move v14, v5

    const/16 v17, 0x0

    :goto_60
    array-length v9, v12

    if-ge v14, v9, :cond_100

    move v9, v5

    :goto_64
    array-length v5, v1

    if-ge v9, v5, :cond_a3

    aget v5, v4, v9

    if-ne v5, v14, :cond_6e

    aget-object v5, v2, v9

    goto :goto_70

    :cond_6e
    move-object/from16 v5, v17

    :goto_70
    aput-object v5, v13, v9

    aget v5, v3, v9

    if-ne v5, v14, :cond_96

    aget-object v5, v1, v9

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v18, v3

    invoke-interface {v5}, Lrr5;->zza()Ly96;

    move-result-object v3

    move-object/from16 v19, v4

    iget-object v4, v0, Lwh9;->e:Ljava/util/HashMap;

    invoke-virtual {v4, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly96;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lvh9;

    invoke-direct {v4, v5, v3}, Lvh9;-><init>(Lrr5;Ly96;)V

    aput-object v4, v11, v9

    goto :goto_9c

    :cond_96
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    aput-object v17, v11, v9

    :goto_9c
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    goto :goto_64

    :cond_a3
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object v3, v10

    aget-object v10, v12, v14

    move-object v4, v12

    move v5, v14

    move-object/from16 v12, p2

    move-object/from16 v14, p4

    invoke-interface/range {v10 .. v16}, Lph9;->f([Lrr5;[Z[Lli9;[ZJ)J

    move-result-wide v9

    if-nez v5, :cond_b8

    move-wide v15, v9

    goto :goto_bc

    :cond_b8
    cmp-long v9, v9, v15

    if-nez v9, :cond_f8

    :goto_bc
    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_be
    array-length v12, v1

    if-ge v9, v12, :cond_e6

    aget v12, v18, v9

    const/4 v14, 0x1

    if-ne v12, v5, :cond_d6

    aget-object v10, v13, v9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aput-object v10, v6, v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v8, v10, v12}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v10, v14

    goto :goto_e3

    :cond_d6
    aget v12, v19, v9

    if-ne v12, v5, :cond_e3

    aget-object v12, v13, v9

    if-nez v12, :cond_df

    goto :goto_e0

    :cond_df
    const/4 v14, 0x0

    :goto_e0
    invoke-static {v14}, Luv3;->k0(Z)V

    :cond_e3
    :goto_e3
    add-int/lit8 v9, v9, 0x1

    goto :goto_be

    :cond_e6
    if-eqz v10, :cond_ed

    aget-object v9, v4, v5

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ed
    add-int/lit8 v14, v5, 0x1

    move-object v10, v3

    move-object v12, v4

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    const/4 v5, 0x0

    goto/16 :goto_60

    :cond_f8
    const-string v0, "Children enabled at different positions."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_100
    move v1, v5

    move-object v3, v10

    invoke-static {v6, v1, v2, v1, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v1, v1, [Lph9;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lph9;

    iput-object v1, v0, Lwh9;->h:[Lph9;

    sget-object v1, Lb38;->j:Lb38;

    invoke-static {v3, v1}, Lr27;->J(Ljava/util/List;Lq68;)Ljava/util/AbstractList;

    move-result-object v1

    new-instance v2, Lhh9;

    invoke-direct {v2, v3, v1}, Lhh9;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v2, v0, Lwh9;->i:Lhh9;

    return-wide v15
.end method

.method public final bridge synthetic g(Lmi9;)V
    .registers 2

    check-cast p1, Lph9;

    iget-object p1, p0, Lwh9;->f:Loh9;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, Loh9;->g(Lmi9;)V

    return-void
.end method

.method public final h(Lj59;)Z
    .registers 6

    iget-object v0, p0, Lwh9;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    const/4 v1, 0x0

    move v2, v1

    :goto_e
    if-ge v2, p0, :cond_1c

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lph9;

    invoke-interface {v3, p1}, Lmi9;->h(Lj59;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_1c
    return v1

    :cond_1d
    iget-object p0, p0, Lwh9;->i:Lhh9;

    invoke-virtual {p0, p1}, Lhh9;->h(Lj59;)Z

    move-result p0

    return p0
.end method

.method public final zzb()J
    .registers 3

    iget-object p0, p0, Lwh9;->i:Lhh9;

    invoke-virtual {p0}, Lhh9;->zzb()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zzc()J
    .registers 3

    iget-object p0, p0, Lwh9;->i:Lhh9;

    invoke-virtual {p0}, Lhh9;->zzc()J

    move-result-wide v0

    return-wide v0
.end method

.method public final zze()Z
    .registers 1

    iget-object p0, p0, Lwh9;->i:Lhh9;

    invoke-virtual {p0}, Lhh9;->zze()Z

    move-result p0

    return p0
.end method

.method public final zzm()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lwh9;->a:[Lph9;

    array-length v2, v1

    if-ge v0, v2, :cond_e

    aget-object v1, v1, v0

    invoke-interface {v1}, Lph9;->zzm()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_e
    return-void
.end method

.method public final zzn()Lsi9;
    .registers 1

    iget-object p0, p0, Lwh9;->g:Lsi9;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final zzp(J)V
    .registers 6

    iget-object p0, p0, Lwh9;->h:[Lph9;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1

    invoke-interface {v2, p1, p2}, Lph9;->zzp(J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public final zzr()V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, Lwh9;->a:[Lph9;

    array-length v2, v1

    if-ge v0, v2, :cond_e

    aget-object v1, v1, v0

    invoke-interface {v1}, Lph9;->zzr()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_e
    return-void
.end method

.method public final zzs()J
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lwh9;->h:[Lph9;

    array-length v2, v1

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-wide v7, v4

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v2, :cond_5b

    aget-object v9, v1, v6

    invoke-interface {v9}, Lph9;->zzs()J

    move-result-wide v10

    cmp-long v12, v10, v4

    const-wide/16 v13, 0x0

    const-string v15, "Unexpected child seekToUs result."

    if-eqz v12, :cond_47

    cmp-long v12, v7, v4

    if-nez v12, :cond_3c

    iget-object v7, v0, Lwh9;->h:[Lph9;

    array-length v8, v7

    const/4 v12, 0x0

    :goto_24
    if-ge v12, v8, :cond_3a

    aget-object v3, v7, v12

    if-ne v3, v9, :cond_2b

    goto :goto_3a

    :cond_2b
    invoke-interface {v3, v10, v11}, Lph9;->d(J)J

    move-result-wide v16

    cmp-long v3, v16, v10

    if-nez v3, :cond_36

    add-int/lit8 v12, v12, 0x1

    goto :goto_24

    :cond_36
    invoke-static {v15}, Lc41;->q(Ljava/lang/String;)V

    return-wide v13

    :cond_3a
    :goto_3a
    move-wide v7, v10

    goto :goto_58

    :cond_3c
    cmp-long v3, v10, v7

    if-nez v3, :cond_41

    goto :goto_58

    :cond_41
    const-string v0, "Conflicting discontinuities."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-wide v13

    :cond_47
    cmp-long v3, v7, v4

    if-eqz v3, :cond_58

    invoke-interface {v9, v7, v8}, Lph9;->d(J)J

    move-result-wide v9

    cmp-long v3, v9, v7

    if-nez v3, :cond_54

    goto :goto_58

    :cond_54
    invoke-static {v15}, Lc41;->q(Ljava/lang/String;)V

    return-wide v13

    :cond_58
    :goto_58
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_5b
    return-wide v7
.end method
