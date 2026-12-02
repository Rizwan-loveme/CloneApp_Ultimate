.class public final Lcd5;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lzj4;


# instance fields
.field public final a:Lia0;

.field public final b:Lad5;

.field public c:Ljava/util/List;

.field public d:Lja0;

.field public e:F

.field public f:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    iput-object v1, p0, Lcd5;->c:Ljava/util/List;

    sget-object v1, Lja0;->g:Lja0;

    iput-object v1, p0, Lcd5;->d:Lja0;

    const v1, 0x3d5a511a    # 0.0533f

    iput v1, p0, Lcd5;->e:F

    const v1, 0x3da3d70a    # 0.08f

    iput v1, p0, Lcd5;->f:F

    new-instance v1, Lia0;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lia0;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcd5;->a:Lia0;

    new-instance v3, Lad5;

    invoke-direct {v3, p1, v0}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v3, p0, Lcd5;->b:Lad5;

    invoke-virtual {v3, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {v3}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lja0;FF)V
    .registers 10

    iput-object p2, p0, Lcd5;->d:Lja0;

    iput p3, p0, Lcd5;->e:F

    iput p4, p0, Lcd5;->f:F

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_11
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_2b

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lto0;

    iget-object v4, v3, Lto0;->d:Landroid/graphics/Bitmap;

    if-eqz v4, :cond_25

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_2b
    iget-object p1, p0, Lcd5;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_39

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3e

    :cond_39
    iput-object v1, p0, Lcd5;->c:Ljava/util/List;

    invoke-virtual {p0}, Lcd5;->c()V

    :cond_3e
    iget-object p1, p0, Lcd5;->a:Lia0;

    invoke-virtual {p1, v0, p2, p3, p4}, Lia0;->a(Ljava/util/List;Lja0;FF)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final b(FI)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-static {p2, p1, v0, v1}, Lm35;->D(IFII)F

    move-result p1

    const p2, -0x800001

    cmpl-float p2, p1, p2

    if-nez p2, :cond_20

    const-string p0, "unset"

    return-object p0

    :cond_20
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lx35;->a:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "%.2fpx"

    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .registers 47

    move-object/from16 v0, p0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcd5;->d:Lja0;

    iget v3, v3, Lja0;->a:I

    invoke-static {v3}, Lf66;->L(I)Ljava/lang/String;

    move-result-object v3

    iget v4, v0, Lcd5;->e:F

    const/4 v5, 0x0

    invoke-virtual {v0, v4, v5}, Lcd5;->b(FI)Ljava/lang/String;

    move-result-object v4

    const v6, 0x3f99999a    # 1.2f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    iget-object v8, v0, Lcd5;->d:Lja0;

    iget v9, v8, Lja0;->d:I

    iget v8, v8, Lja0;->e:I

    const-string v10, "unset"

    const/4 v11, 0x3

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eq v9, v13, :cond_5c

    if-eq v9, v12, :cond_4f

    if-eq v9, v11, :cond_42

    const/4 v14, 0x4

    if-eq v9, v14, :cond_35

    move-object v8, v10

    goto :goto_6c

    :cond_35
    invoke-static {v8}, Lf66;->L(I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lx35;->a:Ljava/lang/String;

    const-string v9, "-0.05em -0.05em 0.15em "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6c

    :cond_42
    invoke-static {v8}, Lf66;->L(I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lx35;->a:Ljava/lang/String;

    const-string v9, "0.06em 0.08em 0.15em "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6c

    :cond_4f
    invoke-static {v8}, Lf66;->L(I)Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lx35;->a:Ljava/lang/String;

    const-string v9, "0.1em 0.12em 0.15em "

    invoke-virtual {v9, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_6c

    :cond_5c
    invoke-static {v8}, Lf66;->L(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lx35;->a:Ljava/lang/String;

    const-string v9, "1px 1px 0 %1$s, 1px -1px 0 %1$s, -1px 1px 0 %1$s, -1px -1px 0 %1$s"

    invoke-static {v1, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_6c
    filled-new-array {v3, v4, v7, v8}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lx35;->a:Ljava/lang/String;

    const-string v4, "<body><div style=\'-webkit-user-select:none;position:fixed;top:0;bottom:0;left:0;right:0;color:%s;font-size:%s;line-height:%.2f;text-shadow:%s;\'>"

    invoke-static {v1, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v0, Lcd5;->d:Lja0;

    iget v4, v4, Lja0;->b:I

    invoke-static {v4}, Lf66;->L(I)Ljava/lang/String;

    move-result-object v4

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "background-color:"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ";"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v9, ".default_bg,.default_bg *"

    invoke-virtual {v3, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v7, v5

    :goto_a1
    iget-object v9, v0, Lcd5;->c:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_69b

    iget-object v9, v0, Lcd5;->c:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lto0;

    iget v14, v9, Lto0;->h:F

    iget v15, v9, Lto0;->p:I

    const v16, -0x800001

    cmpl-float v17, v14, v16

    const/high16 v18, 0x42c80000    # 100.0f

    if-eqz v17, :cond_c3

    mul-float v14, v14, v18

    :goto_c0
    move/from16 v17, v6

    goto :goto_c6

    :cond_c3
    const/high16 v14, 0x42480000    # 50.0f

    goto :goto_c0

    :goto_c6
    iget v6, v9, Lto0;->i:I

    const/16 v19, -0x32

    const/16 v20, -0x64

    if-eq v6, v13, :cond_d5

    if-eq v6, v12, :cond_d2

    move v6, v5

    goto :goto_d7

    :cond_d2
    move/from16 v6, v20

    goto :goto_d7

    :cond_d5
    move/from16 v6, v19

    :goto_d7
    iget v11, v9, Lto0;->e:F

    cmpl-float v21, v11, v16

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    const-string v5, "%.2f%%"

    if-eqz v21, :cond_156

    iget v12, v9, Lto0;->f:I

    if-eq v12, v13, :cond_121

    mul-float v11, v11, v18

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    sget-object v12, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v12, v5, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget v12, v9, Lto0;->g:I

    if-ne v15, v13, :cond_10e

    if-eq v12, v13, :cond_105

    const/4 v13, 0x2

    if-eq v12, v13, :cond_102

    const/4 v12, 0x0

    goto :goto_108

    :cond_102
    move/from16 v12, v20

    goto :goto_108

    :cond_105
    const/4 v13, 0x2

    move/from16 v12, v19

    :goto_108
    neg-int v12, v12

    move/from16 v24, v6

    move/from16 v20, v12

    goto :goto_11d

    :cond_10e
    move/from16 v24, v6

    move v6, v13

    const/4 v13, 0x2

    if-eq v12, v6, :cond_11b

    if-eq v12, v13, :cond_119

    const/16 v19, 0x0

    goto :goto_11b

    :cond_119
    move/from16 v19, v20

    :cond_11b
    :goto_11b
    move/from16 v20, v19

    :goto_11d
    move-object/from16 v29, v11

    const/4 v6, 0x0

    goto :goto_16d

    :cond_121
    move/from16 v24, v6

    cmpl-float v6, v11, v23

    const-string v12, "%.2fem"

    if-ltz v6, :cond_13f

    mul-float v11, v11, v17

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v12, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v29, v11

    const/4 v6, 0x0

    :goto_13c
    const/16 v20, 0x0

    goto :goto_16d

    :cond_13f
    neg-float v6, v11

    sub-float v6, v6, v22

    mul-float v6, v6, v17

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v12, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v29, v11

    const/4 v6, 0x1

    goto :goto_13c

    :cond_156
    move/from16 v24, v6

    iget v6, v0, Lcd5;->f:F

    sub-float v22, v22, v6

    mul-float v22, v22, v18

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    sget-object v11, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v11, v5, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_11d

    :goto_16d
    iget v11, v9, Lto0;->j:F

    cmpl-float v12, v11, v16

    if-eqz v12, :cond_184

    mul-float v11, v11, v18

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v11

    invoke-static {v1, v5, v11}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_181
    move-object/from16 v31, v5

    goto :goto_187

    :cond_184
    const-string v5, "fit-content"

    goto :goto_181

    :goto_187
    iget-object v5, v9, Lto0;->b:Landroid/text/Layout$Alignment;

    const-string v11, "start"

    const-string v12, "end"

    const-string v13, "center"

    if-nez v5, :cond_198

    move-object/from16 v16, v1

    move-object/from16 v32, v13

    const/4 v1, 0x2

    :goto_196
    const/4 v5, 0x1

    goto :goto_1b2

    :cond_198
    sget-object v16, Lbd5;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v16, v5

    move-object/from16 v16, v1

    const/4 v1, 0x1

    if-eq v5, v1, :cond_1ae

    const/4 v1, 0x2

    if-eq v5, v1, :cond_1ab

    move-object/from16 v32, v13

    goto :goto_196

    :cond_1ab
    move-object/from16 v32, v12

    goto :goto_196

    :cond_1ae
    const/4 v1, 0x2

    move-object/from16 v32, v11

    goto :goto_196

    :goto_1b2
    if-eq v15, v5, :cond_1be

    if-eq v15, v1, :cond_1bb

    const-string v1, "horizontal-tb"

    :goto_1b8
    move-object/from16 v33, v1

    goto :goto_1c1

    :cond_1bb
    const-string v1, "vertical-lr"

    goto :goto_1b8

    :cond_1be
    const-string v1, "vertical-rl"

    goto :goto_1b8

    :goto_1c1
    iget v1, v9, Lto0;->n:I

    iget v5, v9, Lto0;->o:F

    invoke-virtual {v0, v5, v1}, Lcd5;->b(FI)Ljava/lang/String;

    move-result-object v34

    iget-boolean v1, v9, Lto0;->l:Z

    if-eqz v1, :cond_1d0

    iget v1, v9, Lto0;->m:I

    goto :goto_1d4

    :cond_1d0
    iget-object v1, v0, Lcd5;->d:Lja0;

    iget v1, v1, Lja0;->c:I

    :goto_1d4
    invoke-static {v1}, Lf66;->L(I)Ljava/lang/String;

    move-result-object v35

    const-string v1, "right"

    const-string v5, "left"

    const-string v19, "top"

    move-object/from16 v22, v1

    const/4 v1, 0x1

    if-eq v15, v1, :cond_1fb

    const/4 v1, 0x2

    if-eq v15, v1, :cond_1f0

    if-eqz v6, :cond_1ea

    const-string v19, "bottom"

    :cond_1ea
    move-object/from16 v26, v5

    move-object/from16 v28, v19

    :goto_1ee
    const/4 v1, 0x2

    goto :goto_1fe

    :cond_1f0
    if-eqz v6, :cond_1f5

    :cond_1f2
    move-object/from16 v1, v22

    goto :goto_1f6

    :cond_1f5
    :goto_1f5
    move-object v1, v5

    :goto_1f6
    move-object/from16 v28, v1

    move-object/from16 v26, v19

    goto :goto_1ee

    :cond_1fb
    if-eqz v6, :cond_1f2

    goto :goto_1f5

    :goto_1fe
    if-eq v15, v1, :cond_20b

    const/4 v1, 0x1

    if-ne v15, v1, :cond_204

    goto :goto_20b

    :cond_204
    const-string v1, "width"

    move/from16 v6, v24

    :goto_208
    move-object/from16 v30, v1

    goto :goto_212

    :cond_20b
    :goto_20b
    const-string v1, "height"

    move/from16 v6, v20

    move/from16 v20, v24

    goto :goto_208

    :goto_212
    iget-object v1, v9, Lto0;->a:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    sget-object v19, Lae4;->a:Ljava/util/regex/Pattern;

    move/from16 v19, v5

    const-string v5, "</span>"

    move/from16 v22, v6

    const-string v6, ";\'>"

    move/from16 v24, v7

    const-string v7, ""

    if-nez v1, :cond_248

    new-instance v1, Lmf8;

    move-object/from16 v39, v11

    const/4 v11, 0x1

    invoke-direct {v1, v7, v11}, Lmf8;-><init>(Ljava/lang/String;B)V

    move-object/from16 v42, v4

    move-object/from16 v25, v7

    move-object/from16 v43, v8

    :goto_240
    move-object/from16 v40, v12

    move-object/from16 v41, v13

    move/from16 v37, v14

    goto/16 :goto_5c6

    :cond_248
    move-object/from16 v39, v11

    instance-of v11, v1, Landroid/text/Spanned;

    if-nez v11, :cond_260

    new-instance v11, Lmf8;

    invoke-static {v1}, Lae4;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v25, v7

    const/4 v7, 0x1

    invoke-direct {v11, v1, v7}, Lmf8;-><init>(Ljava/lang/String;B)V

    move-object/from16 v42, v4

    move-object/from16 v43, v8

    move-object v1, v11

    goto :goto_240

    :cond_260
    move-object/from16 v25, v7

    check-cast v1, Landroid/text/Spanned;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    move-object/from16 v40, v12

    const-class v12, Landroid/text/style/BackgroundColorSpan;

    move-object/from16 v41, v13

    const/4 v13, 0x0

    invoke-interface {v1, v13, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Landroid/text/style/BackgroundColorSpan;

    array-length v12, v11

    const/4 v13, 0x0

    :goto_27c
    if-ge v13, v12, :cond_292

    aget-object v27, v11, v13

    invoke-virtual/range {v27 .. v27}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v27

    move-object/from16 v36, v11

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v7, v11}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v11, v36

    goto :goto_27c

    :cond_292
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_29b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_2e0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    const-string v13, "bg_"

    invoke-static {v12, v13}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v27, v7

    const-string v7, ",."

    move/from16 v36, v12

    const-string v12, " *"

    move/from16 v37, v14

    const-string v14, "."

    invoke-static {v14, v13, v7, v13, v12}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v36 .. v36}, Lf66;->L(I)Ljava/lang/String;

    move-result-object v12

    sget-object v13, Lx35;->a:Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v11, v7, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, v27

    move/from16 v14, v37

    goto :goto_29b

    :cond_2e0
    move/from16 v37, v14

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v11

    const-class v12, Ljava/lang/Object;

    const/4 v13, 0x0

    invoke-interface {v1, v13, v11, v12}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v11

    array-length v12, v11

    const/4 v13, 0x0

    :goto_2f4
    if-ge v13, v12, :cond_539

    aget-object v14, v11, v13

    move-object/from16 v42, v4

    instance-of v4, v14, Landroid/text/style/StrikethroughSpan;

    const/16 v27, 0x0

    if-eqz v4, :cond_312

    const-string v36, "<span style=\'text-decoration:line-through;\'>"

    move-object/from16 v38, v36

    move/from16 v36, v4

    move-object/from16 v4, v38

    move-object/from16 v43, v8

    :goto_30a
    move-object/from16 v38, v11

    :goto_30c
    move/from16 v44, v12

    move/from16 v45, v13

    goto/16 :goto_476

    :cond_312
    move/from16 v36, v4

    instance-of v4, v14, Landroid/text/style/ForegroundColorSpan;

    if-eqz v4, :cond_330

    move-object v4, v14

    check-cast v4, Landroid/text/style/ForegroundColorSpan;

    invoke-virtual {v4}, Landroid/text/style/ForegroundColorSpan;->getForegroundColor()I

    move-result v4

    invoke-static {v4}, Lf66;->L(I)Ljava/lang/String;

    move-result-object v4

    sget-object v38, Lx35;->a:Ljava/lang/String;

    sget-object v38, Ljava/util/Locale;->US:Ljava/util/Locale;

    move-object/from16 v43, v8

    const-string v8, "<span style=\'color:"

    invoke-static {v8, v4, v6}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_30a

    :cond_330
    move-object/from16 v43, v8

    instance-of v4, v14, Landroid/text/style/BackgroundColorSpan;

    if-eqz v4, :cond_34c

    move-object v4, v14

    check-cast v4, Landroid/text/style/BackgroundColorSpan;

    invoke-virtual {v4}, Landroid/text/style/BackgroundColorSpan;->getBackgroundColor()I

    move-result v4

    sget-object v8, Lx35;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "<span class=\'bg_"

    move-object/from16 v38, v11

    const-string v11, "\'>"

    invoke-static {v4, v8, v11}, Li60;->l(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_30c

    :cond_34c
    move-object/from16 v38, v11

    instance-of v4, v14, Lpx1;

    if-eqz v4, :cond_355

    const-string v4, "<span style=\'text-combine-upright:all;\'>"

    goto :goto_30c

    :cond_355
    instance-of v4, v14, Landroid/text/style/AbsoluteSizeSpan;

    if-eqz v4, :cond_382

    move-object v4, v14

    check-cast v4, Landroid/text/style/AbsoluteSizeSpan;

    invoke-virtual {v4}, Landroid/text/style/AbsoluteSizeSpan;->getDip()Z

    move-result v8

    if-eqz v8, :cond_368

    invoke-virtual {v4}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v4

    int-to-float v4, v4

    goto :goto_36f

    :cond_368
    invoke-virtual {v4}, Landroid/text/style/AbsoluteSizeSpan;->getSize()I

    move-result v4

    int-to-float v4, v4

    div-float v4, v4, v19

    :goto_36f
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lx35;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "<span style=\'font-size:%.2fpx;\'>"

    invoke-static {v8, v11, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_30c

    :cond_382
    instance-of v4, v14, Landroid/text/style/RelativeSizeSpan;

    if-eqz v4, :cond_3a3

    move-object v4, v14

    check-cast v4, Landroid/text/style/RelativeSizeSpan;

    invoke-virtual {v4}, Landroid/text/style/RelativeSizeSpan;->getSizeChange()F

    move-result v4

    mul-float v4, v4, v18

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lx35;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "<span style=\'font-size:%.2f%%;\'>"

    invoke-static {v8, v11, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_30c

    :cond_3a3
    instance-of v4, v14, Landroid/text/style/TypefaceSpan;

    if-eqz v4, :cond_3c6

    move-object v4, v14

    check-cast v4, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v4}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3be

    sget-object v8, Lx35;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "<span style=\'font-family:\""

    const-string v11, "\";\'>"

    invoke-static {v8, v4, v11}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_30c

    :cond_3be
    :goto_3be
    move/from16 v44, v12

    move/from16 v45, v13

    move-object/from16 v4, v27

    goto/16 :goto_476

    :cond_3c6
    instance-of v4, v14, Landroid/text/style/StyleSpan;

    if-eqz v4, :cond_3e7

    move-object v4, v14

    check-cast v4, Landroid/text/style/StyleSpan;

    invoke-virtual {v4}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v4

    const/4 v11, 0x1

    if-eq v4, v11, :cond_3e3

    const/4 v8, 0x2

    if-eq v4, v8, :cond_3df

    const/4 v8, 0x3

    if-eq v4, v8, :cond_3db

    goto :goto_3be

    :cond_3db
    const-string v4, "<b><i>"

    goto/16 :goto_30c

    :cond_3df
    const-string v4, "<i>"

    goto/16 :goto_30c

    :cond_3e3
    const-string v4, "<b>"

    goto/16 :goto_30c

    :cond_3e7
    instance-of v4, v14, Lq24;

    if-eqz v4, :cond_406

    move-object v4, v14

    check-cast v4, Lq24;

    iget v4, v4, Lq24;->b:I

    const/4 v8, -0x1

    if-eq v4, v8, :cond_402

    const/4 v11, 0x1

    if-eq v4, v11, :cond_3fe

    const/4 v8, 0x2

    if-eq v4, v8, :cond_3fa

    goto :goto_3be

    :cond_3fa
    const-string v4, "<ruby style=\'ruby-position:under;\'>"

    goto/16 :goto_30c

    :cond_3fe
    const-string v4, "<ruby style=\'ruby-position:over;\'>"

    goto/16 :goto_30c

    :cond_402
    const-string v4, "<ruby style=\'ruby-position:unset;\'>"

    goto/16 :goto_30c

    :cond_406
    instance-of v4, v14, Landroid/text/style/UnderlineSpan;

    if-eqz v4, :cond_40e

    const-string v4, "<u>"

    goto/16 :goto_30c

    :cond_40e
    instance-of v4, v14, Llp4;

    if-eqz v4, :cond_3be

    move-object v4, v14

    check-cast v4, Llp4;

    iget v8, v4, Llp4;->a:I

    iget v11, v4, Llp4;->b:I

    move/from16 v44, v12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v45, v13

    const/4 v13, 0x1

    if-eq v11, v13, :cond_42f

    const/4 v13, 0x2

    if-eq v11, v13, :cond_429

    goto :goto_435

    :cond_429
    const-string v11, "open "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_435

    :cond_42f
    const/4 v13, 0x2

    const-string v11, "filled "

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_435
    if-eqz v8, :cond_455

    const/4 v11, 0x1

    if-eq v8, v11, :cond_44f

    if-eq v8, v13, :cond_449

    const/4 v11, 0x3

    if-eq v8, v11, :cond_443

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_45a

    :cond_443
    const-string v8, "sesame"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_45a

    :cond_449
    const-string v8, "dot"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_45a

    :cond_44f
    const-string v8, "circle"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_45a

    :cond_455
    const-string v8, "none"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_45a
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iget v4, v4, Llp4;->c:I

    const/4 v13, 0x2

    if-eq v4, v13, :cond_466

    const-string v4, "over right"

    goto :goto_468

    :cond_466
    const-string v4, "under left"

    :goto_468
    filled-new-array {v8, v4}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v8, Lx35;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "<span style=\'-webkit-text-emphasis-style:%1$s;text-emphasis-style:%1$s;-webkit-text-emphasis-position:%2$s;text-emphasis-position:%2$s;display:inline-block;\'>"

    invoke-static {v8, v11, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_476
    if-nez v36, :cond_490

    instance-of v8, v14, Landroid/text/style/ForegroundColorSpan;

    if-nez v8, :cond_490

    instance-of v8, v14, Landroid/text/style/BackgroundColorSpan;

    if-nez v8, :cond_490

    instance-of v8, v14, Lpx1;

    if-nez v8, :cond_490

    instance-of v8, v14, Landroid/text/style/AbsoluteSizeSpan;

    if-nez v8, :cond_490

    instance-of v8, v14, Landroid/text/style/RelativeSizeSpan;

    if-nez v8, :cond_490

    instance-of v8, v14, Llp4;

    if-eqz v8, :cond_492

    :cond_490
    const/4 v11, 0x3

    goto :goto_4f0

    :cond_492
    instance-of v8, v14, Landroid/text/style/TypefaceSpan;

    if-eqz v8, :cond_4a5

    move-object v8, v14

    check-cast v8, Landroid/text/style/TypefaceSpan;

    invoke-virtual {v8}, Landroid/text/style/TypefaceSpan;->getFamily()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4a2

    move-object v8, v5

    :goto_4a0
    const/4 v11, 0x3

    goto :goto_4f1

    :cond_4a2
    move-object/from16 v8, v27

    goto :goto_4a0

    :cond_4a5
    instance-of v8, v14, Landroid/text/style/StyleSpan;

    if-eqz v8, :cond_4c7

    move-object v8, v14

    check-cast v8, Landroid/text/style/StyleSpan;

    invoke-virtual {v8}, Landroid/text/style/StyleSpan;->getStyle()I

    move-result v8

    const/4 v11, 0x1

    if-eq v8, v11, :cond_4c3

    const/4 v13, 0x2

    if-eq v8, v13, :cond_4bf

    const/4 v11, 0x3

    if-eq v8, v11, :cond_4ba

    goto :goto_4bc

    :cond_4ba
    const-string v27, "</i></b>"

    :cond_4bc
    :goto_4bc
    move-object/from16 v8, v27

    goto :goto_4f1

    :cond_4bf
    const/4 v11, 0x3

    const-string v27, "</i>"

    goto :goto_4bc

    :cond_4c3
    const/4 v11, 0x3

    const-string v27, "</b>"

    goto :goto_4bc

    :cond_4c7
    const/4 v11, 0x3

    instance-of v8, v14, Lq24;

    if-eqz v8, :cond_4e9

    move-object v8, v14

    check-cast v8, Lq24;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "<rt>"

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v8, v8, Lq24;->a:Ljava/lang/String;

    invoke-static {v8}, Lae4;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "</rt></ruby>"

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v27

    goto :goto_4bc

    :cond_4e9
    instance-of v8, v14, Landroid/text/style/UnderlineSpan;

    if-eqz v8, :cond_4bc

    const-string v27, "</u>"

    goto :goto_4bc

    :goto_4f0
    move-object v8, v5

    :goto_4f1
    invoke-interface {v1, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    invoke-interface {v1, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v13

    if-eqz v4, :cond_52d

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Lyd4;

    invoke-direct {v14, v12, v13, v4, v8}, Lyd4;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzd4;

    if-nez v4, :cond_513

    new-instance v4, Lzd4;

    invoke-direct {v4}, Lzd4;-><init>()V

    invoke-virtual {v7, v12, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_513
    iget-object v4, v4, Lzd4;->a:Ljava/util/ArrayList;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzd4;

    if-nez v4, :cond_528

    new-instance v4, Lzd4;

    invoke-direct {v4}, Lzd4;-><init>()V

    invoke-virtual {v7, v13, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_528
    iget-object v4, v4, Lzd4;->b:Ljava/util/ArrayList;

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_52d
    add-int/lit8 v13, v45, 0x1

    move-object/from16 v11, v38

    move-object/from16 v4, v42

    move-object/from16 v8, v43

    move/from16 v12, v44

    goto/16 :goto_2f4

    :cond_539
    move-object/from16 v42, v4

    move-object/from16 v43, v8

    const/4 v11, 0x3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v8, 0x0

    const/4 v13, 0x0

    :goto_549
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    move-result v12

    if-ge v13, v12, :cond_5ad

    invoke-virtual {v7, v13}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v12

    invoke-interface {v1, v8, v12}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-static {v8}, Lae4;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lzd4;

    iget-object v14, v8, Lzd4;->b:Ljava/util/ArrayList;

    iget-object v11, v8, Lzd4;->a:Ljava/util/ArrayList;

    move-object/from16 v18, v7

    sget-object v7, Lyd4;->f:Lhl;

    invoke-static {v14, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    iget-object v7, v8, Lzd4;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v14, 0x0

    :goto_576
    if-ge v14, v8, :cond_58c

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v27, v7

    move-object/from16 v7, v19

    check-cast v7, Lyd4;

    iget-object v7, v7, Lyd4;->d:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v7, v27

    goto :goto_576

    :cond_58c
    sget-object v7, Lyd4;->e:Lhl;

    invoke-static {v11, v7}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    :goto_596
    if-ge v8, v7, :cond_5a6

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v8, v8, 0x1

    check-cast v14, Lyd4;

    iget-object v14, v14, Lyd4;->c:Ljava/lang/String;

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_596

    :cond_5a6
    add-int/lit8 v13, v13, 0x1

    move v8, v12

    move-object/from16 v7, v18

    const/4 v11, 0x3

    goto :goto_549

    :cond_5ad
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-interface {v1, v8, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Lae4;->a(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Lmf8;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x1

    invoke-direct {v1, v4, v11}, Lmf8;-><init>(Ljava/lang/String;B)V

    :goto_5c6
    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5ce
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5fa

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_5f5

    invoke-virtual {v3, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5f3

    goto :goto_5f5

    :cond_5f3
    const/4 v7, 0x0

    goto :goto_5f6

    :cond_5f5
    :goto_5f5
    const/4 v7, 0x1

    :goto_5f6
    invoke-static {v7}, Ljo5;->s(Z)V

    goto :goto_5ce

    :cond_5fa
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v27

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    iget v7, v9, Lto0;->q:F

    cmpl-float v8, v7, v23

    if-eqz v8, :cond_633

    const/4 v13, 0x2

    if-eq v15, v13, :cond_61a

    const/4 v11, 0x1

    if-ne v15, v11, :cond_617

    goto :goto_61a

    :cond_617
    const-string v8, "skewX"

    goto :goto_61c

    :cond_61a
    :goto_61a
    const-string v8, "skewY"

    :goto_61c
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lx35;->a:Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v11, "%s(%.2fdeg)"

    invoke-static {v8, v11, v7}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v38, v7

    :goto_630
    move-object/from16 v25, v4

    goto :goto_636

    :cond_633
    move-object/from16 v38, v25

    goto :goto_630

    :goto_636
    filled-new-array/range {v25 .. v38}, [Ljava/lang/Object;

    move-result-object v4

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "<div style=\'position:absolute;z-index:%s;%s:%.2f%%;%s:%s;%s:%s;text-align:%s;writing-mode:%s;font-size:%s;background-color:%s;transform:translate(%s%%,%s%%)%s;\'>"

    invoke-static {v7, v8, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "<span class=\'default_bg\'>"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Lto0;->c:Landroid/text/Layout$Alignment;

    iget-object v1, v1, Lmf8;->b:Ljava/lang/String;

    if-eqz v4, :cond_682

    sget-object v7, Lbd5;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    const/4 v11, 0x1

    if-eq v4, v11, :cond_664

    const/4 v13, 0x2

    if-eq v4, v13, :cond_661

    move-object/from16 v11, v41

    goto :goto_667

    :cond_661
    move-object/from16 v11, v40

    goto :goto_667

    :cond_664
    const/4 v13, 0x2

    move-object/from16 v11, v39

    :goto_667
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "<span style=\'display:inline-block; text-align:"

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_686

    :cond_682
    const/4 v13, 0x2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_686
    const-string v1, "</span></div>"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v7, v24, 0x1

    move v12, v13

    move-object/from16 v1, v16

    move/from16 v6, v17

    move-object/from16 v4, v42

    move-object/from16 v8, v43

    const/4 v5, 0x0

    const/4 v11, 0x3

    const/4 v13, 0x1

    goto/16 :goto_a1

    :cond_69b
    const-string v1, "</div></body></html>"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "<html><head><style>"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6b2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6d5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "{"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "}"

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6b2

    :cond_6d5
    const-string v3, "</style></head>"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v13, 0x0

    invoke-virtual {v2, v13, v1}, Ljava/lang/StringBuilder;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const/4 v11, 0x1

    invoke-static {v1, v11}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v2, "text/html"

    const-string v3, "base64"

    iget-object v0, v0, Lcd5;->b:Lad5;

    invoke-virtual {v0, v1, v2, v3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onLayout(ZIIII)V
    .registers 6

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    if-eqz p1, :cond_10

    iget-object p1, p0, Lcd5;->c:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {p0}, Lcd5;->c()V

    :cond_10
    return-void
.end method
