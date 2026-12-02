.class public final Lud5;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:Ljava/lang/CharSequence;

.field public d:I

.field public e:F

.field public f:Z

.field public g:I

.field public h:F

.field public i:I

.field public j:F

.field public k:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lud5;->a:J

    iput-wide v0, p0, Lud5;->b:J

    const/4 v0, 0x2

    iput v0, p0, Lud5;->d:I

    const v0, -0x800001

    iput v0, p0, Lud5;->e:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lud5;->f:Z

    const/4 v0, 0x0

    iput v0, p0, Lud5;->g:I

    const v0, -0x800001

    iput v0, p0, Lud5;->h:F

    const/high16 v0, -0x80000000

    iput v0, p0, Lud5;->i:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lud5;->j:F

    const/high16 v0, -0x80000000

    iput v0, p0, Lud5;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lso0;
    .registers 15

    iget v0, p0, Lud5;->h:F

    const v1, -0x800001

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-eqz v2, :cond_11

    goto :goto_1c

    :cond_11
    iget v0, p0, Lud5;->d:I

    if-eq v0, v7, :cond_1b

    if-eq v0, v6, :cond_19

    move v0, v4

    goto :goto_1c

    :cond_19
    move v0, v5

    goto :goto_1c

    :cond_1b
    move v0, v3

    :goto_1c
    iget v2, p0, Lud5;->i:I

    const/high16 v8, -0x80000000

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v2, v8, :cond_26

    goto :goto_35

    :cond_26
    iget v2, p0, Lud5;->d:I

    if-eq v2, v11, :cond_34

    if-eq v2, v9, :cond_32

    if-eq v2, v7, :cond_34

    if-eq v2, v6, :cond_32

    move v2, v11

    goto :goto_35

    :cond_32
    move v2, v10

    goto :goto_35

    :cond_34
    const/4 v2, 0x0

    :goto_35
    new-instance v8, Lso0;

    invoke-direct {v8}, Lso0;-><init>()V

    iget v12, p0, Lud5;->d:I

    const/4 v13, 0x0

    if-eq v12, v11, :cond_56

    if-eq v12, v10, :cond_53

    if-eq v12, v9, :cond_50

    if-eq v12, v7, :cond_56

    if-eq v12, v6, :cond_50

    const-string v6, "WebvttCueParser"

    const-string v7, "Unknown textAlignment: "

    invoke-static {v12, v7, v6}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    move-object v6, v13

    goto :goto_58

    :cond_50
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_58

    :cond_53
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_58

    :cond_56
    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_58
    iput-object v6, v8, Lso0;->c:Landroid/text/Layout$Alignment;

    iget v6, p0, Lud5;->e:F

    iget-boolean v7, p0, Lud5;->f:Z

    cmpl-float v9, v6, v1

    if-eqz v9, :cond_6e

    if-nez v7, :cond_6e

    cmpg-float v3, v6, v3

    if-ltz v3, :cond_6c

    cmpl-float v3, v6, v5

    if-lez v3, :cond_6e

    :cond_6c
    :goto_6c
    move v1, v5

    goto :goto_75

    :cond_6e
    if-eqz v9, :cond_72

    move v1, v6

    goto :goto_75

    :cond_72
    if-nez v7, :cond_75

    goto :goto_6c

    :cond_75
    :goto_75
    iput v1, v8, Lso0;->e:F

    iput v7, v8, Lso0;->f:I

    iget v1, p0, Lud5;->g:I

    iput v1, v8, Lso0;->g:I

    iput v0, v8, Lso0;->h:F

    iput v2, v8, Lso0;->i:I

    iget v1, p0, Lud5;->j:F

    if-eqz v2, :cond_9e

    if-eq v2, v11, :cond_92

    if-ne v2, v10, :cond_8a

    goto :goto_a0

    :cond_8a
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v13

    :cond_92
    cmpg-float v2, v0, v4

    const/high16 v3, 0x40000000    # 2.0f

    if-gtz v2, :cond_9a

    mul-float/2addr v0, v3

    goto :goto_a0

    :cond_9a
    sub-float/2addr v5, v0

    mul-float v0, v5, v3

    goto :goto_a0

    :cond_9e
    sub-float v0, v5, v0

    :goto_a0
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v8, Lso0;->l:F

    iget v0, p0, Lud5;->k:I

    iput v0, v8, Lso0;->p:I

    iget-object p0, p0, Lud5;->c:Ljava/lang/CharSequence;

    if-eqz p0, :cond_b2

    iput-object p0, v8, Lso0;->a:Ljava/lang/CharSequence;

    iput-object v13, v8, Lso0;->b:Landroid/graphics/Bitmap;

    :cond_b2
    return-object v8
.end method

.method public b()Lb17;
    .registers 15

    iget v0, p0, Lud5;->h:F

    const v1, -0x800001

    cmpl-float v2, v0, v1

    const/4 v3, 0x0

    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v2, :cond_11

    goto :goto_1c

    :cond_11
    iget v0, p0, Lud5;->d:I

    if-eq v0, v6, :cond_1b

    if-eq v0, v5, :cond_19

    move v0, v4

    goto :goto_1c

    :cond_19
    move v0, v7

    goto :goto_1c

    :cond_1b
    move v0, v3

    :goto_1c
    iget v2, p0, Lud5;->i:I

    const/high16 v8, -0x80000000

    const/4 v9, 0x3

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eq v2, v8, :cond_26

    goto :goto_35

    :cond_26
    iget v2, p0, Lud5;->d:I

    if-eq v2, v11, :cond_34

    if-eq v2, v9, :cond_32

    if-eq v2, v6, :cond_34

    if-eq v2, v5, :cond_32

    move v2, v11

    goto :goto_35

    :cond_32
    move v2, v10

    goto :goto_35

    :cond_34
    const/4 v2, 0x0

    :goto_35
    new-instance v8, Lb17;

    invoke-direct {v8}, Lb17;-><init>()V

    iget v12, p0, Lud5;->d:I

    const/4 v13, 0x0

    if-eq v12, v11, :cond_65

    if-eq v12, v10, :cond_62

    if-eq v12, v9, :cond_5f

    if-eq v12, v6, :cond_65

    if-eq v12, v5, :cond_5f

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x17

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v5, "Unknown textAlignment: "

    const-string v9, "WebvttCueParser"

    invoke-static {v6, v5, v12, v9}, Lsk5;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    move-object v5, v13

    goto :goto_67

    :cond_5f
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_67

    :cond_62
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_67

    :cond_65
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    :goto_67
    iput-object v5, v8, Lb17;->c:Landroid/text/Layout$Alignment;

    iget v5, p0, Lud5;->e:F

    iget-boolean v6, p0, Lud5;->f:Z

    cmpl-float v9, v5, v1

    if-eqz v9, :cond_7d

    if-nez v6, :cond_7d

    cmpg-float v3, v5, v3

    if-ltz v3, :cond_7b

    cmpl-float v3, v5, v7

    if-lez v3, :cond_7d

    :cond_7b
    :goto_7b
    move v1, v7

    goto :goto_83

    :cond_7d
    if-nez v9, :cond_82

    if-nez v6, :cond_83

    goto :goto_7b

    :cond_82
    move v1, v5

    :cond_83
    :goto_83
    iput v1, v8, Lb17;->e:F

    iput v6, v8, Lb17;->f:I

    iget v1, p0, Lud5;->g:I

    iput v1, v8, Lb17;->g:I

    iput v0, v8, Lb17;->h:F

    iput v2, v8, Lb17;->i:I

    iget v1, p0, Lud5;->j:F

    if-eqz v2, :cond_aa

    if-eq v2, v11, :cond_a0

    if-ne v2, v10, :cond_98

    goto :goto_ac

    :cond_98
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v13

    :cond_a0
    cmpg-float v2, v0, v4

    if-gtz v2, :cond_a6

    add-float/2addr v0, v0

    goto :goto_ac

    :cond_a6
    sub-float/2addr v7, v0

    add-float v0, v7, v7

    goto :goto_ac

    :cond_aa
    sub-float v0, v7, v0

    :goto_ac
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v8, Lb17;->l:F

    iget v0, p0, Lud5;->k:I

    iput v0, v8, Lb17;->n:I

    iget-object p0, p0, Lud5;->c:Ljava/lang/CharSequence;

    if-eqz p0, :cond_be

    iput-object p0, v8, Lb17;->a:Ljava/lang/CharSequence;

    iput-object v13, v8, Lb17;->b:Landroid/graphics/Bitmap;

    :cond_be
    return-object v8
.end method
