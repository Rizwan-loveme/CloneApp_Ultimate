.class public final Lb06;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:Le06;

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lb06;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLe06;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb06;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb06;->a:Ljava/lang/String;

    iput-object p2, p0, Lb06;->b:Ljava/lang/String;

    iput-object p10, p0, Lb06;->i:Ljava/lang/String;

    iput-object p7, p0, Lb06;->f:Le06;

    iput-object p8, p0, Lb06;->g:[Ljava/lang/String;

    if-eqz p2, :cond_11

    const/4 p1, 0x1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    iput-boolean p1, p0, Lb06;->c:Z

    iput-wide p3, p0, Lb06;->d:J

    iput-wide p5, p0, Lb06;->e:J

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Lb06;->h:Ljava/lang/String;

    iput-object p11, p0, Lb06;->j:Lb06;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb06;->k:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lb06;->l:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lb06;
    .registers 13

    new-instance v0, Lb06;

    const-string v1, "\r\n"

    const-string v2, "\n"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " *\n *"

    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, " "

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v2, "[ \t\\x0B\u000c\r]+"

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v1, 0x0

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, ""

    move-wide v5, v3

    invoke-direct/range {v0 .. v11}, Lb06;-><init>(Ljava/lang/String;Ljava/lang/String;JJLe06;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb06;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;JJLe06;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb06;)Lb06;
    .registers 22

    new-instance v0, Lb06;

    const/4 v2, 0x0

    move-object v1, p0

    move-wide v3, p1

    move-wide v5, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v0 .. v11}, Lb06;-><init>(Ljava/lang/String;Ljava/lang/String;JJLe06;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lb06;)V

    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;
    .registers 4

    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Lb17;

    invoke-direct {v0}, Lb17;-><init>()V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v1, v0, Lb17;->a:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    iput-object v1, v0, Lb17;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb17;

    iget-object p0, p0, Lb17;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/text/SpannableStringBuilder;

    return-object p0
.end method


# virtual methods
.method public final c(J)Z
    .registers 11

    iget-wide v0, p0, Lb06;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    const/4 v5, 0x1

    iget-wide v6, p0, Lb06;->e:J

    if-nez v4, :cond_15

    cmp-long p0, v6, v2

    if-eqz p0, :cond_14

    move-wide v0, v2

    goto :goto_15

    :cond_14
    return v5

    :cond_15
    :goto_15
    cmp-long p0, v0, p1

    if-gtz p0, :cond_1f

    cmp-long v4, v6, v2

    if-eqz v4, :cond_1e

    goto :goto_1f

    :cond_1e
    return v5

    :cond_1f
    :goto_1f
    cmp-long v0, v0, v2

    if-nez v0, :cond_29

    cmp-long v0, p1, v6

    if-ltz v0, :cond_28

    goto :goto_29

    :cond_28
    return v5

    :cond_29
    :goto_29
    const/4 v0, 0x0

    if-gtz p0, :cond_31

    cmp-long p0, p1, v6

    if-gez p0, :cond_31

    return v5

    :cond_31
    return v0
.end method

.method public final d(I)Lb06;
    .registers 2

    iget-object p0, p0, Lb06;->m:Ljava/util/ArrayList;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lb06;

    return-object p0

    :cond_b
    invoke-static {}, Ls53;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()I
    .registers 1

    iget-object p0, p0, Lb06;->m:Ljava/util/ArrayList;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final f(Ljava/util/TreeSet;Z)V
    .registers 9

    const-string v0, "p"

    iget-object v1, p0, Lb06;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez p2, :cond_18

    if-nez v0, :cond_18

    const-string v2, "div"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    iget-object v1, p0, Lb06;->i:Ljava/lang/String;

    if-eqz v1, :cond_37

    :cond_18
    iget-wide v1, p0, Lb06;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2a

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-wide v1, p0, Lb06;->e:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_37

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_37
    iget-object v1, p0, Lb06;->m:Ljava/util/ArrayList;

    if-eqz v1, :cond_5a

    const/4 v1, 0x0

    move v2, v1

    :goto_3d
    iget-object v3, p0, Lb06;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5a

    iget-object v3, p0, Lb06;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb06;

    const/4 v4, 0x1

    if-nez p2, :cond_54

    if-eqz v0, :cond_53

    goto :goto_54

    :cond_53
    move v4, v1

    :cond_54
    :goto_54
    invoke-virtual {v3, p1, v4}, Lb06;->f(Ljava/util/TreeSet;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3d

    :cond_5a
    return-void
.end method

.method public final g(JLjava/lang/String;Ljava/util/ArrayList;)V
    .registers 9

    const-string v0, ""

    iget-object v1, p0, Lb06;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, p1, p2}, Lb06;->c(J)Z

    move-result v2

    const/4 v3, 0x1

    if-eq v3, v0, :cond_10

    move-object p3, v1

    :cond_10
    const/4 v0, 0x0

    if-eqz v2, :cond_26

    iget-object v1, p0, Lb06;->a:Ljava/lang/String;

    const-string v2, "div"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, p0, Lb06;->i:Ljava/lang/String;

    if-nez v1, :cond_22

    goto :goto_26

    :cond_22
    invoke-static {p4, p3, v1}, Lyk4;->B(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_26
    :goto_26
    invoke-virtual {p0}, Lb06;->e()I

    move-result v1

    if-ge v0, v1, :cond_36

    invoke-virtual {p0, v0}, Lb06;->d(I)Lb06;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Lb06;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_26

    :cond_36
    return-void
.end method

.method public final h(JZLjava/lang/String;Ljava/util/TreeMap;)V
    .registers 18

    move-object/from16 v5, p5

    iget-object v0, p0, Lb06;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v6, p0, Lb06;->l:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    const-string v1, "metadata"

    iget-object v2, p0, Lb06;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_fe

    :cond_18
    const-string v1, ""

    iget-object v3, p0, Lb06;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v7, 0x1

    if-eq v7, v1, :cond_25

    move-object v4, v3

    goto :goto_27

    :cond_25
    move-object/from16 v4, p4

    :goto_27
    iget-boolean v1, p0, Lb06;->c:Z

    if-eqz v1, :cond_3a

    if-eqz p3, :cond_3a

    invoke-static {v4, v5}, Lb06;->i(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    iget-object p0, p0, Lb06;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_3a
    const-string v1, "br"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v8, 0xa

    if-eqz v1, :cond_4f

    if-nez p3, :cond_47

    goto :goto_4f

    :cond_47
    invoke-static {v4, v5}, Lb06;->i(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_4f
    :goto_4f
    invoke-virtual/range {p0 .. p2}, Lb06;->c(J)Z

    move-result v1

    if-eqz v1, :cond_fe

    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_88

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb17;

    iget-object v3, v3, Lb17;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5d

    :cond_88
    const-string v0, "p"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const/4 v10, 0x0

    move v11, v10

    :goto_90
    invoke-virtual {p0}, Lb06;->e()I

    move-result v0

    if-ge v11, v0, :cond_a9

    invoke-virtual {p0, v11}, Lb06;->d(I)Lb06;

    move-result-object v0

    if-nez p3, :cond_9e

    if-eqz v9, :cond_a1

    :cond_9e
    move-wide v1, p1

    move v3, v7

    goto :goto_a3

    :cond_a1
    move-wide v1, p1

    move v3, v10

    :goto_a3
    invoke-virtual/range {v0 .. v5}, Lb06;->h(JZLjava/lang/String;Ljava/util/TreeMap;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_90

    :cond_a9
    if-eqz v9, :cond_cb

    invoke-static {v4, v5}, Lb06;->i(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    :goto_b3
    add-int/lit8 p1, p1, -0x1

    if-ltz p1, :cond_c0

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p2

    const/16 v0, 0x20

    if-ne p2, v0, :cond_c0

    goto :goto_b3

    :cond_c0
    if-ltz p1, :cond_cb

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p1

    if-eq p1, v8, :cond_cb

    invoke-virtual {p0, v8}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_cb
    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_fe

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lb17;

    iget-object p1, p1, Lb17;->a:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v6, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d3

    :cond_fe
    :goto_fe
    return-void
.end method

.method public final j(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    invoke-virtual/range {p0 .. p2}, Lb06;->c(J)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_2ee

    :cond_c
    const-string v1, ""

    iget-object v2, v0, Lb06;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eq v3, v1, :cond_19

    move-object v6, v2

    goto :goto_1b

    :cond_19
    move-object/from16 v6, p5

    :goto_1b
    iget-object v1, v0, Lb06;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_25
    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lb06;->k:Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4a

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_4b

    :cond_4a
    const/4 v8, 0x0

    :goto_4b
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v8, v2, :cond_2cc

    move-object/from16 v9, p6

    invoke-virtual {v9, v7}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lb17;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v10, p4

    invoke-virtual {v10, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ld06;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v11, Ld06;->j:I

    iget-object v12, v0, Lb06;->f:Le06;

    iget-object v13, v0, Lb06;->g:[Ljava/lang/String;

    invoke-static {v12, v13, v4}, Lwv2;->C0(Le06;[Ljava/lang/String;Ljava/util/Map;)Le06;

    move-result-object v12

    iget-object v13, v7, Lb17;->a:Ljava/lang/CharSequence;

    check-cast v13, Landroid/text/SpannableStringBuilder;

    const/4 v14, 0x0

    if-nez v13, :cond_87

    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v13, v7, Lb17;->a:Ljava/lang/CharSequence;

    iput-object v14, v7, Lb17;->b:Landroid/graphics/Bitmap;

    :cond_87
    if-eqz v12, :cond_25

    iget v15, v12, Le06;->h:I

    const/4 v5, -0x1

    if-ne v15, v5, :cond_94

    iget v14, v12, Le06;->i:I

    if-ne v14, v5, :cond_94

    move v14, v5

    goto :goto_a1

    :cond_94
    if-ne v15, v3, :cond_98

    move v14, v3

    goto :goto_99

    :cond_98
    const/4 v14, 0x0

    :goto_99
    iget v15, v12, Le06;->i:I

    if-ne v15, v3, :cond_9f

    const/4 v15, 0x2

    goto :goto_a0

    :cond_9f
    const/4 v15, 0x0

    :goto_a0
    or-int/2addr v14, v15

    :goto_a1
    if-eq v14, v5, :cond_ca

    new-instance v14, Landroid/text/style/StyleSpan;

    iget v15, v12, Le06;->h:I

    if-ne v15, v5, :cond_b1

    iget v3, v12, Le06;->i:I

    if-ne v3, v5, :cond_b0

    move v15, v5

    const/4 v3, 0x1

    goto :goto_c1

    :cond_b0
    const/4 v3, 0x1

    :cond_b1
    if-ne v15, v3, :cond_b6

    move/from16 v18, v3

    goto :goto_b8

    :cond_b6
    const/16 v18, 0x0

    :goto_b8
    iget v15, v12, Le06;->i:I

    if-ne v15, v3, :cond_be

    const/4 v15, 0x2

    goto :goto_bf

    :cond_be
    const/4 v15, 0x0

    :goto_bf
    or-int v15, v18, v15

    :goto_c1
    invoke-direct {v14, v15}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v15, 0x21

    invoke-interface {v13, v14, v8, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_cc

    :cond_ca
    const/16 v15, 0x21

    :goto_cc
    iget v14, v12, Le06;->f:I

    if-ne v14, v3, :cond_d8

    new-instance v14, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v14}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-interface {v13, v14, v8, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_d8
    iget v14, v12, Le06;->g:I

    if-ne v14, v3, :cond_e4

    new-instance v3, Landroid/text/style/UnderlineSpan;

    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {v13, v3, v8, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_e4
    iget-boolean v3, v12, Le06;->c:Z

    if-eqz v3, :cond_fd

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget-boolean v14, v12, Le06;->c:Z

    if-eqz v14, :cond_f7

    iget v14, v12, Le06;->b:I

    invoke-direct {v3, v14}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v13, v3, v8, v2}, Lp74;->J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_fd

    :cond_f7
    const-string v0, "Font color has not been defined."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_fd
    :goto_fd
    iget-boolean v3, v12, Le06;->e:Z

    if-eqz v3, :cond_116

    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    iget-boolean v14, v12, Le06;->e:Z

    if-eqz v14, :cond_110

    iget v14, v12, Le06;->d:I

    invoke-direct {v3, v14}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v13, v3, v8, v2}, Lp74;->J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_116

    :cond_110
    const-string v0, "Background color has not been defined."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_116
    :goto_116
    iget-object v3, v12, Le06;->a:Ljava/lang/String;

    if-eqz v3, :cond_124

    new-instance v3, Landroid/text/style/TypefaceSpan;

    iget-object v14, v12, Le06;->a:Ljava/lang/String;

    invoke-direct {v3, v14}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v13, v3, v8, v2}, Lp74;->J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_124
    iget-object v3, v12, Le06;->r:La06;

    const/4 v14, 0x3

    if-eqz v3, :cond_14e

    iget v15, v3, La06;->a:I

    if-ne v15, v5, :cond_13b

    move/from16 v19, v5

    const/4 v5, 0x2

    if-eq v11, v5, :cond_135

    const/4 v5, 0x1

    if-ne v11, v5, :cond_137

    :cond_135
    move v5, v14

    goto :goto_138

    :cond_137
    const/4 v5, 0x1

    :goto_138
    move v15, v5

    const/4 v5, 0x1

    goto :goto_13f

    :cond_13b
    move/from16 v19, v5

    iget v5, v3, La06;->b:I

    :goto_13f
    iget v3, v3, La06;->c:I

    const/4 v11, -0x2

    if-ne v3, v11, :cond_145

    const/4 v3, 0x1

    :cond_145
    new-instance v11, Lt47;

    invoke-direct {v11, v15, v5, v3}, Lt47;-><init>(III)V

    invoke-static {v13, v11, v8, v2}, Lp74;->J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_150

    :cond_14e
    move/from16 v19, v5

    :goto_150
    iget v3, v12, Le06;->m:I

    const/4 v5, 0x2

    if-eq v3, v5, :cond_168

    if-eq v3, v14, :cond_15d

    const/4 v5, 0x4

    if-eq v3, v5, :cond_15d

    :cond_15a
    :goto_15a
    const/4 v5, 0x0

    goto/16 :goto_208

    :cond_15d
    new-instance v3, Lzz5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v15, 0x21

    invoke-interface {v13, v3, v8, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_15a

    :cond_168
    iget-object v3, v0, Lb06;->j:Lb06;

    :goto_16a
    if-eqz v3, :cond_17e

    iget-object v5, v3, Lb06;->f:Le06;

    iget-object v11, v3, Lb06;->g:[Ljava/lang/String;

    invoke-static {v5, v11, v4}, Lwv2;->C0(Le06;[Ljava/lang/String;Ljava/util/Map;)Le06;

    move-result-object v5

    if-eqz v5, :cond_17b

    iget v5, v5, Le06;->m:I

    const/4 v11, 0x1

    if-eq v5, v11, :cond_17f

    :cond_17b
    iget-object v3, v3, Lb06;->j:Lb06;

    goto :goto_16a

    :cond_17e
    const/4 v3, 0x0

    :cond_17f
    if-eqz v3, :cond_15a

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v5, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_189
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1ba

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lb06;

    iget-object v15, v11, Lb06;->f:Le06;

    iget-object v14, v11, Lb06;->g:[Ljava/lang/String;

    invoke-static {v15, v14, v4}, Lwv2;->C0(Le06;[Ljava/lang/String;Ljava/util/Map;)Le06;

    move-result-object v14

    if-eqz v14, :cond_1a6

    iget v14, v14, Le06;->m:I

    const/4 v15, 0x3

    if-ne v14, v15, :cond_1a6

    move-object v14, v11

    goto :goto_1bb

    :cond_1a6
    invoke-virtual {v11}, Lb06;->e()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    :goto_1ac
    if-ltz v14, :cond_1b8

    invoke-virtual {v11, v14}, Lb06;->d(I)Lb06;

    move-result-object v15

    invoke-virtual {v5, v15}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, -0x1

    goto :goto_1ac

    :cond_1b8
    const/4 v14, 0x3

    goto :goto_189

    :cond_1ba
    const/4 v14, 0x0

    :goto_1bb
    if-eqz v14, :cond_15a

    invoke-virtual {v14}, Lb06;->e()I

    move-result v5

    const/4 v11, 0x1

    if-ne v5, v11, :cond_200

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, Lb06;->d(I)Lb06;

    move-result-object v11

    iget-object v11, v11, Lb06;->b:Ljava/lang/String;

    if-eqz v11, :cond_201

    invoke-virtual {v14, v5}, Lb06;->d(I)Lb06;

    move-result-object v11

    iget-object v11, v11, Lb06;->b:Ljava/lang/String;

    sget-object v15, Lur7;->a:Ljava/lang/String;

    iget-object v15, v14, Lb06;->f:Le06;

    iget-object v14, v14, Lb06;->g:[Ljava/lang/String;

    invoke-static {v15, v14, v4}, Lwv2;->C0(Le06;[Ljava/lang/String;Ljava/util/Map;)Le06;

    move-result-object v14

    if-eqz v14, :cond_1e4

    iget v14, v14, Le06;->n:I

    move/from16 v15, v19

    goto :goto_1e7

    :cond_1e4
    move/from16 v14, v19

    move v15, v14

    :goto_1e7
    if-ne v14, v15, :cond_1f5

    iget-object v15, v3, Lb06;->f:Le06;

    iget-object v3, v3, Lb06;->g:[Ljava/lang/String;

    invoke-static {v15, v3, v4}, Lwv2;->C0(Le06;[Ljava/lang/String;Ljava/util/Map;)Le06;

    move-result-object v3

    if-eqz v3, :cond_1f5

    iget v14, v3, Le06;->n:I

    :cond_1f5
    new-instance v3, Lu37;

    invoke-direct {v3, v11, v14}, Lu37;-><init>(Ljava/lang/String;I)V

    const/16 v15, 0x21

    invoke-interface {v13, v3, v8, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_208

    :cond_200
    const/4 v5, 0x0

    :cond_201
    const-string v3, "TtmlRenderUtil"

    const-string v11, "Skipping rubyText node without exactly one text child."

    invoke-static {v3, v11}, Lxt1;->D(Ljava/lang/String;Ljava/lang/String;)V

    :goto_208
    iget v3, v12, Le06;->q:I

    const/4 v11, 0x1

    if-ne v3, v11, :cond_215

    new-instance v3, Lk37;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v13, v3, v8, v2}, Lp74;->J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_215
    iget v3, v12, Le06;->j:I

    const/high16 v14, 0x42c80000    # 100.0f

    if-eq v3, v11, :cond_291

    const/4 v11, 0x2

    if-eq v3, v11, :cond_282

    const/4 v15, 0x3

    if-eq v3, v15, :cond_228

    move-object/from16 v16, v1

    move/from16 p5, v14

    :goto_225
    const/4 v11, 0x1

    goto/16 :goto_2a1

    :cond_228
    iget v3, v12, Le06;->k:F

    div-float/2addr v3, v14

    const-class v11, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {v13, v8, v2, v11}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/RelativeSizeSpan;

    array-length v15, v11

    :goto_234
    if-ge v5, v15, :cond_273

    move/from16 p5, v14

    aget-object v14, v11, v5

    move-object/from16 v16, v1

    invoke-interface {v13, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-gt v1, v8, :cond_24e

    invoke-interface {v13, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-lt v1, v2, :cond_24e

    invoke-virtual {v14}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v1

    mul-float/2addr v1, v3

    move v3, v1

    :cond_24e
    invoke-interface {v13, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v8, :cond_268

    invoke-interface {v13, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v2, :cond_268

    invoke-interface {v13, v14}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    move/from16 v17, v3

    const/16 v3, 0x21

    if-ne v1, v3, :cond_26a

    invoke-interface {v13, v14}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_26a

    :cond_268
    move/from16 v17, v3

    :cond_26a
    :goto_26a
    add-int/lit8 v5, v5, 0x1

    move/from16 v14, p5

    move-object/from16 v1, v16

    move/from16 v3, v17

    goto :goto_234

    :cond_273
    move-object/from16 v16, v1

    move/from16 p5, v14

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/16 v15, 0x21

    invoke-interface {v13, v1, v8, v2, v15}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_225

    :cond_282
    move-object/from16 v16, v1

    move/from16 p5, v14

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    iget v3, v12, Le06;->k:F

    invoke-direct {v1, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v13, v1, v8, v2}, Lp74;->J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_225

    :cond_291
    move-object/from16 v16, v1

    move/from16 p5, v14

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    iget v3, v12, Le06;->k:F

    float-to-int v3, v3

    const/4 v11, 0x1

    invoke-direct {v1, v3, v11}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {v13, v1, v8, v2}, Lp74;->J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_2a1
    iget-object v1, v0, Lb06;->a:Ljava/lang/String;

    const-string v2, "p"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c7

    iget v1, v12, Le06;->s:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_2bb

    const/high16 v2, -0x3d4c0000    # -90.0f

    mul-float/2addr v1, v2

    div-float v1, v1, p5

    iput v1, v7, Lb17;->o:F

    :cond_2bb
    iget-object v1, v12, Le06;->o:Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_2c1

    iput-object v1, v7, Lb17;->c:Landroid/text/Layout$Alignment;

    :cond_2c1
    iget-object v1, v12, Le06;->p:Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_2c7

    iput-object v1, v7, Lb17;->d:Landroid/text/Layout$Alignment;

    :cond_2c7
    move v3, v11

    move-object/from16 v1, v16

    goto/16 :goto_25

    :cond_2cc
    move-object/from16 v10, p4

    move-object/from16 v9, p6

    goto/16 :goto_25

    :cond_2d2
    const/4 v5, 0x0

    move v8, v5

    :goto_2d4
    move-object/from16 v10, p4

    move-object/from16 v9, p6

    invoke-virtual {v0}, Lb06;->e()I

    move-result v1

    if-ge v8, v1, :cond_2ee

    invoke-virtual {v0, v8}, Lb06;->d(I)Lb06;

    move-result-object v1

    move-wide/from16 v2, p1

    move-object v7, v9

    move-object v5, v10

    invoke-virtual/range {v1 .. v7}, Lb06;->j(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v4, p3

    goto :goto_2d4

    :cond_2ee
    :goto_2ee
    return-void
.end method
