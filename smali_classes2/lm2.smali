.class public final Llm2;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:Ljava/util/ArrayList;

.field public c:Lmm2;

.field public d:Lmm2;

.field public e:I

.field public f:I

.field public g:F


# direct methods
.method public constructor <init>(F)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Llm2;->b:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Llm2;->e:I

    iput v0, p0, Llm2;->f:I

    const/4 v0, 0x0

    iput v0, p0, Llm2;->g:F

    iput p1, p0, Llm2;->a:F

    return-void
.end method


# virtual methods
.method public final a(FFFZ)V
    .registers 7

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-gtz v0, :cond_6

    return-void

    :cond_6
    new-instance v0, Lmm2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2, p3}, Lmm2;-><init>(FFFF)V

    iget-object p1, p0, Llm2;->c:Lmm2;

    iget-object p2, p0, Llm2;->b:Ljava/util/ArrayList;

    if-eqz p4, :cond_49

    if-nez p1, :cond_1c

    iput-object v0, p0, Llm2;->c:Lmm2;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Llm2;->e:I

    :cond_1c
    iget p1, p0, Llm2;->f:I

    const/4 p4, -0x1

    if-eq p1, p4, :cond_32

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    iget p4, p0, Llm2;->f:I

    sub-int/2addr p1, p4

    const/4 p4, 0x1

    if-gt p1, p4, :cond_2c

    goto :goto_32

    :cond_2c
    const-string p0, "Keylines marked as focal must be placed next to each other. There cannot be non-focal keylines between focal keylines."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_32
    :goto_32
    iget-object p1, p0, Llm2;->c:Lmm2;

    iget p1, p1, Lmm2;->d:F

    cmpl-float p1, p3, p1

    if-nez p1, :cond_43

    iput-object v0, p0, Llm2;->d:Lmm2;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Llm2;->f:I

    goto :goto_69

    :cond_43
    const-string p0, "Keylines that are marked as focal must all have the same masked item size."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_49
    if-nez p1, :cond_58

    iget p1, p0, Llm2;->g:F

    cmpg-float p1, p3, p1

    if-ltz p1, :cond_52

    goto :goto_58

    :cond_52
    const-string p0, "Keylines before the first focal keyline must be ordered by incrementing masked item size."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_58
    :goto_58
    iget-object p1, p0, Llm2;->d:Lmm2;

    if-eqz p1, :cond_69

    iget p1, p0, Llm2;->g:F

    cmpl-float p1, p3, p1

    if-gtz p1, :cond_63

    goto :goto_69

    :cond_63
    const-string p0, "Keylines after the last focal keyline must be ordered by decreasing masked item size."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_69
    :goto_69
    iput p3, p0, Llm2;->g:F

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final b()Lnm2;
    .registers 8

    iget-object v0, p0, Llm2;->c:Lmm2;

    if-eqz v0, :cond_41

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_a
    iget-object v2, p0, Llm2;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    iget v4, p0, Llm2;->a:F

    if-ge v1, v3, :cond_37

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmm2;

    new-instance v3, Lmm2;

    iget-object v5, p0, Llm2;->c:Lmm2;

    iget v5, v5, Lmm2;->b:F

    iget v6, p0, Llm2;->e:I

    int-to-float v6, v6

    mul-float/2addr v6, v4

    sub-float/2addr v5, v6

    int-to-float v6, v1

    mul-float/2addr v6, v4

    add-float/2addr v6, v5

    iget v4, v2, Lmm2;->b:F

    iget v5, v2, Lmm2;->c:F

    iget v2, v2, Lmm2;->d:F

    invoke-direct {v3, v6, v4, v5, v2}, Lmm2;-><init>(FFFF)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_37
    new-instance v1, Lnm2;

    iget v2, p0, Llm2;->e:I

    iget p0, p0, Llm2;->f:I

    invoke-direct {v1, v4, v0, v2, p0}, Lnm2;-><init>(FLjava/util/ArrayList;II)V

    return-object v1

    :cond_41
    const-string p0, "There must be a keyline marked as focal."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
