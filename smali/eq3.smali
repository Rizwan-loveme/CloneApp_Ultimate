.class public final Leq3;
.super Ljava/lang/Object;


# static fields
.field public static final i:[F

.field public static final j:[F

.field public static final k:[F


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/16 v0, 0x9

    new-array v1, v0, [F

    fill-array-data v1, :array_18

    sput-object v1, Leq3;->i:[F

    new-array v1, v0, [F

    fill-array-data v1, :array_2e

    sput-object v1, Leq3;->j:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_44

    sput-object v0, Leq3;->k:[F

    return-void

    :array_18
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_2e
    .array-data 4
        0x3f800000    # 1.0f
        0x0
        0x0
        0x0
        -0x41000000    # -0.5f
        0x0
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data

    :array_44
    .array-data 4
        0x3f000000    # 0.5f
        0x0
        0x0
        0x0
        -0x40800000    # -1.0f
        0x0
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leq3;->h:Ljava/lang/Object;

    iput-object p2, p0, Leq3;->g:Ljava/lang/Object;

    return-void
.end method

.method public static b(III)Z
    .registers 5

    if-ne p0, p1, :cond_3

    goto :goto_1e

    :cond_3
    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/high16 v1, 0x40000000    # 2.0f

    if-ne p0, v1, :cond_20

    const/high16 p0, -0x80000000

    if-eq v0, p0, :cond_1c

    if-nez v0, :cond_20

    :cond_1c
    if-ne p2, p1, :cond_20

    :goto_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public static c(Lbq3;)Z
    .registers 5

    iget-object v0, p0, Lbq3;->a:Laq3;

    iget-object p0, p0, Lbq3;->b:Laq3;

    iget-object v0, v0, Laq3;->a:[Lkd;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1d

    aget-object v0, v0, v2

    iget v0, v0, Lkd;->b:I

    if-nez v0, :cond_1d

    iget-object p0, p0, Laq3;->a:[Lkd;

    array-length v0, p0

    if-ne v0, v3, :cond_1d

    aget-object p0, p0, v2

    iget p0, p0, Lkd;->b:I

    if-nez p0, :cond_1d

    return v3

    :cond_1d
    return v2
.end method


# virtual methods
.method public a()V
    .registers 4

    :try_start_0
    new-instance v0, Lmw4;

    const-string v1, "uniform mat4 uMvpMatrix;\nuniform mat3 uTexMatrix;\nattribute vec4 aPosition;\nattribute vec2 aTexCoords;\nvarying vec2 vTexCoords;\n// Standard transformation.\nvoid main() {\n  gl_Position = uMvpMatrix * aPosition;\n  vTexCoords = (uTexMatrix * vec3(aTexCoords, 1)).xy;\n}\n"

    const-string v2, "// This is required since the texture data is GL_TEXTURE_EXTERNAL_OES.\n#extension GL_OES_EGL_image_external : require\nprecision mediump float;\n// Standard texture rendering shader.\nuniform samplerExternalOES uTexture;\nvarying vec2 vTexCoords;\nvoid main() {\n  gl_FragColor = texture2D(uTexture, vTexCoords);\n}\n"

    invoke-direct {v0, v1, v2}, Lmw4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Leq3;->h:Ljava/lang/Object;

    const-string v1, "uMvpMatrix"

    iget v0, v0, Lmw4;->a:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Leq3;->b:I

    iget-object v0, p0, Leq3;->h:Ljava/lang/Object;

    check-cast v0, Lmw4;

    const-string v1, "uTexMatrix"

    iget v0, v0, Lmw4;->a:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Leq3;->c:I

    iget-object v0, p0, Leq3;->h:Ljava/lang/Object;

    check-cast v0, Lmw4;

    const-string v1, "aPosition"

    invoke-virtual {v0, v1}, Lmw4;->e(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Leq3;->d:I

    iget-object v0, p0, Leq3;->h:Ljava/lang/Object;

    check-cast v0, Lmw4;

    const-string v1, "aTexCoords"

    invoke-virtual {v0, v1}, Lmw4;->e(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Leq3;->e:I

    iget-object v0, p0, Leq3;->h:Ljava/lang/Object;

    check-cast v0, Lmw4;

    const-string v1, "uTexture"

    iget v0, v0, Lmw4;->a:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result v0

    iput v0, p0, Leq3;->f:I
    :try_end_49
    .catch Lwt1; {:try_start_0 .. :try_end_49} :catch_4a

    return-void

    :catch_4a
    move-exception p0

    const-string v0, "ProjectionRenderer"

    const-string v1, "Failed to initialize the program"

    invoke-static {v0, v1, p0}, Lnj;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public d(Lpl0;Lus;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Leq3;->h:Ljava/lang/Object;

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-nez v1, :cond_e

    goto/16 :goto_1d5

    :cond_e
    iget-object v4, v1, Lpl0;->L:Lal0;

    iget-object v5, v1, Lpl0;->J:Lal0;

    iget v6, v1, Lpl0;->h0:I

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-ne v6, v7, :cond_24

    iget-boolean v6, v1, Lpl0;->F:Z

    if-nez v6, :cond_24

    iput v8, v2, Lus;->e:I

    iput v8, v2, Lus;->f:I

    iput v8, v2, Lus;->g:I

    return-void

    :cond_24
    iget-object v6, v1, Lpl0;->U:Lql0;

    if-nez v6, :cond_2a

    goto/16 :goto_1d5

    :cond_2a
    iget v6, v2, Lus;->a:I

    iget v7, v2, Lus;->b:I

    iget v9, v2, Lus;->c:I

    iget v10, v2, Lus;->d:I

    iget v11, v0, Leq3;->a:I

    iget v12, v0, Leq3;->b:I

    add-int/2addr v11, v12

    iget v12, v0, Leq3;->c:I

    iget-object v13, v1, Lpl0;->g0:Landroid/view/View;

    invoke-static {v6}, Ly50;->A(I)I

    move-result v14

    const/4 v15, 0x1

    const/4 v8, 0x2

    if-eqz v14, :cond_af

    if-eq v14, v15, :cond_a5

    if-eq v14, v8, :cond_61

    const/4 v9, 0x3

    if-eq v14, v9, :cond_4d

    const/4 v9, 0x0

    goto/16 :goto_b6

    :cond_4d
    iget v9, v0, Leq3;->e:I

    if-eqz v5, :cond_54

    iget v14, v5, Lal0;->g:I

    goto :goto_55

    :cond_54
    const/4 v14, 0x0

    :goto_55
    if-eqz v4, :cond_5a

    iget v8, v4, Lal0;->g:I

    add-int/2addr v14, v8

    :cond_5a
    add-int/2addr v12, v14

    const/4 v8, -0x1

    invoke-static {v9, v12, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v9

    goto :goto_b6

    :cond_61
    iget v8, v0, Leq3;->e:I

    const/4 v9, -0x2

    invoke-static {v8, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    iget v9, v1, Lpl0;->r:I

    if-ne v9, v15, :cond_6e

    move v9, v15

    goto :goto_6f

    :cond_6e
    const/4 v9, 0x0

    :goto_6f
    iget v12, v2, Lus;->j:I

    const/4 v14, 0x2

    if-eq v12, v15, :cond_76

    if-ne v12, v14, :cond_98

    :cond_76
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v15

    if-ne v12, v15, :cond_82

    const/4 v12, 0x1

    goto :goto_83

    :cond_82
    const/4 v12, 0x0

    :goto_83
    iget v15, v2, Lus;->j:I

    if-eq v15, v14, :cond_9a

    if-eqz v9, :cond_9a

    if-eqz v9, :cond_8d

    if-nez v12, :cond_9a

    :cond_8d
    instance-of v9, v13, Landroidx/constraintlayout/widget/Placeholder;

    if-nez v9, :cond_9a

    invoke-virtual {v1}, Lpl0;->y()Z

    move-result v9

    if-eqz v9, :cond_98

    goto :goto_9a

    :cond_98
    :goto_98
    move v9, v8

    goto :goto_b6

    :cond_9a
    :goto_9a
    invoke-virtual {v1}, Lpl0;->o()I

    move-result v8

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v8, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_98

    :cond_a5
    const/high16 v14, 0x40000000    # 2.0f

    iget v8, v0, Leq3;->e:I

    const/4 v9, -0x2

    invoke-static {v8, v12, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v8

    goto :goto_98

    :cond_af
    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v9, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    goto :goto_98

    :goto_b6
    invoke-static {v7}, Ly50;->A(I)I

    move-result v8

    if-eqz v8, :cond_12c

    const/4 v12, 0x1

    if-eq v8, v12, :cond_122

    const/4 v14, 0x2

    if-eq v8, v14, :cond_e0

    const/4 v10, 0x3

    if-eq v8, v10, :cond_c8

    const/4 v0, 0x0

    goto/16 :goto_132

    :cond_c8
    iget v0, v0, Leq3;->f:I

    if-eqz v5, :cond_d1

    iget-object v5, v1, Lpl0;->K:Lal0;

    iget v5, v5, Lal0;->g:I

    goto :goto_d2

    :cond_d1
    const/4 v5, 0x0

    :goto_d2
    if-eqz v4, :cond_d9

    iget-object v4, v1, Lpl0;->M:Lal0;

    iget v4, v4, Lal0;->g:I

    add-int/2addr v5, v4

    :cond_d9
    add-int/2addr v11, v5

    const/4 v8, -0x1

    invoke-static {v0, v11, v8}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    goto :goto_132

    :cond_e0
    iget v0, v0, Leq3;->f:I

    const/4 v4, -0x2

    invoke-static {v0, v11, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    iget v4, v1, Lpl0;->s:I

    const/4 v12, 0x1

    if-ne v4, v12, :cond_ee

    move v4, v12

    goto :goto_ef

    :cond_ee
    const/4 v4, 0x0

    :goto_ef
    iget v5, v2, Lus;->j:I

    const/4 v14, 0x2

    if-eq v5, v12, :cond_f6

    if-ne v5, v14, :cond_132

    :cond_f6
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v1}, Lpl0;->o()I

    move-result v8

    if-ne v5, v8, :cond_102

    const/4 v5, 0x1

    goto :goto_103

    :cond_102
    const/4 v5, 0x0

    :goto_103
    iget v8, v2, Lus;->j:I

    if-eq v8, v14, :cond_117

    if-eqz v4, :cond_117

    if-eqz v4, :cond_10d

    if-nez v5, :cond_117

    :cond_10d
    instance-of v4, v13, Landroidx/constraintlayout/widget/Placeholder;

    if-nez v4, :cond_117

    invoke-virtual {v1}, Lpl0;->z()Z

    move-result v4

    if-eqz v4, :cond_132

    :cond_117
    invoke-virtual {v1}, Lpl0;->i()I

    move-result v0

    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v0, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_132

    :cond_122
    const/high16 v14, 0x40000000    # 2.0f

    iget v0, v0, Leq3;->f:I

    const/4 v4, -0x2

    invoke-static {v0, v11, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v0

    goto :goto_132

    :cond_12c
    const/high16 v14, 0x40000000    # 2.0f

    invoke-static {v10, v14}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    :cond_132
    :goto_132
    iget-object v4, v1, Lpl0;->U:Lql0;

    if-eqz v4, :cond_19f

    iget v5, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/16 v8, 0x100

    invoke-static {v5, v8}, Lej1;->i(II)Z

    move-result v5

    if-eqz v5, :cond_19f

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v1}, Lpl0;->o()I

    move-result v8

    if-ne v5, v8, :cond_19f

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    invoke-virtual {v4}, Lpl0;->o()I

    move-result v8

    if-ge v5, v8, :cond_19f

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v8

    if-ne v5, v8, :cond_19f

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v4}, Lpl0;->i()I

    move-result v4

    if-ge v5, v4, :cond_19f

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v4

    iget v5, v1, Lpl0;->b0:I

    if-ne v4, v5, :cond_19f

    invoke-virtual {v1}, Lpl0;->x()Z

    move-result v4

    if-nez v4, :cond_19f

    iget v4, v1, Lpl0;->H:I

    invoke-virtual {v1}, Lpl0;->o()I

    move-result v5

    invoke-static {v4, v9, v5}, Leq3;->b(III)Z

    move-result v4

    if-eqz v4, :cond_19f

    iget v4, v1, Lpl0;->I:I

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v5

    invoke-static {v4, v0, v5}, Leq3;->b(III)Z

    move-result v4

    if-eqz v4, :cond_19f

    invoke-virtual {v1}, Lpl0;->o()I

    move-result v0

    iput v0, v2, Lus;->e:I

    invoke-virtual {v1}, Lpl0;->i()I

    move-result v0

    iput v0, v2, Lus;->f:I

    iget v0, v1, Lpl0;->b0:I

    iput v0, v2, Lus;->g:I

    return-void

    :cond_19f
    const/4 v10, 0x3

    if-ne v6, v10, :cond_1a4

    const/4 v4, 0x1

    goto :goto_1a5

    :cond_1a4
    const/4 v4, 0x0

    :goto_1a5
    if-ne v7, v10, :cond_1a9

    const/4 v5, 0x1

    goto :goto_1aa

    :cond_1a9
    const/4 v5, 0x0

    :goto_1aa
    const/4 v8, 0x4

    const/4 v12, 0x1

    if-eq v7, v8, :cond_1b3

    if-ne v7, v12, :cond_1b1

    goto :goto_1b3

    :cond_1b1
    const/4 v7, 0x0

    goto :goto_1b4

    :cond_1b3
    :goto_1b3
    move v7, v12

    :goto_1b4
    if-eq v6, v8, :cond_1bb

    if-ne v6, v12, :cond_1b9

    goto :goto_1bb

    :cond_1b9
    const/4 v12, 0x0

    goto :goto_1bc

    :cond_1bb
    :goto_1bb
    const/4 v12, 0x1

    :goto_1bc
    const/4 v6, 0x0

    if-eqz v4, :cond_1c7

    iget v8, v1, Lpl0;->X:F

    cmpl-float v8, v8, v6

    if-lez v8, :cond_1c7

    const/4 v8, 0x1

    goto :goto_1c8

    :cond_1c7
    const/4 v8, 0x0

    :goto_1c8
    if-eqz v5, :cond_1d2

    iget v10, v1, Lpl0;->X:F

    cmpl-float v6, v10, v6

    if-lez v6, :cond_1d2

    const/4 v6, 0x1

    goto :goto_1d3

    :cond_1d2
    const/4 v6, 0x0

    :goto_1d3
    if-nez v13, :cond_1d6

    :goto_1d5
    return-void

    :cond_1d6
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lel0;

    iget v11, v2, Lus;->j:I

    const/4 v14, 0x1

    if-eq v11, v14, :cond_1f8

    const/4 v14, 0x2

    if-eq v11, v14, :cond_1f8

    if-eqz v4, :cond_1f8

    iget v4, v1, Lpl0;->r:I

    if-nez v4, :cond_1f8

    if-eqz v5, :cond_1f8

    iget v4, v1, Lpl0;->s:I

    if-eqz v4, :cond_1f1

    goto :goto_1f8

    :cond_1f1
    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v8, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    goto/16 :goto_29c

    :cond_1f8
    :goto_1f8
    instance-of v4, v13, Landroidx/constraintlayout/widget/VirtualLayout;

    if-eqz v4, :cond_20a

    instance-of v4, v1, Lbj1;

    if-eqz v4, :cond_20a

    move-object v4, v1

    check-cast v4, Lbj1;

    move-object v5, v13

    check-cast v5, Landroidx/constraintlayout/widget/VirtualLayout;

    invoke-virtual {v5, v4, v9, v0}, Landroidx/constraintlayout/widget/VirtualLayout;->m(Lbj1;II)V

    goto :goto_20d

    :cond_20a
    invoke-virtual {v13, v9, v0}, Landroid/view/View;->measure(II)V

    :goto_20d
    iput v9, v1, Lpl0;->H:I

    iput v0, v1, Lpl0;->I:I

    const/4 v4, 0x0

    iput-boolean v4, v1, Lpl0;->g:Z

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v4

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v11

    iget v14, v1, Lpl0;->u:I

    if-lez v14, :cond_229

    invoke-static {v14, v4}, Ljava/lang/Math;->max(II)I

    move-result v14

    goto :goto_22a

    :cond_229
    move v14, v4

    :goto_22a
    iget v15, v1, Lpl0;->v:I

    if-lez v15, :cond_232

    invoke-static {v15, v14}, Ljava/lang/Math;->min(II)I

    move-result v14

    :cond_232
    iget v15, v1, Lpl0;->x:I

    if-lez v15, :cond_23d

    invoke-static {v15, v5}, Ljava/lang/Math;->max(II)I

    move-result v15

    :goto_23a
    move/from16 v16, v0

    goto :goto_23f

    :cond_23d
    move v15, v5

    goto :goto_23a

    :goto_23f
    iget v0, v1, Lpl0;->y:I

    if-lez v0, :cond_247

    invoke-static {v0, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    :cond_247
    iget v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->i:I

    const/4 v3, 0x1

    invoke-static {v0, v3}, Lej1;->i(II)Z

    move-result v0

    if-nez v0, :cond_269

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz v8, :cond_25e

    if-eqz v7, :cond_25e

    iget v3, v1, Lpl0;->X:F

    int-to-float v6, v15

    mul-float/2addr v6, v3

    add-float/2addr v6, v0

    float-to-int v0, v6

    move v14, v0

    goto :goto_269

    :cond_25e
    if-eqz v6, :cond_269

    if-eqz v12, :cond_269

    iget v3, v1, Lpl0;->X:F

    int-to-float v6, v14

    div-float/2addr v6, v3

    add-float/2addr v6, v0

    float-to-int v0, v6

    move v15, v0

    :cond_269
    :goto_269
    if-ne v4, v14, :cond_272

    if-eq v5, v15, :cond_26e

    goto :goto_272

    :cond_26e
    move v5, v11

    const/4 v4, 0x0

    :goto_270
    const/4 v8, -0x1

    goto :goto_29c

    :cond_272
    :goto_272
    const/high16 v0, 0x40000000    # 2.0f

    if-eq v4, v14, :cond_27a

    invoke-static {v14, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    :cond_27a
    if-eq v5, v15, :cond_281

    invoke-static {v15, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    goto :goto_283

    :cond_281
    move/from16 v0, v16

    :goto_283
    invoke-virtual {v13, v9, v0}, Landroid/view/View;->measure(II)V

    iput v9, v1, Lpl0;->H:I

    iput v0, v1, Lpl0;->I:I

    const/4 v4, 0x0

    iput-boolean v4, v1, Lpl0;->g:Z

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v3

    invoke-virtual {v13}, Landroid/view/View;->getBaseline()I

    move-result v5

    move v14, v0

    move v15, v3

    goto :goto_270

    :goto_29c
    if-eq v5, v8, :cond_2a0

    const/4 v12, 0x1

    goto :goto_2a1

    :cond_2a0
    move v12, v4

    :goto_2a1
    iget v0, v2, Lus;->c:I

    if-ne v14, v0, :cond_2ac

    iget v0, v2, Lus;->d:I

    if-eq v15, v0, :cond_2aa

    goto :goto_2ac

    :cond_2aa
    move v8, v4

    goto :goto_2ad

    :cond_2ac
    :goto_2ac
    const/4 v8, 0x1

    :goto_2ad
    iput-boolean v8, v2, Lus;->i:Z

    iget-boolean v0, v10, Lel0;->c0:Z

    if-eqz v0, :cond_2b4

    const/4 v12, 0x1

    :cond_2b4
    if-eqz v12, :cond_2c0

    const/4 v8, -0x1

    if-eq v5, v8, :cond_2c0

    iget v0, v1, Lpl0;->b0:I

    if-eq v0, v5, :cond_2c0

    const/4 v3, 0x1

    iput-boolean v3, v2, Lus;->i:Z

    :cond_2c0
    iput v14, v2, Lus;->e:I

    iput v15, v2, Lus;->f:I

    iput-boolean v12, v2, Lus;->h:Z

    iput v5, v2, Lus;->g:I

    return-void
.end method
