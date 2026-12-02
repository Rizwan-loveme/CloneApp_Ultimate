.class public final Lwz2;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lex2;

.field public final b:Ljava/lang/Object;

.field public final c:[Lw34;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Lxz2;

.field public final h:[Z

.field public final i:[Z

.field public final j:[Lls;

.field public final k:Lex0;

.field public final l:Lo03;

.field public m:Lwz2;

.field public n:Ldw4;

.field public o:Lmw4;

.field public p:J


# direct methods
.method public constructor <init>([Lls;JLex0;Lx29;Lo03;Lxz2;Lmw4;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwz2;->j:[Lls;

    iput-wide p2, p0, Lwz2;->p:J

    iput-object p4, p0, Lwz2;->k:Lex0;

    iput-object p6, p0, Lwz2;->l:Lo03;

    iget-object p2, p7, Lxz2;->a:Lb03;

    iget-object p3, p2, Lb03;->a:Ljava/lang/Object;

    iput-object p3, p0, Lwz2;->b:Ljava/lang/Object;

    iput-object p7, p0, Lwz2;->g:Lxz2;

    sget-object p4, Ldw4;->d:Ldw4;

    iput-object p4, p0, Lwz2;->n:Ldw4;

    iput-object p8, p0, Lwz2;->o:Lmw4;

    array-length p4, p1

    new-array p4, p4, [Lw34;

    iput-object p4, p0, Lwz2;->c:[Lw34;

    array-length p4, p1

    new-array p4, p4, [Z

    iput-object p4, p0, Lwz2;->h:[Z

    array-length p1, p1

    new-array p1, p1, [Z

    iput-object p1, p0, Lwz2;->i:[Z

    iget-wide p7, p7, Lxz2;->b:J

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lml3;->k:I

    check-cast p3, Landroid/util/Pair;

    iget-object p1, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {p2, p3}, Lb03;->a(Ljava/lang/Object;)Lb03;

    move-result-object p2

    iget-object p3, p6, Lo03;->f:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ln03;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p3, p6, Lo03;->i:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashSet;

    invoke-virtual {p3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    iget-object p3, p6, Lo03;->g:Ljava/lang/Object;

    check-cast p3, Ljava/util/HashMap;

    invoke-virtual {p3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lm03;

    if-eqz p3, :cond_60

    iget-object p4, p3, Lm03;->a:Lis;

    iget-object p3, p3, Lm03;->b:Lsi0;

    invoke-virtual {p4, p3}, Lis;->d(Lsi0;)V

    :cond_60
    iget-object p3, p1, Ln03;->c:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p3, p1, Ln03;->a:Lhx2;

    invoke-virtual {p3, p2, p5, p7, p8}, Lhx2;->s(Lb03;Lx29;J)Lex2;

    move-result-object p2

    iget-object p3, p6, Lo03;->e:Ljava/lang/Object;

    check-cast p3, Ljava/util/IdentityHashMap;

    invoke-virtual {p3, p2, p1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p6}, Lo03;->c()V

    iput-object p2, p0, Lwz2;->a:Lex2;

    return-void
.end method


# virtual methods
.method public final a(Lmw4;JZ[Z)J
    .registers 17

    iget-object v0, p1, Lmw4;->d:Ljava/lang/Cloneable;

    move-object v2, v0

    check-cast v2, [Lca;

    const/4 v0, 0x0

    move v1, v0

    :goto_7
    iget v3, p1, Lmw4;->a:I

    iget-object v4, p0, Lwz2;->i:[Z

    const/4 v8, 0x1

    if-ge v1, v3, :cond_1f

    if-nez p4, :cond_19

    iget-object v3, p0, Lwz2;->o:Lmw4;

    invoke-virtual {p1, v3, v1}, Lmw4;->f(Lmw4;I)Z

    move-result v3

    if-eqz v3, :cond_19

    goto :goto_1a

    :cond_19
    move v8, v0

    :goto_1a
    aput-boolean v8, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1f
    move p4, v0

    :goto_20
    iget-object v9, p0, Lwz2;->j:[Lls;

    array-length v1, v9

    const/4 v10, -0x2

    move-object v3, v4

    iget-object v4, p0, Lwz2;->c:[Lw34;

    if-ge p4, v1, :cond_36

    aget-object v1, v9, p4

    iget-byte v1, v1, Lls;->b:B

    if-ne v1, v10, :cond_32

    const/4 v1, 0x0

    aput-object v1, v4, p4

    :cond_32
    add-int/lit8 p4, p4, 0x1

    move-object v4, v3

    goto :goto_20

    :cond_36
    invoke-virtual {p0}, Lwz2;->b()V

    iput-object p1, p0, Lwz2;->o:Lmw4;

    invoke-virtual {p0}, Lwz2;->c()V

    iget-object v1, p0, Lwz2;->a:Lex2;

    move-wide v6, p2

    move-object/from16 v5, p5

    invoke-virtual/range {v1 .. v7}, Lex2;->d([Lca;[Z[Lw34;[ZJ)J

    move-result-wide p2

    move p4, v0

    :goto_48
    array-length v1, v9

    if-ge p4, v1, :cond_65

    aget-object v1, v9, p4

    iget-byte v1, v1, Lls;->b:B

    if-ne v1, v10, :cond_62

    iget-object v1, p0, Lwz2;->o:Lmw4;

    invoke-virtual {v1, p4}, Lmw4;->h(I)Z

    move-result v1

    if-eqz v1, :cond_62

    new-instance v1, Lez;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lez;-><init>(B)V

    aput-object v1, v4, p4

    :cond_62
    add-int/lit8 p4, p4, 0x1

    goto :goto_48

    :cond_65
    iput-boolean v0, p0, Lwz2;->f:Z

    move p4, v0

    :goto_68
    array-length v1, v4

    if-ge p4, v1, :cond_8c

    aget-object v1, v4, p4

    if-eqz v1, :cond_7f

    invoke-virtual {p1, p4}, Lmw4;->h(I)Z

    move-result v1

    invoke-static {v1}, Ljo5;->s(Z)V

    aget-object v1, v9, p4

    iget-byte v1, v1, Lls;->b:B

    if-eq v1, v10, :cond_89

    iput-boolean v8, p0, Lwz2;->f:Z

    goto :goto_89

    :cond_7f
    aget-object v1, v2, p4

    if-nez v1, :cond_85

    move v1, v8

    goto :goto_86

    :cond_85
    move v1, v0

    :goto_86
    invoke-static {v1}, Ljo5;->s(Z)V

    :cond_89
    :goto_89
    add-int/lit8 p4, p4, 0x1

    goto :goto_68

    :cond_8c
    return-wide p2
.end method

.method public final b()V
    .registers 4

    iget-object v0, p0, Lwz2;->m:Lwz2;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_5
    iget-object v1, p0, Lwz2;->o:Lmw4;

    iget v2, v1, Lmw4;->a:I

    if-ge v0, v2, :cond_19

    invoke-virtual {v1, v0}, Lmw4;->h(I)Z

    iget-object v1, p0, Lwz2;->o:Lmw4;

    iget-object v1, v1, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v1, [Lca;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_19
    return-void
.end method

.method public final c()V
    .registers 4

    iget-object v0, p0, Lwz2;->m:Lwz2;

    if-nez v0, :cond_19

    const/4 v0, 0x0

    :goto_5
    iget-object v1, p0, Lwz2;->o:Lmw4;

    iget v2, v1, Lmw4;->a:I

    if-ge v0, v2, :cond_19

    invoke-virtual {v1, v0}, Lmw4;->h(I)Z

    iget-object v1, p0, Lwz2;->o:Lmw4;

    iget-object v1, v1, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v1, [Lca;

    aget-object v1, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_19
    return-void
.end method

.method public final d()J
    .registers 6

    iget-boolean v0, p0, Lwz2;->e:Z

    if-nez v0, :cond_9

    iget-object p0, p0, Lwz2;->g:Lxz2;

    iget-wide v0, p0, Lxz2;->b:J

    return-wide v0

    :cond_9
    iget-boolean v0, p0, Lwz2;->f:Z

    const-wide/high16 v1, -0x8000000000000000L

    if-eqz v0, :cond_16

    iget-object v0, p0, Lwz2;->a:Lex2;

    invoke-virtual {v0}, Lex2;->getBufferedPositionUs()J

    move-result-wide v3

    goto :goto_17

    :cond_16
    move-wide v3, v1

    :goto_17
    cmp-long v0, v3, v1

    if-nez v0, :cond_20

    iget-object p0, p0, Lwz2;->g:Lxz2;

    iget-wide v0, p0, Lxz2;->e:J

    return-wide v0

    :cond_20
    return-wide v3
.end method

.method public final e()J
    .registers 5

    iget-object v0, p0, Lwz2;->g:Lxz2;

    iget-wide v0, v0, Lxz2;->b:J

    iget-wide v2, p0, Lwz2;->p:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final f(FLir4;)V
    .registers 10

    const/4 v0, 0x1

    iput-boolean v0, p0, Lwz2;->e:Z

    iget-object v0, p0, Lwz2;->a:Lex2;

    invoke-virtual {v0}, Lex2;->getTrackGroups()Ldw4;

    move-result-object v0

    iput-object v0, p0, Lwz2;->n:Ldw4;

    invoke-virtual {p0, p1, p2}, Lwz2;->j(FLir4;)Lmw4;

    move-result-object v2

    iget-object p1, p0, Lwz2;->g:Lxz2;

    iget-wide v0, p1, Lxz2;->b:J

    iget-wide p1, p1, Lxz2;->e:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, p1, v3

    if-eqz v3, :cond_2b

    cmp-long v3, v0, p1

    if-ltz v3, :cond_2b

    const-wide/16 v0, 0x1

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_2b
    move-wide v3, v0

    iget-object p1, p0, Lwz2;->j:[Lls;

    array-length p1, p1

    new-array v6, p1, [Z

    const/4 v5, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Lwz2;->a(Lmw4;JZ[Z)J

    move-result-wide p0

    iget-wide v2, v1, Lwz2;->p:J

    iget-object p2, v1, Lwz2;->g:Lxz2;

    iget-wide v4, p2, Lxz2;->b:J

    sub-long/2addr v4, p0

    add-long/2addr v4, v2

    iput-wide v4, v1, Lwz2;->p:J

    iget-wide v2, p2, Lxz2;->c:J

    invoke-virtual {p2, p0, p1, v2, v3}, Lxz2;->b(JJ)Lxz2;

    move-result-object p0

    iput-object p0, v1, Lwz2;->g:Lxz2;

    return-void
.end method

.method public final g()Z
    .registers 5

    iget-boolean v0, p0, Lwz2;->e:Z

    if-eqz v0, :cond_16

    iget-boolean v0, p0, Lwz2;->f:Z

    if-eqz v0, :cond_14

    iget-object p0, p0, Lwz2;->a:Lex2;

    invoke-virtual {p0}, Lex2;->getBufferedPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_16

    :cond_14
    const/4 p0, 0x1

    return p0

    :cond_16
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .registers 5

    iget-boolean v0, p0, Lwz2;->e:Z

    if-eqz v0, :cond_1e

    invoke-virtual {p0}, Lwz2;->g()Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {p0}, Lwz2;->d()J

    move-result-wide v0

    iget-object p0, p0, Lwz2;->g:Lxz2;

    iget-wide v2, p0, Lxz2;->b:J

    sub-long/2addr v0, v2

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v0, v2

    if-ltz p0, :cond_1e

    :cond_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final i()V
    .registers 5

    invoke-virtual {p0}, Lwz2;->b()V

    iget-object v0, p0, Lwz2;->l:Lo03;

    iget-object p0, p0, Lwz2;->a:Lex2;

    :try_start_7
    iget-object v1, v0, Lo03;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ln03;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Ln03;->a:Lhx2;

    invoke-virtual {v3, p0}, Lhx2;->m(Lvz2;)V

    iget-object v3, v2, Ln03;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lex2;->a:Lb03;

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/IdentityHashMap;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_29

    invoke-virtual {v0}, Lo03;->c()V

    :cond_29
    invoke-virtual {v0, v2}, Lo03;->d(Ln03;)V
    :try_end_2c
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_2c} :catch_2d

    return-void

    :catch_2d
    move-exception p0

    const-string v0, "MediaPeriodHolder"

    const-string v1, "Period release failed."

    invoke-static {v0, v1, p0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final j(FLir4;)Lmw4;
    .registers 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lwz2;->k:Lex0;

    iget-object v2, v0, Lwz2;->j:[Lls;

    iget-object v3, v0, Lwz2;->n:Ldw4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v4, v2

    const/4 v5, 0x1

    add-int/2addr v4, v5

    new-array v4, v4, [I

    array-length v6, v2

    add-int/2addr v6, v5

    new-array v7, v6, [[Lcw4;

    array-length v8, v2

    add-int/2addr v8, v5

    new-array v13, v8, [[[I

    const/4 v9, 0x0

    :goto_19
    if-ge v9, v6, :cond_28

    iget v10, v3, Ldw4;->a:I

    new-array v11, v10, [Lcw4;

    aput-object v11, v7, v9

    new-array v10, v10, [[I

    aput-object v10, v13, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_19

    :cond_28
    array-length v6, v2

    new-array v12, v6, [I

    const/4 v9, 0x0

    :goto_2c
    if-ge v9, v6, :cond_39

    aget-object v10, v2, v9

    invoke-virtual {v10}, Lls;->B()I

    move-result v10

    aput v10, v12, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_2c

    :cond_39
    const/4 v6, 0x0

    :goto_3a
    iget v9, v3, Ldw4;->a:I

    const/4 v10, 0x5

    if-ge v6, v9, :cond_d6

    invoke-virtual {v3, v6}, Ldw4;->a(I)Lcw4;

    move-result-object v9

    iget v11, v9, Lcw4;->c:I

    if-ne v11, v10, :cond_49

    move v10, v5

    goto :goto_4a

    :cond_49
    const/4 v10, 0x0

    :goto_4a
    array-length v11, v2

    move/from16 v16, v5

    const/16 p1, 0x0

    const/16 p2, 0x7

    const/4 v8, 0x0

    const/4 v14, 0x0

    :goto_53
    array-length v15, v2

    if-ge v14, v15, :cond_96

    aget-object v15, v2, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v17, v5

    move/from16 v3, p1

    move v5, v3

    :goto_61
    iget v4, v9, Lcw4;->a:I

    if-ge v5, v4, :cond_76

    iget-object v4, v9, Lcw4;->d:[Lpl1;

    aget-object v4, v4, v5

    invoke-virtual {v15, v4}, Lls;->A(Lpl1;)I

    move-result v4

    and-int/lit8 v4, v4, 0x7

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    add-int/lit8 v5, v5, 0x1

    goto :goto_61

    :cond_76
    aget v4, v19, v14

    if-nez v4, :cond_7d

    move/from16 v4, v17

    goto :goto_7f

    :cond_7d
    move/from16 v4, p1

    :goto_7f
    if-gt v3, v8, :cond_89

    if-ne v3, v8, :cond_8d

    if-eqz v10, :cond_8d

    if-nez v16, :cond_8d

    if-eqz v4, :cond_8d

    :cond_89
    move v8, v3

    move/from16 v16, v4

    move v11, v14

    :cond_8d
    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    goto :goto_53

    :cond_96
    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move/from16 v17, v5

    array-length v3, v2

    if-ne v11, v3, :cond_a4

    iget v3, v9, Lcw4;->a:I

    new-array v3, v3, [I

    goto :goto_be

    :cond_a4
    aget-object v3, v2, v11

    iget v4, v9, Lcw4;->a:I

    new-array v4, v4, [I

    move/from16 v5, p1

    :goto_ac
    iget v8, v9, Lcw4;->a:I

    if-ge v5, v8, :cond_bd

    iget-object v8, v9, Lcw4;->d:[Lpl1;

    aget-object v8, v8, v5

    invoke-virtual {v3, v8}, Lls;->A(Lpl1;)I

    move-result v8

    aput v8, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_ac

    :cond_bd
    move-object v3, v4

    :goto_be
    aget v4, v19, v11

    aget-object v5, v7, v11

    aput-object v9, v5, v4

    aget-object v5, v13, v11

    aput-object v3, v5, v4

    add-int/lit8 v4, v4, 0x1

    aput v4, v19, v11

    add-int/lit8 v6, v6, 0x1

    move/from16 v5, v17

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    goto/16 :goto_3a

    :cond_d6
    move-object/from16 v19, v4

    move/from16 v17, v5

    const/16 p1, 0x0

    const/16 p2, 0x7

    array-length v3, v2

    new-array v11, v3, [Ldw4;

    array-length v3, v2

    new-array v3, v3, [Ljava/lang/String;

    array-length v4, v2

    new-array v4, v4, [I

    move/from16 v5, p1

    :goto_e9
    array-length v6, v2

    if-ge v5, v6, :cond_118

    aget v6, v19, v5

    new-instance v8, Ldw4;

    aget-object v9, v7, v5

    invoke-static {v9, v6}, Lx35;->F([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Lcw4;

    invoke-direct {v8, v9}, Ldw4;-><init>([Lcw4;)V

    aput-object v8, v11, v5

    aget-object v8, v13, v5

    invoke-static {v8, v6}, Lx35;->F([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    aput-object v6, v13, v5

    aget-object v6, v2, v5

    invoke-virtual {v6}, Lls;->h()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    aget-object v6, v2, v5

    iget-byte v6, v6, Lls;->b:B

    aput v6, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_e9

    :cond_118
    array-length v3, v2

    aget v3, v19, v3

    new-instance v14, Ldw4;

    array-length v2, v2

    aget-object v2, v7, v2

    invoke-static {v2, v3}, Lx35;->F([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcw4;

    invoke-direct {v14, v2}, Ldw4;-><init>([Lcw4;)V

    new-instance v9, Lzw2;

    move v2, v10

    move-object v10, v4

    invoke-direct/range {v9 .. v14}, Lzw2;-><init>([I[Ldw4;[I[[[ILdw4;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iput-object v3, v1, Lex0;->g:Ljava/lang/Thread;

    iget-object v3, v1, Lex0;->j:Ljava/lang/Boolean;

    if-nez v3, :cond_148

    iget-object v4, v1, Lex0;->c:Landroid/content/Context;

    if-eqz v4, :cond_148

    invoke-static {v4}, Lx35;->C(Landroid/content/Context;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, Lex0;->j:Ljava/lang/Boolean;

    :cond_148
    iget-object v4, v1, Lex0;->f:Lzw0;

    iget-boolean v4, v4, Lzw0;->B:Z

    if-eqz v4, :cond_16a

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x20

    if-lt v4, v5, :cond_16a

    iget-object v4, v1, Lex0;->h:Lch1;

    if-nez v4, :cond_16a

    new-instance v4, Lch1;

    iget-object v5, v1, Lex0;->c:Landroid/content/Context;

    new-instance v6, Lq9;

    const/16 v7, 0x1c

    invoke-direct {v6, v1, v7}, Lq9;-><init>(Ljava/lang/Object;B)V

    const/16 v7, 0xb

    invoke-direct {v4, v5, v6, v3, v7}, Lch1;-><init>(Landroid/content/Context;Ljava/lang/Runnable;Ljava/lang/Boolean;B)V

    iput-object v4, v1, Lex0;->h:Lch1;

    :cond_16a
    iget v3, v9, Lzw2;->a:I

    new-array v4, v3, [Lzb1;

    iget-object v5, v1, Lex0;->f:Lzw0;

    invoke-static {v9, v5, v4}, Lex0;->c(Lzw2;Lzw0;[Lzb1;)V

    iget-object v5, v1, Lex0;->f:Lzw0;

    invoke-static {v9, v5, v4}, Lex0;->a(Lzw2;Lzw0;[Lzb1;)V

    iget-object v5, v1, Lex0;->f:Lzw0;

    invoke-static {v9, v5, v4}, Lex0;->b(Lzw2;Lzw0;[Lzb1;)V

    iget-object v5, v1, Lex0;->f:Lzw0;

    iget-object v6, v1, Lex0;->c:Landroid/content/Context;

    iget v7, v9, Lzw2;->a:I

    move/from16 v8, v17

    invoke-static {v4, v8}, Lex0;->e([Lzb1;I)Landroid/util/Pair;

    move-result-object v14

    const/4 v8, 0x2

    if-nez v14, :cond_1c2

    move/from16 v14, p1

    :goto_18e
    if-ge v14, v7, :cond_19f

    aget v15, v10, v14

    if-ne v8, v15, :cond_19c

    aget-object v15, v11, v14

    iget v15, v15, Ldw4;->a:I

    if-lez v15, :cond_19c

    const/4 v14, 0x1

    goto :goto_1a1

    :cond_19c
    add-int/lit8 v14, v14, 0x1

    goto :goto_18e

    :cond_19f
    move/from16 v14, p1

    :goto_1a1
    new-instance v15, Luw0;

    invoke-direct {v15, v1, v5, v14, v12}, Luw0;-><init>(Lex0;Lzw0;Z[I)V

    new-instance v14, Lhl;

    const/16 v2, 0x8

    invoke-direct {v14, v2}, Lhl;-><init>(B)V

    const/4 v2, 0x1

    invoke-static {v2, v9, v13, v15, v14}, Lex0;->k(ILzw2;[[[ILbx0;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v14

    if-eqz v14, :cond_1c2

    iget-object v2, v14, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v15, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v15, Lzb1;

    aput-object v15, v4, v2

    :cond_1c2
    if-nez v14, :cond_1c6

    const/4 v14, 0x0

    goto :goto_1d6

    :cond_1c6
    iget-object v14, v14, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v14, Lzb1;

    iget-object v15, v14, Lzb1;->a:Lcw4;

    iget-object v14, v14, Lzb1;->b:[I

    aget v14, v14, p1

    iget-object v15, v15, Lcw4;->d:[Lpl1;

    aget-object v14, v15, v14

    iget-object v14, v14, Lpl1;->d:Ljava/lang/String;

    :goto_1d6
    invoke-static {v4, v8}, Lex0;->e([Lzb1;I)Landroid/util/Pair;

    move-result-object v15

    const/4 v2, 0x4

    invoke-static {v4, v2}, Lex0;->e([Lzb1;I)Landroid/util/Pair;

    move-result-object v19

    if-nez v15, :cond_240

    if-nez v19, :cond_240

    iget-object v15, v5, Llw4;->q:Ljw4;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v15, v5, Llw4;->g:Z

    if-eqz v15, :cond_1f3

    if-eqz v6, :cond_1f3

    invoke-static {v6}, Lx35;->o(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v15

    goto :goto_1f4

    :cond_1f3
    const/4 v15, 0x0

    :goto_1f4
    new-instance v2, Ltw0;

    invoke-direct {v2, v5, v14, v12, v15}, Ltw0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lhl;

    move/from16 v15, p2

    invoke-direct {v12, v15}, Lhl;-><init>(B)V

    invoke-static {v8, v9, v13, v2, v12}, Lex0;->k(ILzw2;[[[ILbx0;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_21e

    iget-object v12, v5, Llw4;->q:Ljw4;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v12, Ld9;

    const/16 v15, 0xe

    invoke-direct {v12, v5, v15}, Ld9;-><init>(Ljava/lang/Object;B)V

    new-instance v15, Lhl;

    const/4 v8, 0x6

    invoke-direct {v15, v8}, Lhl;-><init>(B)V

    const/4 v8, 0x4

    invoke-static {v8, v9, v13, v12, v15}, Lex0;->k(ILzw2;[[[ILbx0;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v12

    goto :goto_21f

    :cond_21e
    const/4 v12, 0x0

    :goto_21f
    if-eqz v12, :cond_230

    iget-object v2, v12, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v8, v12, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Lzb1;

    aput-object v8, v4, v2

    goto :goto_240

    :cond_230
    if-eqz v2, :cond_240

    iget-object v8, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v2, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Lzb1;

    aput-object v2, v4, v8

    :cond_240
    :goto_240
    const/4 v2, 0x3

    invoke-static {v4, v2}, Lex0;->e([Lzb1;I)Landroid/util/Pair;

    move-result-object v8

    if-nez v8, :cond_293

    iget-object v8, v5, Llw4;->q:Ljw4;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v8, v5, Llw4;->t:Z

    if-eqz v8, :cond_272

    if-nez v6, :cond_253

    goto :goto_272

    :cond_253
    const-string v8, "captioning"

    invoke-virtual {v6, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/accessibility/CaptioningManager;

    if-eqz v6, :cond_272

    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v8

    if-nez v8, :cond_264

    goto :goto_272

    :cond_264
    invoke-virtual {v6}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object v6

    if-nez v6, :cond_26b

    goto :goto_272

    :cond_26b
    sget-object v8, Lx35;->a:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v6

    goto :goto_273

    :cond_272
    :goto_272
    const/4 v6, 0x0

    :goto_273
    new-instance v8, Lra0;

    invoke-direct {v8, v5, v14, v6, v2}, Lra0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Lhl;

    const/16 v12, 0x9

    invoke-direct {v6, v12}, Lhl;-><init>(B)V

    invoke-static {v2, v9, v13, v8, v6}, Lex0;->k(ILzw2;[[[ILbx0;Ljava/util/Comparator;)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_293

    iget-object v8, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v6, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lzb1;

    aput-object v6, v4, v8

    :cond_293
    iget-object v6, v5, Llw4;->q:Ljw4;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Ljd2;->c:I

    new-instance v6, Lid2;

    const/4 v8, 0x4

    invoke-direct {v6, v8}, Lyc2;-><init>(I)V

    move/from16 v8, p1

    invoke-static {v8, v8, v8, v8}, Lls;->b(IIII)I

    move-result v12

    const/4 v8, 0x0

    :goto_2a7
    if-ge v8, v3, :cond_2f2

    aget-object v14, v4, v8

    if-eqz v14, :cond_2e9

    iget-object v15, v14, Lzb1;->a:Lcw4;

    iget-object v2, v5, Lzw0;->F:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-nez v2, :cond_2e9

    iget-object v2, v5, Llw4;->w:Ljd2;

    move/from16 v22, v8

    iget v8, v15, Lcw4;->c:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v2, v8}, Lzc2;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e6

    iget-object v2, v15, Lcw4;->b:Ljava/lang/String;

    invoke-virtual {v6, v2}, Lid2;->f(Ljava/lang/Object;)V

    const/4 v2, 0x0

    :goto_2cd
    iget-object v8, v14, Lzb1;->b:[I

    move-object/from16 v23, v10

    array-length v10, v8

    if-ge v2, v10, :cond_2ec

    aget v8, v8, v2

    iget-object v10, v15, Lcw4;->d:[Lpl1;

    aget-object v8, v10, v8

    iget-object v8, v8, Lpl1;->n:Ljava/lang/String;

    if-eqz v8, :cond_2e1

    invoke-virtual {v6, v8}, Lyc2;->b(Ljava/lang/Object;)V

    :cond_2e1
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v10, v23

    goto :goto_2cd

    :cond_2e6
    :goto_2e6
    move-object/from16 v23, v10

    goto :goto_2ec

    :cond_2e9
    move/from16 v22, v8

    goto :goto_2e6

    :cond_2ec
    :goto_2ec
    add-int/lit8 v8, v22, 0x1

    move-object/from16 v10, v23

    const/4 v2, 0x3

    goto :goto_2a7

    :cond_2f2
    move-object/from16 v23, v10

    invoke-virtual {v6}, Lid2;->g()Ljd2;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_303
    if-ge v10, v7, :cond_35d

    aget v14, v23, v10

    const/4 v15, 0x5

    if-eq v14, v15, :cond_311

    move/from16 v22, v10

    :cond_30c
    move-object/from16 v25, v11

    move-object/from16 v24, v13

    goto :goto_356

    :cond_311
    aget-object v14, v11, v10

    move/from16 v22, v10

    const/4 v15, 0x0

    :goto_316
    iget v10, v14, Ldw4;->a:I

    if-ge v15, v10, :cond_30c

    invoke-virtual {v14, v15}, Ldw4;->a(I)Lcw4;

    move-result-object v10

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aget-object v24, v13, v22

    aget-object v24, v24, v15

    invoke-virtual/range {v24 .. v24}, [I->clone()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v11

    move-object/from16 v11, v24

    check-cast v11, [I

    move-object/from16 v24, v13

    move-object/from16 v26, v14

    const/4 v13, 0x0

    :goto_334
    array-length v14, v11

    if-ge v13, v14, :cond_34a

    iget-object v14, v10, Lcw4;->d:[Lpl1;

    aget-object v14, v14, v13

    iget-object v14, v14, Lpl1;->n:Ljava/lang/String;

    if-eqz v14, :cond_347

    invoke-virtual {v2, v14}, Lzc2;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_347

    aput v12, v11, v13

    :cond_347
    add-int/lit8 v13, v13, 0x1

    goto :goto_334

    :cond_34a
    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v13, v24

    move-object/from16 v11, v25

    move-object/from16 v14, v26

    goto :goto_316

    :goto_356
    add-int/lit8 v10, v22, 0x1

    move-object/from16 v13, v24

    move-object/from16 v11, v25

    goto :goto_303

    :cond_35d
    move-object/from16 v25, v11

    move-object/from16 v24, v13

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v10, v2, [Lcw4;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v11, v2, :cond_36f

    const/4 v2, 0x1

    goto :goto_370

    :cond_36f
    const/4 v2, 0x0

    :goto_370
    invoke-static {v2}, Ljo5;->s(Z)V

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    new-instance v2, Ldw4;

    invoke-direct {v2, v10}, Ldw4;-><init>([Lcw4;)V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v6

    new-array v10, v6, [[I

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v11, v6, :cond_389

    const/4 v6, 0x1

    goto :goto_38a

    :cond_389
    const/4 v6, 0x0

    :goto_38a
    invoke-static {v6}, Ljo5;->s(Z)V

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    const/4 v6, 0x0

    :goto_391
    if-ge v6, v7, :cond_3b6

    aget v11, v23, v6

    const/4 v15, 0x5

    if-eq v11, v15, :cond_399

    goto :goto_3b3

    :cond_399
    invoke-static {v2, v10, v5}, Lex0;->j(Ldw4;[[ILzw0;)Lzb1;

    move-result-object v11

    aput-object v11, v4, v6

    if-eqz v11, :cond_3b6

    iget-object v11, v11, Lzb1;->a:Lcw4;

    iget-object v13, v2, Ldw4;->b:Lhw3;

    invoke-virtual {v13, v11}, Lfd2;->indexOf(Ljava/lang/Object;)I

    move-result v11

    if-ltz v11, :cond_3ad

    move v8, v11

    goto :goto_3ae

    :cond_3ad
    const/4 v8, -0x1

    :goto_3ae
    aget-object v8, v10, v8

    invoke-static {v8, v12}, Ljava/util/Arrays;->fill([II)V

    :goto_3b3
    add-int/lit8 v6, v6, 0x1

    goto :goto_391

    :cond_3b6
    const/4 v2, 0x0

    :goto_3b7
    if-ge v2, v7, :cond_3e0

    aget v6, v23, v2

    const/4 v10, 0x2

    if-eq v6, v10, :cond_3db

    const/4 v10, 0x1

    if-eq v6, v10, :cond_3db

    const/4 v10, 0x3

    if-eq v6, v10, :cond_3d9

    const/4 v11, 0x4

    if-eq v6, v11, :cond_3d9

    const/4 v15, 0x5

    if-eq v6, v15, :cond_3dd

    aget-object v6, v4, v2

    if-nez v6, :cond_3dd

    aget-object v6, v25, v2

    aget-object v11, v24, v2

    invoke-static {v6, v11, v5}, Lex0;->j(Ldw4;[[ILzw0;)Lzb1;

    move-result-object v6

    aput-object v6, v4, v2

    goto :goto_3dd

    :cond_3d9
    :goto_3d9
    const/4 v15, 0x5

    goto :goto_3dd

    :cond_3db
    const/4 v10, 0x3

    goto :goto_3d9

    :cond_3dd
    :goto_3dd
    add-int/lit8 v2, v2, 0x1

    goto :goto_3b7

    :cond_3e0
    iget-object v2, v1, Lex0;->f:Lzw0;

    invoke-static {v9, v2, v4}, Lex0;->c(Lzw2;Lzw0;[Lzb1;)V

    iget-object v2, v1, Lex0;->f:Lzw0;

    invoke-static {v9, v2, v4}, Lex0;->a(Lzw2;Lzw0;[Lzb1;)V

    iget-object v2, v1, Lex0;->f:Lzw0;

    invoke-static {v9, v2, v4}, Lex0;->b(Lzw2;Lzw0;[Lzb1;)V

    iget-object v2, v1, Lex0;->d:Lf61;

    iget-object v2, v1, Lex0;->b:Liu0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_3fc
    array-length v6, v4

    const-wide/16 v10, 0x0

    if-ge v5, v6, :cond_423

    aget-object v6, v4, v5

    if-eqz v6, :cond_41c

    iget-object v6, v6, Lzb1;->b:[I

    array-length v6, v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_41c

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v6

    new-instance v7, Lba;

    invoke-direct {v7, v10, v11, v10, v11}, Lba;-><init>(JJ)V

    invoke-virtual {v6, v7}, Lyc2;->b(Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x0

    goto :goto_420

    :cond_41c
    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_420
    add-int/lit8 v5, v5, 0x1

    goto :goto_3fc

    :cond_423
    const/4 v6, 0x0

    array-length v5, v4

    new-array v7, v5, [[J

    const/4 v12, 0x0

    :goto_428
    array-length v13, v4

    if-ge v12, v13, :cond_465

    aget-object v13, v4, v12

    if-nez v13, :cond_435

    const/4 v6, 0x0

    new-array v13, v6, [J

    aput-object v13, v7, v12

    goto :goto_45f

    :cond_435
    iget-object v6, v13, Lzb1;->b:[I

    array-length v10, v6

    new-array v10, v10, [J

    aput-object v10, v7, v12

    const/4 v10, 0x0

    :goto_43d
    array-length v11, v6

    if-ge v10, v11, :cond_45a

    iget-object v11, v13, Lzb1;->a:Lcw4;

    aget v16, v6, v10

    iget-object v11, v11, Lcw4;->d:[Lpl1;

    aget-object v11, v11, v16

    iget v11, v11, Lpl1;->k:I

    const-wide/16 v23, -0x1

    int-to-long v14, v11

    aget-object v11, v7, v12

    cmp-long v16, v14, v23

    if-nez v16, :cond_455

    const-wide/16 v14, 0x0

    :cond_455
    aput-wide v14, v11, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_43d

    :cond_45a
    aget-object v6, v7, v12

    invoke-static {v6}, Ljava/util/Arrays;->sort([J)V

    :goto_45f
    add-int/lit8 v12, v12, 0x1

    const/4 v6, 0x0

    const-wide/16 v10, 0x0

    goto :goto_428

    :cond_465
    const-wide/16 v23, -0x1

    new-array v6, v5, [I

    new-array v10, v5, [J

    const/4 v11, 0x0

    :goto_46c
    if-ge v11, v5, :cond_47e

    aget-object v12, v7, v11

    array-length v13, v12

    if-nez v13, :cond_476

    const-wide/16 v14, 0x0

    goto :goto_479

    :cond_476
    const/4 v13, 0x0

    aget-wide v14, v12, v13

    :goto_479
    aput-wide v14, v10, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_46c

    :cond_47e
    invoke-static {v2, v10}, Lca;->a(Ljava/util/ArrayList;[J)V

    sget-object v11, Lx73;->b:Lx73;

    const-string v12, "expectedValuesPerKey"

    const/4 v13, 0x2

    invoke-static {v13, v12}, Luq;->d(ILjava/lang/String;)V

    new-instance v14, Ljava/util/TreeMap;

    invoke-direct {v14, v11}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    new-instance v11, Lk50;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v12}, Luq;->d(ILjava/lang/String;)V

    new-instance v12, Lc63;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-interface {v14}, Ljava/util/Map;->isEmpty()Z

    move-result v13

    invoke-static {v13}, Ljo5;->k(Z)V

    iput-object v14, v12, Lc63;->d:Ljava/util/TreeMap;

    iput-object v11, v12, Lc63;->f:Lk50;

    const/4 v11, 0x0

    :goto_4a7
    if-ge v11, v5, :cond_55e

    aget-object v13, v7, v11

    array-length v14, v13

    const/4 v15, 0x1

    if-gt v14, v15, :cond_4b7

    move/from16 v20, v5

    move-object/from16 v25, v6

    :cond_4b3
    move-object/from16 v29, v7

    goto/16 :goto_554

    :cond_4b7
    array-length v13, v13

    new-array v14, v13, [D

    const/4 v15, 0x0

    :goto_4bb
    aget-object v8, v7, v11

    move/from16 v20, v5

    array-length v5, v8

    const-wide/16 v21, 0x0

    if-ge v15, v5, :cond_4db

    move-object/from16 v25, v6

    aget-wide v5, v8, v15

    cmp-long v8, v5, v23

    if-nez v8, :cond_4cd

    goto :goto_4d2

    :cond_4cd
    long-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->log(D)D

    move-result-wide v21

    :goto_4d2
    aput-wide v21, v14, v15

    add-int/lit8 v15, v15, 0x1

    move/from16 v5, v20

    move-object/from16 v6, v25

    goto :goto_4bb

    :cond_4db
    move-object/from16 v25, v6

    add-int/lit8 v13, v13, -0x1

    aget-wide v5, v14, v13

    const/4 v8, 0x0

    aget-wide v26, v14, v8

    sub-double v5, v5, v26

    const/4 v8, 0x0

    :goto_4e7
    if-ge v8, v13, :cond_4b3

    aget-wide v26, v14, v8

    add-int/lit8 v8, v8, 0x1

    aget-wide v28, v14, v8

    add-double v26, v26, v28

    const-wide/high16 v28, 0x3fe0000000000000L    # 0.5

    mul-double v26, v26, v28

    cmpl-double v15, v5, v21

    if-nez v15, :cond_4fc

    const-wide/high16 v26, 0x3ff0000000000000L    # 1.0

    goto :goto_503

    :cond_4fc
    const/4 v15, 0x0

    aget-wide v28, v14, v15

    sub-double v26, v26, v28

    div-double v26, v26, v5

    :goto_503
    invoke-static/range {v26 .. v27}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    move-wide/from16 v26, v5

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v6, v12, Lc63;->d:Ljava/util/TreeMap;

    invoke-virtual {v6, v15}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v7

    move-object/from16 v7, v28

    check-cast v7, Ljava/util/Collection;

    if-nez v7, :cond_541

    iget-object v7, v12, Lc63;->f:Lk50;

    invoke-virtual {v7}, Lk50;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_537

    iget v5, v12, Lc63;->e:I

    const/16 v17, 0x1

    add-int/lit8 v5, v5, 0x1

    iput v5, v12, Lc63;->e:I

    invoke-virtual {v6, v15, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_54f

    :cond_537
    const/16 v17, 0x1

    const-string v2, "New Collection violated the Collection spec"

    invoke-static {v2}, Lc41;->d(Ljava/lang/Object;)V

    const/4 v2, 0x0

    goto/16 :goto_5d2

    :cond_541
    const/16 v17, 0x1

    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_54f

    iget v5, v12, Lc63;->e:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v12, Lc63;->e:I

    :cond_54f
    :goto_54f
    move-wide/from16 v5, v26

    move-object/from16 v7, v29

    goto :goto_4e7

    :goto_554
    add-int/lit8 v11, v11, 0x1

    move/from16 v5, v20

    move-object/from16 v6, v25

    move-object/from16 v7, v29

    goto/16 :goto_4a7

    :cond_55e
    move-object/from16 v25, v6

    move-object/from16 v29, v7

    iget-object v5, v12, Lj2;->b:Ljava/util/Collection;

    if-nez v5, :cond_56e

    new-instance v5, Li2;

    const/4 v8, 0x0

    invoke-direct {v5, v12, v8}, Li2;-><init>(Ljava/io/Serializable;B)V

    iput-object v5, v12, Lj2;->b:Ljava/util/Collection;

    :cond_56e
    invoke-static {v5}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object v5

    const/4 v6, 0x0

    :goto_573
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-ge v6, v7, :cond_597

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    aget v8, v25, v7

    const/16 v17, 0x1

    add-int/lit8 v8, v8, 0x1

    aput v8, v25, v7

    aget-object v11, v29, v7

    aget-wide v12, v11, v8

    aput-wide v12, v10, v7

    invoke-static {v2, v10}, Lca;->a(Ljava/util/ArrayList;[J)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_573

    :cond_597
    const/4 v5, 0x0

    :goto_598
    array-length v6, v4

    if-ge v5, v6, :cond_5ab

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5a8

    aget-wide v6, v10, v5

    const-wide/16 v11, 0x2

    mul-long/2addr v6, v11

    aput-wide v6, v10, v5

    :cond_5a8
    add-int/lit8 v5, v5, 0x1

    goto :goto_598

    :cond_5ab
    invoke-static {v2, v10}, Lca;->a(Ljava/util/ArrayList;[J)V

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v5

    const/4 v6, 0x0

    :goto_5b3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_5ce

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcd2;

    if-nez v7, :cond_5c4

    sget-object v7, Lhw3;->e:Lhw3;

    goto :goto_5c8

    :cond_5c4
    invoke-virtual {v7}, Lcd2;->g()Lhw3;

    move-result-object v7

    :goto_5c8
    invoke-virtual {v5, v7}, Lyc2;->b(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_5b3

    :cond_5ce
    invoke-virtual {v5}, Lcd2;->g()Lhw3;

    move-result-object v2

    :goto_5d2
    array-length v5, v4

    new-array v5, v5, [Lca;

    const/4 v8, 0x0

    :goto_5d6
    array-length v6, v4

    if-ge v8, v6, :cond_60a

    aget-object v6, v4, v8

    if-eqz v6, :cond_607

    iget-object v7, v6, Lzb1;->b:[I

    array-length v10, v7

    if-nez v10, :cond_5e3

    goto :goto_607

    :cond_5e3
    array-length v10, v7

    iget-object v6, v6, Lzb1;->a:Lcw4;

    const/4 v15, 0x1

    if-ne v10, v15, :cond_5f6

    new-instance v10, Lca;

    const/4 v13, 0x0

    aget v7, v7, v13

    filled-new-array {v7}, [I

    move-result-object v7

    invoke-direct {v10, v6, v7}, Lca;-><init>(Lcw4;[I)V

    goto :goto_605

    :cond_5f6
    invoke-virtual {v2, v8}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfd2;

    new-instance v11, Lca;

    invoke-direct {v11, v6, v7}, Lca;-><init>(Lcw4;[I)V

    invoke-static {v10}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-object v10, v11

    :goto_605
    aput-object v10, v5, v8

    :cond_607
    :goto_607
    add-int/lit8 v8, v8, 0x1

    goto :goto_5d6

    :cond_60a
    new-array v2, v3, [Ljx3;

    const/4 v8, 0x0

    :goto_60d
    const/4 v4, -0x2

    if-ge v8, v3, :cond_640

    iget-object v6, v9, Lzw2;->b:[I

    aget v6, v6, v8

    iget-object v7, v1, Lex0;->f:Lzw0;

    iget-object v7, v7, Lzw0;->F:Landroid/util/SparseBooleanArray;

    invoke-virtual {v7, v8}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v7

    if-nez v7, :cond_63a

    iget-object v7, v1, Lex0;->f:Lzw0;

    iget-object v7, v7, Llw4;->w:Ljd2;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Lzc2;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_62d

    goto :goto_63a

    :cond_62d
    iget-object v6, v9, Lzw2;->b:[I

    aget v6, v6, v8

    if-eq v6, v4, :cond_637

    aget-object v4, v5, v8

    if-eqz v4, :cond_63a

    :cond_637
    sget-object v4, Ljx3;->c:Ljx3;

    goto :goto_63b

    :cond_63a
    :goto_63a
    const/4 v4, 0x0

    :goto_63b
    aput-object v4, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_60d

    :cond_640
    iget-object v3, v1, Lex0;->f:Lzw0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lex0;->f:Lzw0;

    iget-object v1, v1, Llw4;->q:Ljw4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    iget-object v2, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, [Lca;

    array-length v3, v2

    new-array v5, v3, [Ljava/util/List;

    const/4 v8, 0x0

    :goto_658
    array-length v6, v2

    if-ge v8, v6, :cond_66d

    aget-object v6, v2, v8

    if-eqz v6, :cond_664

    invoke-static {v6}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v6

    goto :goto_668

    :cond_664
    sget-object v6, Lfd2;->b:Ldd2;

    sget-object v6, Lhw3;->e:Lhw3;

    :goto_668
    aput-object v6, v5, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_658

    :cond_66d
    new-instance v2, Lcd2;

    const/4 v8, 0x4

    invoke-direct {v2, v8}, Lyc2;-><init>(I)V

    const/4 v8, 0x0

    :goto_674
    iget v6, v9, Lzw2;->a:I

    iget-object v7, v9, Lzw2;->c:[Ldw4;

    if-ge v8, v6, :cond_7a7

    aget-object v6, v7, v8

    const/4 v10, 0x0

    :goto_67d
    iget v11, v6, Ldw4;->a:I

    if-ge v10, v11, :cond_799

    invoke-virtual {v6, v10}, Ldw4;->a(I)Lcw4;

    move-result-object v11

    aget-object v12, v7, v8

    invoke-virtual {v12, v10}, Ldw4;->a(I)Lcw4;

    move-result-object v12

    iget v12, v12, Lcw4;->a:I

    new-array v13, v12, [I

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_691
    if-ge v14, v12, :cond_6b0

    iget-object v4, v9, Lzw2;->e:[[[I

    aget-object v4, v4, v8

    aget-object v4, v4, v10

    aget v4, v4, v14

    const/16 v21, 0x7

    and-int/lit8 v4, v4, 0x7

    move-object/from16 v22, v5

    const/4 v5, 0x4

    if-eq v4, v5, :cond_6a5

    goto :goto_6aa

    :cond_6a5
    add-int/lit8 v4, v15, 0x1

    aput v14, v13, v15

    move v15, v4

    :goto_6aa
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v22

    const/4 v4, -0x2

    goto :goto_691

    :cond_6b0
    move-object/from16 v22, v5

    const/4 v5, 0x4

    invoke-static {v13, v15}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    const/16 v12, 0x10

    move-object/from16 v21, v6

    move v15, v12

    const/4 v5, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_6c0
    array-length v6, v4

    if-ge v12, v6, :cond_6f9

    aget v6, v4, v12

    move-object/from16 v23, v4

    aget-object v4, v7, v8

    invoke-virtual {v4, v10}, Ldw4;->a(I)Lcw4;

    move-result-object v4

    iget-object v4, v4, Lcw4;->d:[Lpl1;

    aget-object v4, v4, v6

    iget-object v4, v4, Lpl1;->p:Ljava/lang/String;

    add-int/lit8 v6, v14, 0x1

    if-nez v14, :cond_6db

    move-object v5, v4

    const/16 v17, 0x1

    goto :goto_6e5

    :cond_6db
    invoke-static {v5, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v17, 0x1

    xor-int/lit8 v4, v4, 0x1

    or-int/2addr v4, v13

    move v13, v4

    :goto_6e5
    iget-object v4, v9, Lzw2;->e:[[[I

    aget-object v4, v4, v8

    aget-object v4, v4, v10

    aget v4, v4, v12

    and-int/lit8 v4, v4, 0x18

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    add-int/lit8 v12, v12, 0x1

    move v14, v6

    move-object/from16 v4, v23

    goto :goto_6c0

    :cond_6f9
    const/16 v17, 0x1

    if-eqz v13, :cond_705

    iget-object v4, v9, Lzw2;->d:[I

    aget v4, v4, v8

    invoke-static {v15, v4}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_705
    if-eqz v15, :cond_70a

    move/from16 v4, v17

    goto :goto_70b

    :cond_70a
    const/4 v4, 0x0

    :goto_70b
    iget v5, v11, Lcw4;->a:I

    new-array v6, v5, [I

    new-array v5, v5, [Z

    const/4 v12, 0x0

    :goto_712
    iget v13, v11, Lcw4;->a:I

    if-ge v12, v13, :cond_77d

    iget-object v13, v9, Lzw2;->e:[[[I

    aget-object v13, v13, v8

    aget-object v13, v13, v10

    aget v13, v13, v12

    const/4 v15, 0x7

    and-int/2addr v13, v15

    aput v13, v6, v12

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_724
    if-ge v13, v3, :cond_76f

    aget-object v15, v22, v13

    move/from16 v23, v3

    move-object/from16 v24, v7

    const/4 v3, 0x0

    :goto_72d
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v7

    if-ge v3, v7, :cond_762

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lca;

    move/from16 v25, v3

    iget-object v3, v7, Lca;->a:Lcw4;

    invoke-virtual {v3, v11}, Lcw4;->equals(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v26, v8

    if-eqz v3, :cond_75c

    const/4 v3, 0x0

    :goto_746
    iget v8, v7, Lca;->b:I

    if-ge v3, v8, :cond_755

    iget-object v8, v7, Lca;->c:[I

    aget v8, v8, v3

    if-ne v8, v12, :cond_752

    :goto_750
    const/4 v7, -0x1

    goto :goto_757

    :cond_752
    add-int/lit8 v3, v3, 0x1

    goto :goto_746

    :cond_755
    const/4 v3, -0x1

    goto :goto_750

    :goto_757
    if-eq v3, v7, :cond_75d

    move/from16 v14, v17

    goto :goto_765

    :cond_75c
    const/4 v7, -0x1

    :cond_75d
    add-int/lit8 v3, v25, 0x1

    move/from16 v8, v26

    goto :goto_72d

    :cond_762
    move/from16 v26, v8

    const/4 v7, -0x1

    :goto_765
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v23

    move-object/from16 v7, v24

    move/from16 v8, v26

    const/4 v15, 0x7

    goto :goto_724

    :cond_76f
    move/from16 v23, v3

    move-object/from16 v24, v7

    move/from16 v26, v8

    const/4 v7, -0x1

    aput-boolean v14, v5, v12

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v7, v24

    goto :goto_712

    :cond_77d
    move/from16 v23, v3

    move-object/from16 v24, v7

    move/from16 v26, v8

    const/4 v7, -0x1

    new-instance v3, Low4;

    invoke-direct {v3, v11, v4, v6, v5}, Low4;-><init>(Lcw4;Z[I[Z)V

    invoke-virtual {v2, v3}, Lyc2;->b(Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v6, v21

    move-object/from16 v5, v22

    move/from16 v3, v23

    move-object/from16 v7, v24

    const/4 v4, -0x2

    goto/16 :goto_67d

    :cond_799
    move/from16 v23, v3

    move-object/from16 v22, v5

    move/from16 v26, v8

    const/4 v7, -0x1

    const/16 v17, 0x1

    add-int/lit8 v8, v26, 0x1

    const/4 v4, -0x2

    goto/16 :goto_674

    :cond_7a7
    const/16 v17, 0x1

    iget-object v3, v9, Lzw2;->f:Ldw4;

    const/4 v8, 0x0

    :goto_7ac
    iget v4, v3, Ldw4;->a:I

    if-ge v8, v4, :cond_7cb

    invoke-virtual {v3, v8}, Ldw4;->a(I)Lcw4;

    move-result-object v4

    iget v5, v4, Lcw4;->a:I

    new-array v5, v5, [I

    const/4 v13, 0x0

    invoke-static {v5, v13}, Ljava/util/Arrays;->fill([II)V

    iget v6, v4, Lcw4;->a:I

    new-array v6, v6, [Z

    new-instance v7, Low4;

    invoke-direct {v7, v4, v13, v5, v6}, Low4;-><init>(Lcw4;Z[I[Z)V

    invoke-virtual {v2, v7}, Lyc2;->b(Ljava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_7ac

    :cond_7cb
    const/4 v13, 0x0

    new-instance v3, Lpw4;

    invoke-virtual {v2}, Lcd2;->g()Lhw3;

    move-result-object v2

    invoke-direct {v3, v2}, Lpw4;-><init>(Lhw3;)V

    new-instance v2, Lmw4;

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, [Ljx3;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, [Lca;

    invoke-direct {v2, v4, v1, v3, v9}, Lmw4;-><init>([Ljx3;[Lca;Lpw4;Ljava/lang/Object;)V

    move v8, v13

    :goto_7e3
    iget v1, v2, Lmw4;->a:I

    if-ge v8, v1, :cond_817

    invoke-virtual {v2, v8}, Lmw4;->h(I)Z

    move-result v1

    iget-object v3, v2, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v3, [Lca;

    if-eqz v1, :cond_808

    aget-object v1, v3, v8

    if-nez v1, :cond_801

    iget-object v1, v0, Lwz2;->j:[Lls;

    aget-object v1, v1, v8

    iget-byte v1, v1, Lls;->b:B

    const/4 v4, -0x2

    if-ne v1, v4, :cond_7ff

    goto :goto_802

    :cond_7ff
    move v1, v13

    goto :goto_804

    :cond_801
    const/4 v4, -0x2

    :goto_802
    move/from16 v1, v17

    :goto_804
    invoke-static {v1}, Ljo5;->s(Z)V

    goto :goto_814

    :cond_808
    const/4 v4, -0x2

    aget-object v1, v3, v8

    if-nez v1, :cond_810

    move/from16 v1, v17

    goto :goto_811

    :cond_810
    move v1, v13

    :goto_811
    invoke-static {v1}, Ljo5;->s(Z)V

    :goto_814
    add-int/lit8 v8, v8, 0x1

    goto :goto_7e3

    :cond_817
    iget-object v0, v2, Lmw4;->d:Ljava/lang/Cloneable;

    check-cast v0, [Lca;

    array-length v1, v0

    move v8, v13

    :goto_81d
    if-ge v8, v1, :cond_824

    aget-object v3, v0, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_81d

    :cond_824
    return-object v2
.end method
