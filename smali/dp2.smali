.class public final Ldp2;
.super Ljava/lang/Object;


# instance fields
.field public a:Laf3;

.field public b:I

.field public c:I

.field public d:Z

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ldp2;->c()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-boolean v0, p0, Ldp2;->d:Z

    iget-object v1, p0, Ldp2;->a:Laf3;

    if-eqz v0, :cond_b

    invoke-virtual {v1}, Laf3;->g()I

    move-result v0

    goto :goto_f

    :cond_b
    invoke-virtual {v1}, Laf3;->k()I

    move-result v0

    :goto_f
    iput v0, p0, Ldp2;->c:I

    return-void
.end method

.method public final b(ILandroid/view/View;)V
    .registers 7

    iget-object v0, p0, Ldp2;->a:Laf3;

    iget v1, v0, Laf3;->b:I

    const/4 v2, 0x0

    const/high16 v3, -0x80000000

    if-ne v3, v1, :cond_b

    move v1, v2

    goto :goto_12

    :cond_b
    invoke-virtual {v0}, Laf3;->l()I

    move-result v1

    iget v0, v0, Laf3;->b:I

    sub-int/2addr v1, v0

    :goto_12
    if-ltz v1, :cond_3a

    iget-boolean v0, p0, Ldp2;->d:Z

    iget-object v1, p0, Ldp2;->a:Laf3;

    if-eqz v0, :cond_31

    invoke-virtual {v1, p2}, Laf3;->b(Landroid/view/View;)I

    move-result p2

    iget-object v0, p0, Ldp2;->a:Laf3;

    iget v1, v0, Laf3;->b:I

    if-ne v3, v1, :cond_25

    goto :goto_2d

    :cond_25
    invoke-virtual {v0}, Laf3;->l()I

    move-result v1

    iget v0, v0, Laf3;->b:I

    sub-int v2, v1, v0

    :goto_2d
    add-int/2addr v2, p2

    iput v2, p0, Ldp2;->c:I

    goto :goto_37

    :cond_31
    invoke-virtual {v1, p2}, Laf3;->e(Landroid/view/View;)I

    move-result p2

    iput p2, p0, Ldp2;->c:I

    :goto_37
    iput p1, p0, Ldp2;->b:I

    return-void

    :cond_3a
    iput p1, p0, Ldp2;->b:I

    iget-boolean p1, p0, Ldp2;->d:Z

    iget-object v0, p0, Ldp2;->a:Laf3;

    if-eqz p1, :cond_82

    invoke-virtual {v0}, Laf3;->g()I

    move-result p1

    sub-int/2addr p1, v1

    iget-object v0, p0, Ldp2;->a:Laf3;

    invoke-virtual {v0, p2}, Laf3;->b(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object v0, p0, Ldp2;->a:Laf3;

    invoke-virtual {v0}, Laf3;->g()I

    move-result v0

    sub-int/2addr v0, p1

    iput v0, p0, Ldp2;->c:I

    if-lez p1, :cond_bf

    iget-object v0, p0, Ldp2;->a:Laf3;

    invoke-virtual {v0, p2}, Laf3;->c(Landroid/view/View;)I

    move-result v0

    iget v1, p0, Ldp2;->c:I

    sub-int/2addr v1, v0

    iget-object v0, p0, Ldp2;->a:Laf3;

    invoke-virtual {v0}, Laf3;->k()I

    move-result v0

    iget-object v3, p0, Ldp2;->a:Laf3;

    invoke-virtual {v3, p2}, Laf3;->e(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p2, v0

    invoke-static {p2, v2}, Ljava/lang/Math;->min(II)I

    move-result p2

    add-int/2addr p2, v0

    sub-int/2addr v1, p2

    if-gez v1, :cond_bf

    iget p2, p0, Ldp2;->c:I

    neg-int v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    add-int/2addr p1, p2

    iput p1, p0, Ldp2;->c:I

    return-void

    :cond_82
    invoke-virtual {v0, p2}, Laf3;->e(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Ldp2;->a:Laf3;

    invoke-virtual {v0}, Laf3;->k()I

    move-result v0

    sub-int v0, p1, v0

    iput p1, p0, Ldp2;->c:I

    if-lez v0, :cond_bf

    iget-object v3, p0, Ldp2;->a:Laf3;

    invoke-virtual {v3, p2}, Laf3;->c(Landroid/view/View;)I

    move-result v3

    add-int/2addr v3, p1

    iget-object p1, p0, Ldp2;->a:Laf3;

    invoke-virtual {p1}, Laf3;->g()I

    move-result p1

    sub-int/2addr p1, v1

    iget-object v1, p0, Ldp2;->a:Laf3;

    invoke-virtual {v1, p2}, Laf3;->b(Landroid/view/View;)I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Ldp2;->a:Laf3;

    invoke-virtual {p2}, Laf3;->g()I

    move-result p2

    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    sub-int/2addr p2, p1

    sub-int/2addr p2, v3

    if-gez p2, :cond_bf

    iget p1, p0, Ldp2;->c:I

    neg-int p2, p2

    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    sub-int/2addr p1, p2

    iput p1, p0, Ldp2;->c:I

    :cond_bf
    return-void
.end method

.method public final c()V
    .registers 2

    const/4 v0, -0x1

    iput v0, p0, Ldp2;->b:I

    const/high16 v0, -0x80000000

    iput v0, p0, Ldp2;->c:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Ldp2;->d:Z

    iput-boolean v0, p0, Ldp2;->e:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AnchorInfo{mPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Ldp2;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mCoordinate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldp2;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", mLayoutFromEnd="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldp2;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", mValid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Ldp2;->e:Z

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lyk4;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
