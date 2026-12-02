.class public final Liy4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:J

.field public final e:J

.field public final f:Lly4;

.field public final g:[Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Liy4;

.field public final k:Ljava/util/HashMap;

.field public final l:Ljava/util/HashMap;

.field public m:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLly4;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liy4;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy4;->a:Ljava/lang/String;

    iput-object p2, p0, Liy4;->b:Ljava/lang/String;

    iput-object p10, p0, Liy4;->i:Ljava/lang/String;

    iput-object p7, p0, Liy4;->f:Lly4;

    iput-object p8, p0, Liy4;->g:[Ljava/lang/String;

    if-eqz p2, :cond_11

    const/4 p1, 0x1

    goto :goto_12

    :cond_11
    const/4 p1, 0x0

    :goto_12
    iput-boolean p1, p0, Liy4;->c:Z

    iput-wide p3, p0, Liy4;->d:J

    iput-wide p5, p0, Liy4;->e:J

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p9, p0, Liy4;->h:Ljava/lang/String;

    iput-object p11, p0, Liy4;->j:Liy4;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Liy4;->k:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Liy4;->l:Ljava/util/HashMap;

    return-void
.end method

.method public static a(Ljava/lang/String;)Liy4;
    .registers 13

    new-instance v0, Liy4;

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

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v9, ""

    invoke-direct/range {v0 .. v11}, Liy4;-><init>(Ljava/lang/String;Ljava/lang/String;JJLly4;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Liy4;)V

    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;
    .registers 4

    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    new-instance v0, Lso0;

    invoke-direct {v0}, Lso0;-><init>()V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v1, v0, Lso0;->a:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    iput-object v1, v0, Lso0;->b:Landroid/graphics/Bitmap;

    invoke-virtual {p1, p0, v0}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    invoke-virtual {p1, p0}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lso0;

    iget-object p0, p0, Lso0;->a:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Landroid/text/SpannableStringBuilder;

    return-object p0
.end method


# virtual methods
.method public final b(I)Liy4;
    .registers 2

    iget-object p0, p0, Liy4;->m:Ljava/util/ArrayList;

    if-eqz p0, :cond_b

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Liy4;

    return-object p0

    :cond_b
    invoke-static {}, Ls53;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()I
    .registers 1

    iget-object p0, p0, Liy4;->m:Ljava/util/ArrayList;

    if-nez p0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final d(Ljava/util/TreeSet;Z)V
    .registers 9

    const-string v0, "p"

    iget-object v1, p0, Liy4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v2, "div"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez p2, :cond_18

    if-nez v0, :cond_18

    if-eqz v1, :cond_37

    iget-object v1, p0, Liy4;->i:Ljava/lang/String;

    if-eqz v1, :cond_37

    :cond_18
    iget-wide v1, p0, Liy4;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_2a

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_2a
    iget-wide v1, p0, Liy4;->e:J

    cmp-long v3, v1, v3

    if-eqz v3, :cond_37

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    :cond_37
    iget-object v1, p0, Liy4;->m:Ljava/util/ArrayList;

    if-nez v1, :cond_3c

    goto :goto_5c

    :cond_3c
    const/4 v1, 0x0

    move v2, v1

    :goto_3e
    iget-object v3, p0, Liy4;->m:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_5c

    iget-object v3, p0, Liy4;->m:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Liy4;

    if-nez p2, :cond_55

    if-eqz v0, :cond_53

    goto :goto_55

    :cond_53
    move v4, v1

    goto :goto_56

    :cond_55
    :goto_55
    const/4 v4, 0x1

    :goto_56
    invoke-virtual {v3, p1, v4}, Liy4;->d(Ljava/util/TreeSet;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3e

    :cond_5c
    :goto_5c
    return-void
.end method

.method public final f(J)Z
    .registers 10

    iget-wide v0, p0, Liy4;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    iget-wide v5, p0, Liy4;->e:J

    if-nez v4, :cond_11

    cmp-long p0, v5, v2

    if-eqz p0, :cond_29

    :cond_11
    cmp-long p0, v0, p1

    if-gtz p0, :cond_19

    cmp-long p0, v5, v2

    if-eqz p0, :cond_29

    :cond_19
    cmp-long p0, v0, v2

    if-nez p0, :cond_21

    cmp-long p0, p1, v5

    if-ltz p0, :cond_29

    :cond_21
    cmp-long p0, v0, p1

    if-gtz p0, :cond_2b

    cmp-long p0, p1, v5

    if-gez p0, :cond_2b

    :cond_29
    const/4 p0, 0x1

    return p0

    :cond_2b
    const/4 p0, 0x0

    return p0
.end method

.method public final g(JLjava/lang/String;Ljava/util/ArrayList;)V
    .registers 7

    const-string v0, ""

    iget-object v1, p0, Liy4;->h:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_c

    :cond_b
    move-object p3, v1

    :goto_c
    invoke-virtual {p0, p1, p2}, Liy4;->f(J)Z

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "div"

    iget-object v1, p0, Liy4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v0, p0, Liy4;->i:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {p4, p3, v0}, Lyk4;->B(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_24
    const/4 v0, 0x0

    :goto_25
    invoke-virtual {p0}, Liy4;->c()I

    move-result v1

    if-ge v0, v1, :cond_35

    invoke-virtual {p0, v0}, Liy4;->b(I)Liy4;

    move-result-object v1

    invoke-virtual {v1, p1, p2, p3, p4}, Liy4;->g(JLjava/lang/String;Ljava/util/ArrayList;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_35
    return-void
.end method

.method public final h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v4, p3

    invoke-virtual/range {p0 .. p2}, Liy4;->f(J)Z

    move-result v1

    if-nez v1, :cond_c

    goto/16 :goto_2ec

    :cond_c
    const-string v1, ""

    iget-object v2, v0, Liy4;->h:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_19

    move-object/from16 v6, p5

    goto :goto_1a

    :cond_19
    move-object v6, v2

    :goto_1a
    iget-object v1, v0, Liy4;->l:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v7, v0, Liy4;->k:Ljava/util/HashMap;

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_49

    invoke-virtual {v7, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    goto :goto_4a

    :cond_49
    const/4 v7, 0x0

    :goto_4a
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v7, v2, :cond_2c7

    move-object/from16 v8, p6

    invoke-virtual {v8, v5}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lso0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v9, p4

    invoke-virtual {v9, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lky4;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v10, Lky4;->j:I

    iget-object v11, v0, Liy4;->f:Lly4;

    iget-object v12, v0, Liy4;->g:[Ljava/lang/String;

    invoke-static {v11, v12, v4}, Ljn6;->y(Lly4;[Ljava/lang/String;Ljava/util/Map;)Lly4;

    move-result-object v11

    iget-object v12, v5, Lso0;->a:Ljava/lang/CharSequence;

    check-cast v12, Landroid/text/SpannableStringBuilder;

    const/4 v13, 0x0

    if-nez v12, :cond_86

    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    iput-object v12, v5, Lso0;->a:Ljava/lang/CharSequence;

    iput-object v13, v5, Lso0;->b:Landroid/graphics/Bitmap;

    :cond_86
    if-eqz v11, :cond_2cb

    iget v14, v11, Lly4;->h:I

    const/4 v15, -0x1

    const/4 v3, 0x1

    if-ne v14, v15, :cond_94

    iget v13, v11, Lly4;->i:I

    if-ne v13, v15, :cond_94

    move v13, v15

    goto :goto_a1

    :cond_94
    if-ne v14, v3, :cond_98

    move v13, v3

    goto :goto_99

    :cond_98
    const/4 v13, 0x0

    :goto_99
    iget v14, v11, Lly4;->i:I

    if-ne v14, v3, :cond_9f

    const/4 v14, 0x2

    goto :goto_a0

    :cond_9f
    const/4 v14, 0x0

    :goto_a0
    or-int/2addr v13, v14

    :goto_a1
    if-eq v13, v15, :cond_ca

    new-instance v13, Landroid/text/style/StyleSpan;

    iget v14, v11, Lly4;->h:I

    if-ne v14, v15, :cond_b1

    iget v3, v11, Lly4;->i:I

    if-ne v3, v15, :cond_b0

    move v14, v15

    const/4 v3, 0x1

    goto :goto_c1

    :cond_b0
    const/4 v3, 0x1

    :cond_b1
    if-ne v14, v3, :cond_b6

    move/from16 v18, v3

    goto :goto_b8

    :cond_b6
    const/16 v18, 0x0

    :goto_b8
    iget v14, v11, Lly4;->i:I

    if-ne v14, v3, :cond_be

    const/4 v14, 0x2

    goto :goto_bf

    :cond_be
    const/4 v14, 0x0

    :goto_bf
    or-int v14, v18, v14

    :goto_c1
    invoke-direct {v13, v14}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v14, 0x21

    invoke-interface {v12, v13, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_cc

    :cond_ca
    const/16 v14, 0x21

    :goto_cc
    iget v13, v11, Lly4;->f:I

    if-ne v13, v3, :cond_d8

    new-instance v13, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v13}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-interface {v12, v13, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_d8
    iget v13, v11, Lly4;->g:I

    if-ne v13, v3, :cond_e4

    new-instance v3, Landroid/text/style/UnderlineSpan;

    invoke-direct {v3}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-interface {v12, v3, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_e4
    iget-boolean v3, v11, Lly4;->c:Z

    if-eqz v3, :cond_fd

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    iget-boolean v13, v11, Lly4;->c:Z

    if-eqz v13, :cond_f7

    iget v13, v11, Lly4;->b:I

    invoke-direct {v3, v13}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v12, v3, v7, v2}, Le08;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_fd

    :cond_f7
    const-string v0, "Font color has not been defined."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_fd
    :goto_fd
    iget-boolean v3, v11, Lly4;->e:Z

    if-eqz v3, :cond_116

    new-instance v3, Landroid/text/style/BackgroundColorSpan;

    iget-boolean v13, v11, Lly4;->e:Z

    if-eqz v13, :cond_110

    iget v13, v11, Lly4;->d:I

    invoke-direct {v3, v13}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-static {v12, v3, v7, v2}, Le08;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_116

    :cond_110
    const-string v0, "Background color has not been defined."

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_116
    :goto_116
    iget-object v3, v11, Lly4;->a:Ljava/lang/String;

    if-eqz v3, :cond_124

    new-instance v3, Landroid/text/style/TypefaceSpan;

    iget-object v13, v11, Lly4;->a:Ljava/lang/String;

    invoke-direct {v3, v13}, Landroid/text/style/TypefaceSpan;-><init>(Ljava/lang/String;)V

    invoke-static {v12, v3, v7, v2}, Le08;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_124
    iget-object v3, v11, Lly4;->r:Lkp4;

    const/4 v13, 0x3

    if-eqz v3, :cond_14a

    iget v14, v3, Lkp4;->a:I

    if-ne v14, v15, :cond_13a

    const/4 v15, 0x2

    if-eq v10, v15, :cond_136

    const/4 v14, 0x1

    if-ne v10, v14, :cond_134

    goto :goto_136

    :cond_134
    const/4 v10, 0x1

    goto :goto_137

    :cond_136
    :goto_136
    move v10, v13

    :goto_137
    move v14, v10

    const/4 v10, 0x1

    goto :goto_13c

    :cond_13a
    iget v10, v3, Lkp4;->b:I

    :goto_13c
    iget v3, v3, Lkp4;->c:I

    const/4 v15, -0x2

    if-ne v3, v15, :cond_142

    const/4 v3, 0x1

    :cond_142
    new-instance v15, Llp4;

    invoke-direct {v15, v14, v10, v3}, Llp4;-><init>(III)V

    invoke-static {v12, v15, v7, v2}, Le08;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_14a
    iget v3, v11, Lly4;->m:I

    const/4 v15, 0x2

    if-eq v3, v15, :cond_162

    if-eq v3, v13, :cond_157

    const/4 v10, 0x4

    if-eq v3, v10, :cond_157

    :goto_154
    const/4 v10, 0x0

    goto/16 :goto_205

    :cond_157
    new-instance v3, Lfy0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v14, 0x21

    invoke-interface {v12, v3, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_154

    :cond_162
    iget-object v3, v0, Liy4;->j:Liy4;

    :goto_164
    if-eqz v3, :cond_179

    iget-object v10, v3, Liy4;->f:Lly4;

    iget-object v14, v3, Liy4;->g:[Ljava/lang/String;

    invoke-static {v10, v14, v4}, Ljn6;->y(Lly4;[Ljava/lang/String;Ljava/util/Map;)Lly4;

    move-result-object v10

    if-eqz v10, :cond_176

    iget v10, v10, Lly4;->m:I

    const/4 v14, 0x1

    if-ne v10, v14, :cond_176

    goto :goto_17a

    :cond_176
    iget-object v3, v3, Liy4;->j:Liy4;

    goto :goto_164

    :cond_179
    const/4 v3, 0x0

    :goto_17a
    if-nez v3, :cond_17d

    goto :goto_154

    :cond_17d
    new-instance v10, Ljava/util/ArrayDeque;

    invoke-direct {v10}, Ljava/util/ArrayDeque;-><init>()V

    invoke-virtual {v10, v3}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    :goto_185
    invoke-virtual {v10}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1b8

    invoke-virtual {v10}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Liy4;

    iget-object v15, v14, Liy4;->f:Lly4;

    iget-object v13, v14, Liy4;->g:[Ljava/lang/String;

    invoke-static {v15, v13, v4}, Ljn6;->y(Lly4;[Ljava/lang/String;Ljava/util/Map;)Lly4;

    move-result-object v13

    if-eqz v13, :cond_1a2

    iget v13, v13, Lly4;->m:I

    const/4 v15, 0x3

    if-ne v13, v15, :cond_1a2

    move-object v13, v14

    goto :goto_1b9

    :cond_1a2
    invoke-virtual {v14}, Liy4;->c()I

    move-result v13

    const/16 v18, 0x1

    add-int/lit8 v13, v13, -0x1

    :goto_1aa
    if-ltz v13, :cond_1b6

    invoke-virtual {v14, v13}, Liy4;->b(I)Liy4;

    move-result-object v15

    invoke-virtual {v10, v15}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v13, v13, -0x1

    goto :goto_1aa

    :cond_1b6
    const/4 v13, 0x3

    goto :goto_185

    :cond_1b8
    const/4 v13, 0x0

    :goto_1b9
    if-nez v13, :cond_1bc

    goto :goto_154

    :cond_1bc
    invoke-virtual {v13}, Liy4;->c()I

    move-result v10

    const/4 v14, 0x1

    if-ne v10, v14, :cond_1fd

    const/4 v10, 0x0

    invoke-virtual {v13, v10}, Liy4;->b(I)Liy4;

    move-result-object v14

    iget-object v14, v14, Liy4;->b:Ljava/lang/String;

    if-eqz v14, :cond_1fe

    invoke-virtual {v13, v10}, Liy4;->b(I)Liy4;

    move-result-object v14

    iget-object v14, v14, Liy4;->b:Ljava/lang/String;

    sget-object v15, Lx35;->a:Ljava/lang/String;

    iget-object v15, v13, Liy4;->f:Lly4;

    iget-object v13, v13, Liy4;->g:[Ljava/lang/String;

    invoke-static {v15, v13, v4}, Ljn6;->y(Lly4;[Ljava/lang/String;Ljava/util/Map;)Lly4;

    move-result-object v13

    if-eqz v13, :cond_1e2

    iget v13, v13, Lly4;->n:I

    :goto_1e0
    const/4 v15, -0x1

    goto :goto_1e4

    :cond_1e2
    const/4 v13, -0x1

    goto :goto_1e0

    :goto_1e4
    if-ne v13, v15, :cond_1f2

    iget-object v15, v3, Liy4;->f:Lly4;

    iget-object v3, v3, Liy4;->g:[Ljava/lang/String;

    invoke-static {v15, v3, v4}, Ljn6;->y(Lly4;[Ljava/lang/String;Ljava/util/Map;)Lly4;

    move-result-object v3

    if-eqz v3, :cond_1f2

    iget v13, v3, Lly4;->n:I

    :cond_1f2
    new-instance v3, Lq24;

    invoke-direct {v3, v14, v13}, Lq24;-><init>(Ljava/lang/String;I)V

    const/16 v14, 0x21

    invoke-interface {v12, v3, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_205

    :cond_1fd
    const/4 v10, 0x0

    :cond_1fe
    const-string v3, "TtmlRenderUtil"

    const-string v13, "Skipping rubyText node without exactly one text child."

    invoke-static {v3, v13}, Lnj;->n(Ljava/lang/String;Ljava/lang/String;)V

    :goto_205
    iget v3, v11, Lly4;->q:I

    const/4 v14, 0x1

    if-ne v3, v14, :cond_212

    new-instance v3, Lpx1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v12, v3, v7, v2}, Le08;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_212
    iget v3, v11, Lly4;->j:I

    const/high16 v13, 0x42c80000    # 100.0f

    if-eq v3, v14, :cond_290

    const/4 v15, 0x2

    if-eq v3, v15, :cond_281

    const/4 v15, 0x3

    if-eq v3, v15, :cond_224

    move-object/from16 v16, v1

    move/from16 p5, v13

    goto/16 :goto_2a0

    :cond_224
    iget v3, v11, Lly4;->k:F

    div-float/2addr v3, v13

    const-class v14, Landroid/text/style/RelativeSizeSpan;

    invoke-interface {v12, v7, v2, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/text/style/RelativeSizeSpan;

    array-length v15, v14

    move/from16 v19, v10

    move v10, v3

    move/from16 v3, v19

    :goto_235
    if-ge v3, v15, :cond_272

    move/from16 p5, v13

    aget-object v13, v14, v3

    move-object/from16 v16, v1

    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-gt v1, v7, :cond_24f

    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-lt v1, v2, :cond_24f

    invoke-virtual {v13}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v1

    mul-float/2addr v1, v10

    move v10, v1

    :cond_24f
    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v7, :cond_269

    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    if-ne v1, v2, :cond_269

    invoke-interface {v12, v13}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v1

    move/from16 v17, v3

    const/16 v3, 0x21

    if-ne v1, v3, :cond_26b

    invoke-interface {v12, v13}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    goto :goto_26b

    :cond_269
    move/from16 v17, v3

    :cond_26b
    :goto_26b
    add-int/lit8 v3, v17, 0x1

    move/from16 v13, p5

    move-object/from16 v1, v16

    goto :goto_235

    :cond_272
    move-object/from16 v16, v1

    move/from16 p5, v13

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v1, v10}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    const/16 v14, 0x21

    invoke-interface {v12, v1, v7, v2, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2a0

    :cond_281
    move-object/from16 v16, v1

    move/from16 p5, v13

    new-instance v1, Landroid/text/style/RelativeSizeSpan;

    iget v3, v11, Lly4;->k:F

    invoke-direct {v1, v3}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-static {v12, v1, v7, v2}, Le08;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_2a0

    :cond_290
    move-object/from16 v16, v1

    move/from16 p5, v13

    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    iget v3, v11, Lly4;->k:F

    float-to-int v3, v3

    const/4 v14, 0x1

    invoke-direct {v1, v3, v14}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-static {v12, v1, v7, v2}, Le08;->a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_2a0
    const-string v1, "p"

    iget-object v2, v0, Liy4;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2cd

    iget v1, v11, Lly4;->s:F

    const v2, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v2, v1, v2

    if-eqz v2, :cond_2ba

    const/high16 v2, -0x3d4c0000    # -90.0f

    mul-float/2addr v1, v2

    div-float v1, v1, p5

    iput v1, v5, Lso0;->q:F

    :cond_2ba
    iget-object v1, v11, Lly4;->o:Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_2c0

    iput-object v1, v5, Lso0;->c:Landroid/text/Layout$Alignment;

    :cond_2c0
    iget-object v1, v11, Lly4;->p:Landroid/text/Layout$Alignment;

    if-eqz v1, :cond_2cd

    iput-object v1, v5, Lso0;->d:Landroid/text/Layout$Alignment;

    goto :goto_2cd

    :cond_2c7
    move-object/from16 v9, p4

    move-object/from16 v8, p6

    :cond_2cb
    move-object/from16 v16, v1

    :cond_2cd
    :goto_2cd
    move-object/from16 v1, v16

    goto/16 :goto_24

    :cond_2d1
    const/4 v10, 0x0

    :goto_2d2
    move-object/from16 v9, p4

    move-object/from16 v8, p6

    invoke-virtual {v0}, Liy4;->c()I

    move-result v1

    if-ge v10, v1, :cond_2ec

    invoke-virtual {v0, v10}, Liy4;->b(I)Liy4;

    move-result-object v1

    move-wide/from16 v2, p1

    move-object v7, v8

    move-object v5, v9

    invoke-virtual/range {v1 .. v7}, Liy4;->h(JLjava/util/Map;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/TreeMap;)V

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v4, p3

    goto :goto_2d2

    :cond_2ec
    :goto_2ec
    return-void
.end method

.method public final i(JZLjava/lang/String;Ljava/util/TreeMap;)V
    .registers 17

    move-object/from16 v5, p5

    iget-object v0, p0, Liy4;->k:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v6, p0, Liy4;->l:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->clear()V

    const-string v1, "metadata"

    iget-object v2, p0, Liy4;->a:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    goto/16 :goto_fe

    :cond_18
    const-string v1, ""

    iget-object v3, p0, Liy4;->h:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_24

    move-object v4, p4

    goto :goto_25

    :cond_24
    move-object v4, v3

    :goto_25
    iget-boolean v1, p0, Liy4;->c:Z

    if-eqz v1, :cond_38

    if-eqz p3, :cond_38

    invoke-static {v4, v5}, Liy4;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    iget-object p0, p0, Liy4;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_38
    const-string v1, "br"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v7, 0xa

    if-eqz v1, :cond_4c

    if-eqz p3, :cond_4c

    invoke-static {v4, v5}, Liy4;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    return-void

    :cond_4c
    invoke-virtual/range {p0 .. p2}, Liy4;->f(J)Z

    move-result v1

    if-eqz v1, :cond_fe

    invoke-virtual {v5}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_85

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lso0;

    iget-object v3, v3, Lso0;->a:Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v8, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5a

    :cond_85
    const-string v0, "p"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, 0x0

    move v10, v9

    :goto_8d
    invoke-virtual {p0}, Liy4;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ge v10, v0, :cond_a8

    invoke-virtual {p0, v10}, Liy4;->b(I)Liy4;

    move-result-object v0

    if-nez p3, :cond_a0

    if-eqz v8, :cond_9d

    goto :goto_a0

    :cond_9d
    move v3, v9

    :goto_9e
    move-wide v1, p1

    goto :goto_a2

    :cond_a0
    :goto_a0
    move v3, v1

    goto :goto_9e

    :goto_a2
    invoke-virtual/range {v0 .. v5}, Liy4;->i(JZLjava/lang/String;Ljava/util/TreeMap;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_8d

    :cond_a8
    if-eqz v8, :cond_cb

    invoke-static {v4, v5}, Liy4;->e(Ljava/lang/String;Ljava/util/TreeMap;)Landroid/text/SpannableStringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    sub-int/2addr p1, v1

    :goto_b3
    if-ltz p1, :cond_c0

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p2

    const/16 p3, 0x20

    if-ne p2, p3, :cond_c0

    add-int/lit8 p1, p1, -0x1

    goto :goto_b3

    :cond_c0
    if-ltz p1, :cond_cb

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result p1

    if-eq p1, v7, :cond_cb

    invoke-virtual {p0, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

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

    check-cast p1, Lso0;

    iget-object p1, p1, Lso0;->a:Ljava/lang/CharSequence;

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
