.class public final Lys;
.super Ljava/lang/Object;

# interfaces
.implements Lkq2;


# instance fields
.field public final a:Lkq2;

.field public b:B

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Lf76;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-byte v0, p0, Lys;->b:B

    const/4 v0, -0x1

    iput v0, p0, Lys;->c:I

    iput v0, p0, Lys;->d:I

    iput-object p1, p0, Lys;->a:Lkq2;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-byte v0, p0, Lys;->b:B

    if-nez v0, :cond_5

    return-void

    :cond_5
    const/4 v1, 0x1

    iget-object v2, p0, Lys;->a:Lkq2;

    if-eq v0, v1, :cond_21

    const/4 v1, 0x2

    if-eq v0, v1, :cond_19

    const/4 v1, 0x3

    if-eq v0, v1, :cond_11

    goto :goto_28

    :cond_11
    iget v0, p0, Lys;->c:I

    iget v1, p0, Lys;->d:I

    invoke-interface {v2, v0, v1}, Lkq2;->g(II)V

    goto :goto_28

    :cond_19
    iget v0, p0, Lys;->c:I

    iget v1, p0, Lys;->d:I

    invoke-interface {v2, v0, v1}, Lkq2;->e(II)V

    goto :goto_28

    :cond_21
    iget v0, p0, Lys;->c:I

    iget v1, p0, Lys;->d:I

    invoke-interface {v2, v0, v1}, Lkq2;->d(II)V

    :goto_28
    const/4 v0, 0x0

    iput-byte v0, p0, Lys;->b:B

    return-void
.end method

.method public final d(II)V
    .registers 7

    iget-byte v0, p0, Lys;->b:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    iget v0, p0, Lys;->c:I

    if-lt p1, v0, :cond_19

    iget v2, p0, Lys;->d:I

    add-int v3, v0, v2

    if-gt p1, v3, :cond_19

    add-int/2addr v2, p2

    iput v2, p0, Lys;->d:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lys;->c:I

    return-void

    :cond_19
    invoke-virtual {p0}, Lys;->a()V

    iput p1, p0, Lys;->c:I

    iput p2, p0, Lys;->d:I

    iput-byte v1, p0, Lys;->b:B

    return-void
.end method

.method public final e(II)V
    .registers 6

    iget-byte v0, p0, Lys;->b:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_15

    iget v0, p0, Lys;->c:I

    if-lt v0, p1, :cond_15

    add-int v2, p1, p2

    if-gt v0, v2, :cond_15

    iget v0, p0, Lys;->d:I

    add-int/2addr v0, p2

    iput v0, p0, Lys;->d:I

    iput p1, p0, Lys;->c:I

    return-void

    :cond_15
    invoke-virtual {p0}, Lys;->a()V

    iput p1, p0, Lys;->c:I

    iput p2, p0, Lys;->d:I

    iput-byte v1, p0, Lys;->b:B

    return-void
.end method

.method public final g(II)V
    .registers 7

    iget-byte v0, p0, Lys;->b:B

    const/4 v1, 0x3

    if-ne v0, v1, :cond_20

    iget v0, p0, Lys;->c:I

    iget v2, p0, Lys;->d:I

    add-int/2addr v2, v0

    if-gt p1, v2, :cond_20

    add-int v3, p1, p2

    if-lt v3, v0, :cond_20

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lys;->c:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget p2, p0, Lys;->c:I

    sub-int/2addr p1, p2

    iput p1, p0, Lys;->d:I

    return-void

    :cond_20
    invoke-virtual {p0}, Lys;->a()V

    iput p1, p0, Lys;->c:I

    iput p2, p0, Lys;->d:I

    iput-byte v1, p0, Lys;->b:B

    return-void
.end method

.method public final i(II)V
    .registers 3

    invoke-virtual {p0}, Lys;->a()V

    iget-object p0, p0, Lys;->a:Lkq2;

    invoke-interface {p0, p1, p2}, Lkq2;->i(II)V

    return-void
.end method
