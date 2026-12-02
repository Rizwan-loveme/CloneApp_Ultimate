.class public final Lex0;
.super Ljava/lang/Object;


# static fields
.field public static final k:Lwe3;


# instance fields
.field public a:Lyb1;

.field public b:Liu0;

.field public final c:Landroid/content/Context;

.field public final d:Lf61;

.field public e:Lzw0;

.field public f:Lzw0;

.field public volatile g:Ljava/lang/Thread;

.field public h:Lch1;

.field public i:Lbl;

.field public j:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lhl;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lhl;-><init>(B)V

    new-instance v1, Lch0;

    invoke-direct {v1, v0}, Lch0;-><init>(Lhl;)V

    sput-object v1, Lex0;->k:Lwe3;

    return-void
.end method

.method public constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;)V
    .registers 4

    new-instance v0, Lf61;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lf61;-><init>(B)V

    sget-object v1, Lzw0;->G:Lzw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lex0;->c:Landroid/content/Context;

    iput-object v0, p0, Lex0;->d:Lf61;

    if-eqz v1, :cond_17

    goto :goto_27

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lyw0;

    invoke-direct {p1, v1}, Lyw0;-><init>(Lzw0;)V

    invoke-virtual {p1, v1}, Lkw4;->c(Llw4;)V

    new-instance v1, Lzw0;

    invoke-direct {v1, p1}, Lzw0;-><init>(Lyw0;)V

    :goto_27
    iput-object v1, p0, Lex0;->e:Lzw0;

    iput-object v1, p0, Lex0;->f:Lzw0;

    sget-object p1, Lbl;->b:Lbl;

    iput-object p1, p0, Lex0;->i:Lbl;

    return-void
.end method

.method public static a(Lzw2;Lzw0;[Lzb1;)V
    .registers 7

    iget v0, p0, Lzw2;->a:I

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v0, :cond_34

    iget-object v2, p0, Lzw2;->c:[Ldw4;

    aget-object v2, v2, v1

    iget-object v3, p1, Lzw0;->E:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_31

    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_31

    iget-object v3, p1, Lzw0;->E:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-eqz v3, :cond_2e

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2a

    goto :goto_2e

    :cond_2a
    invoke-static {}, Lux4;->b()V

    return-void

    :cond_2e
    :goto_2e
    const/4 v2, 0x0

    aput-object v2, p2, v1

    :cond_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_34
    return-void
.end method

.method public static b(Lzw2;Lzw0;[Lzb1;)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Lzw2;->a:I

    if-ge v0, v1, :cond_23

    iget-object v1, p0, Lzw2;->b:[I

    aget v1, v1, v0

    iget-object v2, p1, Lzw0;->F:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v2, p1, Llw4;->w:Ljd2;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Lzc2;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1d
    const/4 v1, 0x0

    aput-object v1, p2, v0

    :cond_20
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_23
    return-void
.end method

.method public static c(Lzw2;Lzw0;[Lzb1;)V
    .registers 10

    iget v0, p0, Lzw2;->a:I

    iget-object v1, p0, Lzw2;->c:[Ldw4;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_b
    if-ge v4, v0, :cond_15

    aget-object v5, v1, v4

    invoke-static {v5, p1, v2}, Lex0;->d(Ldw4;Llw4;Ljava/util/HashMap;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_15
    iget-object v4, p0, Lzw2;->f:Ldw4;

    invoke-static {v4, p1, v2}, Lex0;->d(Ldw4;Llw4;Ljava/util/HashMap;)V

    :goto_1a
    if-ge v3, v0, :cond_56

    iget-object p1, p0, Lzw2;->b:[I

    aget p1, p1, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Liw4;

    if-nez p1, :cond_2d

    goto :goto_53

    :cond_2d
    iget-object v4, p1, Liw4;->a:Lcw4;

    iget-object p1, p1, Liw4;->b:Lfd2;

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_50

    aget-object v5, v1, v3

    iget-object v5, v5, Ldw4;->b:Lhw3;

    invoke-virtual {v5, v4}, Lfd2;->indexOf(Ljava/lang/Object;)I

    move-result v5

    const/4 v6, -0x1

    if-ltz v5, :cond_43

    goto :goto_44

    :cond_43
    move v5, v6

    :goto_44
    if-eq v5, v6, :cond_50

    new-instance v5, Lzb1;

    invoke-static {p1}, Lwv2;->s0(Ljava/util/AbstractCollection;)[I

    move-result-object p1

    invoke-direct {v5, v4, p1}, Lzb1;-><init>(Lcw4;[I)V

    goto :goto_51

    :cond_50
    const/4 v5, 0x0

    :goto_51
    aput-object v5, p2, v3

    :goto_53
    add-int/lit8 v3, v3, 0x1

    goto :goto_1a

    :cond_56
    return-void
.end method

.method public static d(Ldw4;Llw4;Ljava/util/HashMap;)V
    .registers 7

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, Ldw4;->a:I

    if-ge v0, v1, :cond_3e

    invoke-virtual {p0, v0}, Ldw4;->a(I)Lcw4;

    move-result-object v1

    iget-object v2, p1, Llw4;->v:Lmw3;

    invoke-virtual {v2, v1}, Lmw3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liw4;

    if-nez v1, :cond_14

    goto :goto_3b

    :cond_14
    iget-object v2, v1, Liw4;->a:Lcw4;

    iget v2, v2, Lcw4;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liw4;

    if-eqz v3, :cond_34

    iget-object v3, v3, Liw4;->b:Lfd2;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3b

    iget-object v3, v1, Liw4;->b:Lfd2;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_3b

    :cond_34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3b
    :goto_3b
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3e
    return-void
.end method

.method public static e([Lzb1;I)Landroid/util/Pair;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    array-length v1, p0

    if-ge v0, v1, :cond_1a

    aget-object v1, p0, v0

    if-eqz v1, :cond_17

    iget-object v2, v1, Lzb1;->a:Lcw4;

    iget v2, v2, Lcw4;->c:I

    if-ne v2, p1, :cond_17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static f(Lpl1;Lfd2;)I
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ge v1, v2, :cond_2c

    move v2, v0

    :goto_9
    iget-object v3, p0, Lpl1;->c:Lfd2;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_29

    iget-object v3, p0, Lpl1;->c:Lfd2;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ltm2;

    iget-object v3, v3, Ltm2;->b:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    return v1

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2c
    const p0, 0x7fffffff

    return p0
.end method

.method public static g(Lpl1;Ljava/lang/String;Z)I
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, Lpl1;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p0, 0x4

    return p0

    :cond_10
    invoke-static {p1}, Lex0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lpl1;->d:Ljava/lang/String;

    invoke-static {p0}, Lex0;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_48

    if-nez p1, :cond_20

    goto :goto_48

    :cond_20
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_46

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2d

    goto :goto_46

    :cond_2d
    sget-object p2, Lx35;->a:Ljava/lang/String;

    const-string p2, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_45

    return v1

    :cond_45
    return v0

    :cond_46
    :goto_46
    const/4 p0, 0x3

    return p0

    :cond_48
    :goto_48
    if-eqz p2, :cond_4e

    if-nez p0, :cond_4e

    const/4 p0, 0x1

    return p0

    :cond_4e
    return v0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_10

    :cond_f
    return-object p0

    :cond_10
    :goto_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Ldw4;[[ILzw0;)Lzb1;
    .registers 16

    iget-object v0, p2, Llw4;->q:Ljw4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    move-object v5, v3

    move v2, v1

    move v4, v2

    :goto_b
    iget v6, p0, Ldw4;->a:I

    if-ge v2, v6, :cond_52

    invoke-virtual {p0, v2}, Ldw4;->a(I)Lcw4;

    move-result-object v6

    aget-object v7, p1, v2

    move v8, v1

    :goto_16
    iget v9, v6, Lcw4;->a:I

    if-ge v8, v9, :cond_4f

    aget v9, v7, v8

    iget-boolean v10, p2, Lzw0;->C:Z

    invoke-static {v9, v10}, Lls;->k(IZ)Z

    move-result v9

    if-eqz v9, :cond_4c

    iget-object v9, v6, Lcw4;->d:[Lpl1;

    aget-object v9, v9, v8

    new-instance v10, Lxw0;

    aget v11, v7, v8

    invoke-direct {v10, v9, v11}, Lxw0;-><init>(Lpl1;I)V

    if-eqz v5, :cond_49

    iget-boolean v9, v10, Lxw0;->b:Z

    iget-boolean v11, v5, Lxw0;->b:Z

    sget-object v12, Lgh0;->a:Leh0;

    invoke-virtual {v12, v9, v11}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v9

    iget-boolean v11, v10, Lxw0;->a:Z

    iget-boolean v12, v5, Lxw0;->a:Z

    invoke-virtual {v9, v11, v12}, Lgh0;->c(ZZ)Lgh0;

    move-result-object v9

    invoke-virtual {v9}, Lgh0;->e()I

    move-result v9

    if-lez v9, :cond_4c

    :cond_49
    move-object v3, v6

    move v4, v8

    move-object v5, v10

    :cond_4c
    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_4f
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_52
    if-nez v3, :cond_55

    return-object v0

    :cond_55
    new-instance p0, Lzb1;

    filled-new-array {v4}, [I

    move-result-object p1

    invoke-direct {p0, v3, p1}, Lzb1;-><init>(Lcw4;[I)V

    return-object p0
.end method

.method public static k(ILzw2;[[[ILbx0;Ljava/util/Comparator;)Landroid/util/Pair;
    .registers 23

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget v2, v0, Lzw2;->a:I

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v2, :cond_a1

    iget-object v5, v0, Lzw2;->b:[I

    aget v5, v5, v4

    move/from16 v6, p0

    if-ne v6, v5, :cond_95

    iget-object v5, v0, Lzw2;->c:[Ldw4;

    aget-object v5, v5, v4

    const/4 v7, 0x0

    :goto_19
    iget v8, v5, Ldw4;->a:I

    if-ge v7, v8, :cond_95

    invoke-virtual {v5, v7}, Ldw4;->a(I)Lcw4;

    move-result-object v8

    aget-object v9, p2, v4

    aget-object v9, v9, v7

    move-object/from16 v10, p3

    invoke-interface {v10, v4, v8, v9}, Lbx0;->h(ILcw4;[I)Lhw3;

    move-result-object v9

    iget v8, v8, Lcw4;->a:I

    new-array v11, v8, [Z

    const/4 v12, 0x0

    :goto_30
    if-ge v12, v8, :cond_8e

    invoke-virtual {v9, v12}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcx0;

    invoke-virtual {v13}, Lcx0;->a()I

    move-result v14

    aget-boolean v15, v11, v12

    if-nez v15, :cond_42

    if-nez v14, :cond_45

    :cond_42
    move/from16 v16, v2

    goto :goto_87

    :cond_45
    const/4 v15, 0x1

    if-ne v14, v15, :cond_4f

    invoke-static {v13}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v13

    :goto_4c
    move/from16 v16, v2

    goto :goto_84

    :cond_4f
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v16, v12, 0x1

    move/from16 v17, v15

    move/from16 v15, v16

    :goto_5d
    if-ge v15, v8, :cond_82

    invoke-virtual {v9, v15}, Lhw3;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v3, v16

    check-cast v3, Lcx0;

    invoke-virtual {v3}, Lcx0;->a()I

    move-result v0

    move/from16 v16, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_7b

    invoke-virtual {v13, v3}, Lcx0;->b(Lcx0;)Z

    move-result v0

    if-eqz v0, :cond_7b

    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-boolean v17, v11, v15

    :cond_7b
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v16

    goto :goto_5d

    :cond_82
    move-object v13, v14

    goto :goto_4c

    :goto_84
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_87
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v16

    goto :goto_30

    :cond_8e
    move/from16 v16, v2

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p1

    goto :goto_19

    :cond_95
    move-object/from16 v10, p3

    move/from16 v16, v2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v0, p1

    move/from16 v2, v16

    goto/16 :goto_a

    :cond_a1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a9

    const/4 v0, 0x0

    return-object v0

    :cond_a9
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_b8
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_cb

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcx0;

    iget v3, v3, Lcx0;->c:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b8

    :cond_cb
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcx0;

    new-instance v2, Lzb1;

    iget-object v3, v0, Lcx0;->b:Lcw4;

    invoke-direct {v2, v3, v1}, Lzb1;-><init>(Lcw4;[I)V

    iget v0, v0, Lcx0;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final i(Llw4;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    instance-of v0, p1, Lzw0;

    if-eqz v0, :cond_c

    check-cast p1, Lzw0;

    iput-object p1, p0, Lex0;->f:Lzw0;

    return-void

    :cond_c
    new-instance v0, Lyw0;

    iget-object v1, p0, Lex0;->f:Lzw0;

    invoke-direct {v0, v1}, Lyw0;-><init>(Lzw0;)V

    invoke-virtual {v0, p1}, Lkw4;->c(Llw4;)V

    new-instance p1, Lzw0;

    invoke-direct {p1, v0}, Lzw0;-><init>(Lyw0;)V

    iput-object p1, p0, Lex0;->f:Lzw0;

    return-void
.end method

.method public final l(Llw4;)V
    .registers 4

    instance-of v0, p1, Lzw0;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, Lzw0;

    invoke-virtual {p0, v0}, Lex0;->m(Lzw0;)V

    :cond_a
    new-instance v0, Lyw0;

    iget-object v1, p0, Lex0;->e:Lzw0;

    invoke-direct {v0, v1}, Lyw0;-><init>(Lzw0;)V

    invoke-virtual {v0, p1}, Lkw4;->c(Llw4;)V

    new-instance p1, Lzw0;

    invoke-direct {p1, v0}, Lzw0;-><init>(Lyw0;)V

    invoke-virtual {p0, p1}, Lex0;->m(Lzw0;)V

    return-void
.end method

.method public final m(Lzw0;)V
    .registers 4

    iget-object v0, p0, Lex0;->e:Lzw0;

    invoke-virtual {v0, p1}, Lzw0;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, Lex0;->e:Lzw0;

    if-nez v0, :cond_28

    iget-boolean v0, p1, Lzw0;->B:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, Lex0;->c:Landroid/content/Context;

    if-nez v0, :cond_19

    const-string v0, "DefaultTrackSelector"

    const-string v1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v0, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object p0, p0, Lex0;->a:Lyb1;

    if-eqz p0, :cond_28

    iget-object p0, p0, Lyb1;->g:Lzm4;

    const/16 v0, 0xa

    invoke-virtual {p0, v0, p1}, Lzm4;->c(ILjava/lang/Object;)Lym4;

    move-result-object p0

    invoke-virtual {p0}, Lym4;->b()V

    :cond_28
    return-void
.end method
