.class public final Lia0;
.super Landroid/view/View;

# interfaces
.implements Lzj4;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:Ljava/util/List;

.field public c:F

.field public d:Lja0;

.field public e:F


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lia0;->a:Ljava/util/ArrayList;

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object p1, p0, Lia0;->b:Ljava/util/List;

    const p1, 0x3d5a511a    # 0.0533f

    iput p1, p0, Lia0;->c:F

    sget-object p1, Lja0;->g:Lja0;

    iput-object p1, p0, Lia0;->d:Lja0;

    const p1, 0x3da3d70a    # 0.08f

    iput p1, p0, Lia0;->e:F

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lja0;FF)V
    .registers 5

    iput-object p1, p0, Lia0;->b:Ljava/util/List;

    iput-object p2, p0, Lia0;->d:Lja0;

    iput p3, p0, Lia0;->c:F

    iput p4, p0, Lia0;->e:F

    :goto_8
    iget-object p2, p0, Lia0;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_21

    new-instance p3, Lvj4;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p4

    invoke-direct {p3, p4}, Lvj4;-><init>(Landroid/content/Context;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_21
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final dispatchDraw(Landroid/graphics/Canvas;)V
    .registers 49

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lia0;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_e

    goto/16 :goto_638

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {v0}, Landroid/view/View;->getPaddingTop()I

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v0}, Landroid/view/View;->getPaddingBottom()I

    move-result v7

    sub-int v7, v3, v7

    if-le v7, v5, :cond_638

    if-gt v6, v4, :cond_2f

    goto/16 :goto_638

    :cond_2f
    sub-int v8, v7, v5

    iget v9, v0, Lia0;->c:F

    const/4 v10, 0x0

    invoke-static {v10, v9, v3, v8}, Lm35;->D(IFII)F

    move-result v9

    const/4 v11, 0x0

    cmpg-float v12, v9, v11

    if-gtz v12, :cond_3f

    goto/16 :goto_638

    :cond_3f
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    move v13, v10

    :goto_44
    if-ge v13, v12, :cond_638

    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lto0;

    iget v15, v14, Lto0;->p:I

    move/from16 v16, v11

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v11, -0x80000000

    if-eq v15, v11, :cond_8d

    invoke-virtual {v14}, Lto0;->a()Lso0;

    move-result-object v15

    const v10, -0x800001

    iput v10, v15, Lso0;->h:F

    iput v11, v15, Lso0;->i:I

    const/4 v10, 0x0

    iput-object v10, v15, Lso0;->c:Landroid/text/Layout$Alignment;

    iget v11, v14, Lto0;->f:I

    iget v10, v14, Lto0;->e:F

    if-nez v11, :cond_72

    sub-float v10, v17, v10

    iput v10, v15, Lso0;->e:F

    const/4 v11, 0x0

    iput v11, v15, Lso0;->f:I

    goto :goto_7b

    :cond_72
    const/4 v11, 0x0

    neg-float v10, v10

    sub-float v10, v10, v17

    iput v10, v15, Lso0;->e:F

    const/4 v10, 0x1

    iput v10, v15, Lso0;->f:I

    :goto_7b
    iget v10, v14, Lto0;->g:I

    if-eqz v10, :cond_86

    const/4 v14, 0x2

    if-eq v10, v14, :cond_83

    goto :goto_89

    :cond_83
    iput v11, v15, Lso0;->g:I

    goto :goto_89

    :cond_86
    const/4 v14, 0x2

    iput v14, v15, Lso0;->g:I

    :goto_89
    invoke-virtual {v15}, Lso0;->a()Lto0;

    move-result-object v14

    :cond_8d
    iget v10, v14, Lto0;->n:I

    iget v11, v14, Lto0;->o:F

    invoke-static {v10, v11, v3, v8}, Lm35;->D(IFII)F

    move-result v10

    iget-object v11, v0, Lia0;->a:Ljava/util/ArrayList;

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lvj4;

    iget-object v15, v0, Lia0;->d:Lja0;

    move-object/from16 v21, v2

    iget v2, v0, Lia0;->e:F

    iget-object v0, v11, Lvj4;->f:Landroid/text/TextPaint;

    move/from16 v30, v3

    iget-object v3, v14, Lto0;->d:Landroid/graphics/Bitmap;

    move/from16 v31, v8

    iget v8, v14, Lto0;->k:F

    move/from16 v32, v12

    iget v12, v14, Lto0;->j:F

    move/from16 v33, v13

    iget v13, v14, Lto0;->i:I

    move/from16 v22, v2

    iget v2, v14, Lto0;->h:F

    move/from16 v23, v10

    iget v10, v14, Lto0;->g:I

    move/from16 v34, v9

    iget v9, v14, Lto0;->f:I

    move-object/from16 v24, v0

    iget v0, v14, Lto0;->e:F

    move/from16 v25, v8

    iget-object v8, v14, Lto0;->b:Landroid/text/Layout$Alignment;

    move/from16 v26, v12

    iget-object v12, v14, Lto0;->a:Ljava/lang/CharSequence;

    move/from16 v27, v13

    if-nez v3, :cond_d3

    const/4 v13, 0x1

    goto :goto_d4

    :cond_d3
    const/4 v13, 0x0

    :goto_d4
    if-eqz v13, :cond_ef

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v28

    if-eqz v28, :cond_e3

    :goto_dc
    move/from16 v44, v4

    move v3, v5

    move v4, v7

    const/4 v15, 0x0

    goto/16 :goto_621

    :cond_e3
    move/from16 v28, v2

    iget-boolean v2, v14, Lto0;->l:Z

    if-eqz v2, :cond_ec

    iget v2, v14, Lto0;->m:I

    goto :goto_f3

    :cond_ec
    iget v2, v15, Lja0;->c:I

    goto :goto_f3

    :cond_ef
    move/from16 v28, v2

    const/high16 v2, -0x1000000

    :goto_f3
    iget-object v14, v11, Lvj4;->i:Ljava/lang/CharSequence;

    if-eq v14, v12, :cond_104

    if-eqz v14, :cond_100

    invoke-virtual {v14, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_100

    goto :goto_104

    :cond_100
    move/from16 v29, v10

    goto/16 :goto_19d

    :cond_104
    :goto_104
    iget-object v14, v11, Lvj4;->j:Landroid/text/Layout$Alignment;

    invoke-static {v14, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_100

    iget-object v14, v11, Lvj4;->k:Landroid/graphics/Bitmap;

    if-ne v14, v3, :cond_100

    iget v14, v11, Lvj4;->l:F

    cmpl-float v14, v14, v0

    if-nez v14, :cond_100

    iget v14, v11, Lvj4;->m:I

    if-ne v14, v9, :cond_100

    iget v14, v11, Lvj4;->n:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move/from16 v29, v10

    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19d

    iget v10, v11, Lvj4;->o:F

    cmpl-float v10, v10, v28

    if-nez v10, :cond_19d

    iget v10, v11, Lvj4;->p:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v10, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19d

    iget v10, v11, Lvj4;->q:F

    cmpl-float v10, v10, v26

    if-nez v10, :cond_19d

    iget v10, v11, Lvj4;->r:F

    cmpl-float v10, v10, v25

    if-nez v10, :cond_19d

    iget v10, v11, Lvj4;->s:I

    iget v14, v15, Lja0;->a:I

    if-ne v10, v14, :cond_19d

    iget v10, v11, Lvj4;->t:I

    iget v14, v15, Lja0;->b:I

    if-ne v10, v14, :cond_19d

    iget v10, v11, Lvj4;->u:I

    if-ne v10, v2, :cond_19d

    iget v10, v11, Lvj4;->w:I

    iget v14, v15, Lja0;->d:I

    if-ne v10, v14, :cond_19d

    iget v10, v11, Lvj4;->v:I

    iget v14, v15, Lja0;->e:I

    if-ne v10, v14, :cond_19d

    invoke-virtual/range {v24 .. v24}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    iget-object v14, v15, Lja0;->f:Landroid/graphics/Typeface;

    invoke-static {v10, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_19d

    iget v10, v11, Lvj4;->x:F

    cmpl-float v10, v10, v34

    if-nez v10, :cond_19d

    iget v10, v11, Lvj4;->y:F

    cmpl-float v10, v10, v23

    if-nez v10, :cond_19d

    iget v10, v11, Lvj4;->z:F

    cmpl-float v10, v10, v22

    if-nez v10, :cond_19d

    iget v10, v11, Lvj4;->A:I

    if-ne v10, v4, :cond_19d

    iget v10, v11, Lvj4;->B:I

    if-ne v10, v5, :cond_19d

    iget v10, v11, Lvj4;->C:I

    if-ne v10, v6, :cond_19d

    iget v10, v11, Lvj4;->D:I

    if-ne v10, v7, :cond_19d

    invoke-virtual {v11, v1, v13}, Lvj4;->a(Landroid/graphics/Canvas;Z)V

    goto/16 :goto_dc

    :cond_19d
    :goto_19d
    sget-object v10, Ldt;->a:Les2;

    if-nez v12, :cond_1ad

    :cond_1a1
    move/from16 v44, v4

    move/from16 v40, v5

    move/from16 v41, v6

    move/from16 v36, v7

    move/from16 v35, v13

    goto/16 :goto_344

    :cond_1ad
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v10

    const/4 v14, 0x0

    :goto_1b2
    if-ge v14, v10, :cond_1a1

    invoke-static {v12, v14}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v35

    move/from16 v36, v10

    invoke-static/range {v35 .. v35}, Ljava/lang/Character;->getDirectionality(I)B

    move-result v10

    move/from16 v37, v14

    const/4 v14, 0x1

    if-eq v10, v14, :cond_1d8

    const/4 v14, 0x2

    if-eq v10, v14, :cond_1d8

    const/16 v14, 0x10

    if-eq v10, v14, :cond_1d8

    const/16 v14, 0x11

    if-ne v10, v14, :cond_1cf

    goto :goto_1d8

    :cond_1cf
    invoke-static/range {v35 .. v35}, Ljava/lang/Character;->charCount(I)I

    move-result v10

    add-int v14, v10, v37

    move/from16 v10, v36

    goto :goto_1b2

    :cond_1d8
    :goto_1d8
    invoke-static {}, Landroid/text/BidiFormatter;->getInstance()Landroid/text/BidiFormatter;

    move-result-object v10

    instance-of v14, v12, Landroid/text/Spanned;

    if-eqz v14, :cond_206

    move-object v14, v12

    check-cast v14, Landroid/text/Spanned;

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v1

    move/from16 v35, v13

    const-class v13, Ljava/lang/Object;

    move/from16 v36, v7

    const/4 v7, 0x0

    invoke-interface {v14, v7, v1, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    array-length v7, v1

    new-array v7, v7, [I

    array-length v13, v1

    new-array v13, v13, [I

    move-object/from16 v18, v1

    const/4 v1, -0x1

    invoke-static {v7, v1}, Ljava/util/Arrays;->fill([II)V

    invoke-static {v13, v1}, Ljava/util/Arrays;->fill([II)V

    move-object/from16 v1, v18

    move-object/from16 v18, v7

    goto :goto_20f

    :cond_206
    move/from16 v36, v7

    move/from16 v35, v13

    const/4 v1, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    :goto_20f
    invoke-interface {v12}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v37, v13

    const-string v13, "\r\n"

    invoke-virtual {v7, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_225

    sget-object v7, Ldt;->b:Les2;

    invoke-virtual {v7, v12}, Les2;->A(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v7

    const/4 v12, 0x2

    goto :goto_22c

    :cond_225
    sget-object v7, Ldt;->a:Les2;

    invoke-virtual {v7, v12}, Les2;->A(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v7

    const/4 v12, 0x1

    :goto_22c
    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 v38, v7

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->size()I

    move-result v7

    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v38 .. v38}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object/from16 v39, v7

    const/4 v7, 0x0

    const/16 v38, 0x0

    :goto_240
    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->hasNext()Z

    move-result v40

    if-eqz v40, :cond_2d9

    invoke-interface/range {v39 .. v39}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v40

    move/from16 v41, v6

    move-object/from16 v6, v40

    check-cast v6, Ljava/lang/String;

    move/from16 v40, v5

    sget-object v5, Landroid/text/TextDirectionHeuristics;->LTR:Landroid/text/TextDirectionHeuristic;

    invoke-virtual {v10, v6, v5}, Landroid/text/BidiFormatter;->unicodeWrap(Ljava/lang/String;Landroid/text/TextDirectionHeuristic;)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_2c8

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v42

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v43

    sub-int v42, v42, v43

    if-lez v42, :cond_271

    add-int/lit8 v38, v38, 0x1

    :cond_271
    move/from16 v44, v4

    move-object/from16 v43, v10

    const/4 v10, 0x0

    :goto_276
    array-length v4, v1

    if-ge v10, v4, :cond_2be

    aget v4, v18, v10

    if-gez v4, :cond_298

    aget-object v4, v1, v10

    invoke-interface {v14, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    if-lt v4, v7, :cond_298

    aget-object v4, v1, v10

    invoke-interface {v14, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v45

    move/from16 v46, v10

    add-int v10, v45, v7

    if-ge v4, v10, :cond_29a

    aput v38, v18, v46

    goto :goto_29a

    :cond_298
    move/from16 v46, v10

    :cond_29a
    :goto_29a
    aget v4, v37, v46

    if-gez v4, :cond_2bb

    aget-object v4, v1, v46

    invoke-interface {v14, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    const/16 v20, 0x1

    add-int/lit8 v4, v4, -0x1

    if-lt v4, v7, :cond_2bb

    aget-object v4, v1, v46

    invoke-interface {v14, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    add-int/2addr v10, v7

    if-ge v4, v10, :cond_2bb

    aput v38, v37, v46

    :cond_2bb
    add-int/lit8 v10, v46, 0x1

    goto :goto_276

    :cond_2be
    invoke-static {v12, v7, v6}, Li60;->f(IILjava/lang/String;)I

    move-result v4

    if-lez v42, :cond_2c6

    add-int/lit8 v38, v38, 0x1

    :cond_2c6
    move v7, v4

    goto :goto_2cc

    :cond_2c8
    move/from16 v44, v4

    move-object/from16 v43, v10

    :goto_2cc
    invoke-virtual {v13, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v5, v40

    move/from16 v6, v41

    move-object/from16 v10, v43

    move/from16 v4, v44

    goto/16 :goto_240

    :cond_2d9
    move/from16 v44, v4

    move/from16 v40, v5

    move/from16 v41, v6

    new-instance v12, Landroid/text/SpannableStringBuilder;

    sget-object v4, Ldt;->c:Lgj8;

    invoke-virtual {v4, v13}, Lgj8;->b(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v12, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    if-eqz v1, :cond_344

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    :goto_2f6
    array-length v5, v1

    if-ge v4, v5, :cond_344

    aget-object v5, v1, v4

    invoke-interface {v14, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    aget v6, v18, v4

    add-int/2addr v5, v6

    aget-object v6, v1, v4

    invoke-interface {v14, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v6

    aget v7, v37, v4

    add-int/2addr v6, v7

    aget-object v7, v1, v4

    invoke-interface {v14, v7}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v7

    if-ltz v5, :cond_327

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    if-ge v5, v10, :cond_327

    if-ltz v6, :cond_327

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    if-gt v6, v10, :cond_327

    aget-object v10, v1, v4

    invoke-virtual {v12, v10, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_341

    :cond_327
    const-string v7, ",end="

    const-string v10, ",len="

    const-string v13, "Span out of bounds: start="

    invoke-static {v5, v6, v13, v7, v10}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "BidiUtils"

    invoke-static {v6, v5}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :goto_341
    add-int/lit8 v4, v4, 0x1

    goto :goto_2f6

    :cond_344
    :goto_344
    iput-object v12, v11, Lvj4;->i:Ljava/lang/CharSequence;

    iput-object v8, v11, Lvj4;->j:Landroid/text/Layout$Alignment;

    iput-object v3, v11, Lvj4;->k:Landroid/graphics/Bitmap;

    iput v0, v11, Lvj4;->l:F

    iput v9, v11, Lvj4;->m:I

    move/from16 v0, v29

    iput v0, v11, Lvj4;->n:I

    move/from16 v0, v28

    iput v0, v11, Lvj4;->o:F

    move/from16 v0, v27

    iput v0, v11, Lvj4;->p:I

    move/from16 v0, v26

    iput v0, v11, Lvj4;->q:F

    move/from16 v0, v25

    iput v0, v11, Lvj4;->r:F

    iget v0, v15, Lja0;->a:I

    iput v0, v11, Lvj4;->s:I

    iget v0, v15, Lja0;->b:I

    iput v0, v11, Lvj4;->t:I

    iput v2, v11, Lvj4;->u:I

    iget v0, v15, Lja0;->d:I

    iput v0, v11, Lvj4;->w:I

    iget v0, v15, Lja0;->e:I

    iput v0, v11, Lvj4;->v:I

    iget-object v0, v15, Lja0;->f:Landroid/graphics/Typeface;

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move/from16 v0, v34

    iput v0, v11, Lvj4;->x:F

    move/from16 v2, v23

    iput v2, v11, Lvj4;->y:F

    move/from16 v2, v22

    iput v2, v11, Lvj4;->z:F

    move/from16 v2, v44

    iput v2, v11, Lvj4;->A:I

    move/from16 v3, v40

    iput v3, v11, Lvj4;->B:I

    move/from16 v6, v41

    iput v6, v11, Lvj4;->C:I

    move/from16 v4, v36

    iput v4, v11, Lvj4;->D:I

    if-eqz v35, :cond_5a5

    iget-object v5, v11, Lvj4;->i:Ljava/lang/CharSequence;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v11, Lvj4;->i:Ljava/lang/CharSequence;

    instance-of v7, v5, Landroid/text/SpannableStringBuilder;

    if-eqz v7, :cond_3a7

    check-cast v5, Landroid/text/SpannableStringBuilder;

    goto :goto_3ae

    :cond_3a7
    new-instance v5, Landroid/text/SpannableStringBuilder;

    iget-object v7, v11, Lvj4;->i:Ljava/lang/CharSequence;

    invoke-direct {v5, v7}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_3ae
    iget v7, v11, Lvj4;->C:I

    iget v8, v11, Lvj4;->A:I

    sub-int/2addr v7, v8

    iget v8, v11, Lvj4;->D:I

    iget v9, v11, Lvj4;->B:I

    sub-int/2addr v8, v9

    iget v9, v11, Lvj4;->x:F

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setTextSize(F)V

    iget v9, v11, Lvj4;->x:F

    const/high16 v10, 0x3e000000    # 0.125f

    mul-float/2addr v9, v10

    const/high16 v10, 0x3f000000    # 0.5f

    add-float/2addr v9, v10

    float-to-int v9, v9

    mul-int/lit8 v10, v9, 0x2

    sub-int v12, v7, v10

    iget v13, v11, Lvj4;->q:F

    const v19, -0x800001

    cmpl-float v14, v13, v19

    if-eqz v14, :cond_3d6

    int-to-float v12, v12

    mul-float/2addr v12, v13

    float-to-int v12, v12

    :cond_3d6
    move/from16 v25, v12

    const-string v12, "SubtitlePainter"

    if-gtz v25, :cond_3e8

    const-string v1, "Skipped drawing subtitle cue (insufficient space)"

    invoke-static {v12, v1}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v34, v0

    move/from16 v44, v2

    :goto_3e5
    const/4 v15, 0x0

    goto/16 :goto_59f

    :cond_3e8
    iget v13, v11, Lvj4;->y:F

    cmpl-float v13, v13, v16

    const/high16 v14, 0xff0000

    if-lez v13, :cond_403

    new-instance v13, Landroid/text/style/AbsoluteSizeSpan;

    iget v15, v11, Lvj4;->y:F

    float-to-int v15, v15

    invoke-direct {v13, v15}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v15

    move/from16 v34, v0

    const/4 v0, 0x0

    invoke-virtual {v5, v13, v0, v15, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_406

    :cond_403
    move/from16 v34, v0

    const/4 v0, 0x0

    :goto_406
    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget v15, v11, Lvj4;->w:I

    const/4 v14, 0x1

    if-ne v15, v14, :cond_42c

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    const-class v15, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v13, v0, v14, v15}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Landroid/text/style/ForegroundColorSpan;

    array-length v0, v14

    const/4 v15, 0x0

    :goto_41e
    if-ge v15, v0, :cond_42c

    move/from16 v22, v0

    aget-object v0, v14, v15

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    move/from16 v0, v22

    goto :goto_41e

    :cond_42c
    iget v0, v11, Lvj4;->t:I

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    if-lez v0, :cond_464

    iget v0, v11, Lvj4;->w:I

    if-eqz v0, :cond_43b

    const/4 v14, 0x2

    if-ne v0, v14, :cond_441

    :cond_43b
    move-object/from16 v24, v1

    const/high16 v1, 0xff0000

    const/4 v15, 0x0

    goto :goto_455

    :cond_441
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    iget v14, v11, Lvj4;->t:I

    invoke-direct {v0, v14}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v13}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    move-object/from16 v24, v1

    const/high16 v1, 0xff0000

    const/4 v15, 0x0

    invoke-virtual {v13, v0, v15, v14, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_466

    :goto_455
    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    iget v14, v11, Lvj4;->t:I

    invoke-direct {v0, v14}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v14

    invoke-virtual {v5, v0, v15, v14, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_466

    :cond_464
    move-object/from16 v24, v1

    :goto_466
    iget-object v0, v11, Lvj4;->j:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_46c

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :cond_46c
    move-object/from16 v26, v0

    new-instance v22, Landroid/text/StaticLayout;

    iget v0, v11, Lvj4;->d:F

    iget v1, v11, Lvj4;->e:F

    const/16 v29, 0x1

    move/from16 v27, v0

    move/from16 v28, v1

    move-object/from16 v23, v5

    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v1, v22

    move/from16 v0, v25

    iput-object v1, v11, Lvj4;->E:Landroid/text/StaticLayout;

    invoke-virtual {v1}, Landroid/text/Layout;->getHeight()I

    move-result v1

    iget-object v5, v11, Lvj4;->E:Landroid/text/StaticLayout;

    invoke-virtual {v5}, Landroid/text/StaticLayout;->getLineCount()I

    move-result v5

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_491
    if-ge v14, v5, :cond_4ae

    move/from16 v18, v1

    iget-object v1, v11, Lvj4;->E:Landroid/text/StaticLayout;

    invoke-virtual {v1, v14}, Landroid/text/Layout;->getLineWidth(I)F

    move-result v1

    move/from16 v44, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v1, v15}, Ljava/lang/Math;->max(II)I

    move-result v15

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v18

    move/from16 v2, v44

    goto :goto_491

    :cond_4ae
    move/from16 v18, v1

    move/from16 v44, v2

    iget v1, v11, Lvj4;->q:F

    const v19, -0x800001

    cmpl-float v1, v1, v19

    if-eqz v1, :cond_4c0

    if-ge v15, v0, :cond_4c0

    move/from16 v25, v0

    goto :goto_4c2

    :cond_4c0
    move/from16 v25, v15

    :goto_4c2
    add-int v25, v25, v10

    iget v0, v11, Lvj4;->o:F

    cmpl-float v1, v0, v19

    if-eqz v1, :cond_4f2

    int-to-float v1, v7

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    iget v1, v11, Lvj4;->A:I

    add-int/2addr v0, v1

    iget v2, v11, Lvj4;->p:I

    const/4 v14, 0x1

    if-eq v2, v14, :cond_4df

    const/4 v14, 0x2

    if-eq v2, v14, :cond_4dc

    goto :goto_4e5

    :cond_4dc
    sub-int v0, v0, v25

    goto :goto_4e5

    :cond_4df
    const/4 v14, 0x2

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v0, v25

    div-int/2addr v0, v14

    :goto_4e5
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int v1, v0, v25

    iget v2, v11, Lvj4;->C:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_4fb

    :cond_4f2
    const/4 v14, 0x2

    sub-int v7, v7, v25

    div-int/2addr v7, v14

    iget v0, v11, Lvj4;->A:I

    add-int/2addr v0, v7

    add-int v1, v0, v25

    :goto_4fb
    sub-int v25, v1, v0

    if-gtz v25, :cond_506

    const-string v0, "Skipped drawing subtitle cue (invalid horizontal positioning)"

    invoke-static {v12, v0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3e5

    :cond_506
    iget v1, v11, Lvj4;->l:F

    const v19, -0x800001

    cmpl-float v2, v1, v19

    if-eqz v2, :cond_568

    iget v2, v11, Lvj4;->m:I

    if-nez v2, :cond_52e

    int-to-float v2, v8

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v11, Lvj4;->B:I

    add-int/2addr v1, v2

    iget v2, v11, Lvj4;->n:I

    const/4 v14, 0x2

    if-ne v2, v14, :cond_524

    sub-int v1, v1, v18

    goto :goto_52c

    :cond_524
    const/4 v10, 0x1

    if-ne v2, v10, :cond_52c

    mul-int/lit8 v1, v1, 0x2

    sub-int v1, v1, v18

    div-int/2addr v1, v14

    :cond_52c
    :goto_52c
    const/4 v15, 0x0

    goto :goto_559

    :cond_52e
    iget-object v1, v11, Lvj4;->E:Landroid/text/StaticLayout;

    const/4 v15, 0x0

    invoke-virtual {v1, v15}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v1

    iget-object v2, v11, Lvj4;->E:Landroid/text/StaticLayout;

    invoke-virtual {v2, v15}, Landroid/text/StaticLayout;->getLineTop(I)I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, v11, Lvj4;->l:F

    cmpl-float v5, v2, v16

    if-ltz v5, :cond_54c

    int-to-float v1, v1

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v11, Lvj4;->B:I

    add-int/2addr v1, v2

    goto :goto_559

    :cond_54c
    add-float v2, v2, v17

    int-to-float v1, v1

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v11, Lvj4;->D:I

    add-int/2addr v1, v2

    sub-int v1, v1, v18

    :goto_559
    add-int v2, v1, v18

    iget v5, v11, Lvj4;->D:I

    if-le v2, v5, :cond_562

    sub-int v1, v5, v18

    goto :goto_573

    :cond_562
    iget v2, v11, Lvj4;->B:I

    if-ge v1, v2, :cond_573

    move v1, v2

    goto :goto_573

    :cond_568
    const/4 v15, 0x0

    iget v1, v11, Lvj4;->D:I

    sub-int v1, v1, v18

    int-to-float v2, v8

    iget v5, v11, Lvj4;->z:F

    mul-float/2addr v2, v5

    float-to-int v2, v2

    sub-int/2addr v1, v2

    :cond_573
    :goto_573
    new-instance v22, Landroid/text/StaticLayout;

    iget v2, v11, Lvj4;->d:F

    iget v5, v11, Lvj4;->e:F

    const/16 v29, 0x1

    move/from16 v27, v2

    move/from16 v28, v5

    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v2, v22

    iput-object v2, v11, Lvj4;->E:Landroid/text/StaticLayout;

    new-instance v22, Landroid/text/StaticLayout;

    iget v2, v11, Lvj4;->d:F

    iget v5, v11, Lvj4;->e:F

    move/from16 v27, v2

    move/from16 v28, v5

    move-object/from16 v23, v13

    invoke-direct/range {v22 .. v29}, Landroid/text/StaticLayout;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;ILandroid/text/Layout$Alignment;FFZ)V

    move-object/from16 v2, v22

    iput-object v2, v11, Lvj4;->F:Landroid/text/StaticLayout;

    iput v0, v11, Lvj4;->G:I

    iput v1, v11, Lvj4;->H:I

    iput v9, v11, Lvj4;->I:I

    :goto_59f
    move-object/from16 v1, p1

    move/from16 v0, v35

    goto/16 :goto_61e

    :cond_5a5
    move/from16 v34, v0

    move/from16 v44, v2

    const/4 v15, 0x0

    iget-object v0, v11, Lvj4;->k:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v11, Lvj4;->k:Landroid/graphics/Bitmap;

    iget v1, v11, Lvj4;->C:I

    iget v2, v11, Lvj4;->A:I

    sub-int/2addr v1, v2

    iget v5, v11, Lvj4;->D:I

    iget v7, v11, Lvj4;->B:I

    sub-int/2addr v5, v7

    int-to-float v2, v2

    int-to-float v1, v1

    iget v8, v11, Lvj4;->o:F

    mul-float/2addr v8, v1

    add-float/2addr v8, v2

    int-to-float v2, v7

    int-to-float v5, v5

    iget v7, v11, Lvj4;->l:F

    mul-float/2addr v7, v5

    add-float/2addr v7, v2

    iget v2, v11, Lvj4;->q:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, v11, Lvj4;->r:F

    const v19, -0x800001

    cmpl-float v9, v2, v19

    if-eqz v9, :cond_5dd

    mul-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_5ee

    :cond_5dd
    int-to-float v2, v1

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v5, v0

    mul-float/2addr v5, v2

    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_5ee
    iget v2, v11, Lvj4;->p:I

    const/4 v14, 0x2

    if-ne v2, v14, :cond_5f6

    int-to-float v2, v1

    :goto_5f4
    sub-float/2addr v8, v2

    goto :goto_5fd

    :cond_5f6
    const/4 v14, 0x1

    if-ne v2, v14, :cond_5fd

    div-int/lit8 v2, v1, 0x2

    int-to-float v2, v2

    goto :goto_5f4

    :cond_5fd
    :goto_5fd
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v5, v11, Lvj4;->n:I

    const/4 v14, 0x2

    if-ne v5, v14, :cond_609

    int-to-float v5, v0

    :goto_607
    sub-float/2addr v7, v5

    goto :goto_610

    :cond_609
    const/4 v14, 0x1

    if-ne v5, v14, :cond_610

    div-int/lit8 v5, v0, 0x2

    int-to-float v5, v5

    goto :goto_607

    :cond_610
    :goto_610
    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v5

    new-instance v7, Landroid/graphics/Rect;

    add-int/2addr v1, v2

    add-int/2addr v0, v5

    invoke-direct {v7, v2, v5, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v7, v11, Lvj4;->J:Landroid/graphics/Rect;

    goto :goto_59f

    :goto_61e
    invoke-virtual {v11, v1, v0}, Lvj4;->a(Landroid/graphics/Canvas;Z)V

    :goto_621
    add-int/lit8 v13, v33, 0x1

    move-object/from16 v0, p0

    move v5, v3

    move v7, v4

    move v10, v15

    move/from16 v11, v16

    move-object/from16 v2, v21

    move/from16 v3, v30

    move/from16 v8, v31

    move/from16 v12, v32

    move/from16 v9, v34

    move/from16 v4, v44

    goto/16 :goto_44

    :cond_638
    :goto_638
    return-void
.end method
