.class public final Lhy0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ltl2;


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:Lpf2;

.field public e:I

.field public final synthetic f:Liy0;


# direct methods
.method public constructor <init>(Liy0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhy0;->f:Liy0;

    const/4 v0, -0x1

    iput v0, p0, Lhy0;->a:I

    iget-object p1, p1, Liy0;->a:Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lm35;->h(II)I

    move-result p1

    iput p1, p0, Lhy0;->b:I

    iput p1, p0, Lhy0;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 9

    iget-object v0, p0, Lhy0;->f:Liy0;

    iget-object v1, v0, Liy0;->a:Ljava/lang/CharSequence;

    iget v2, p0, Lhy0;->c:I

    const/4 v3, 0x0

    if-gez v2, :cond_f

    iput v3, p0, Lhy0;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Lhy0;->d:Lpf2;

    return-void

    :cond_f
    iget v4, v0, Liy0;->b:I

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-lez v4, :cond_1c

    iget v7, p0, Lhy0;->e:I

    add-int/2addr v7, v6

    iput v7, p0, Lhy0;->e:I

    if-ge v7, v4, :cond_22

    :cond_1c
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v2, v4, :cond_33

    :cond_22
    new-instance v0, Lpf2;

    iget v2, p0, Lhy0;->b:I

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-direct {v0, v2, v1, v6}, Lnf2;-><init>(III)V

    iput-object v0, p0, Lhy0;->d:Lpf2;

    iput v5, p0, Lhy0;->c:I

    goto :goto_75

    :cond_33
    iget-object v0, v0, Liy0;->c:Ljp1;

    iget v2, p0, Lhy0;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljp1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lch3;

    if-nez v0, :cond_54

    new-instance v0, Lpf2;

    iget v2, p0, Lhy0;->b:I

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    sub-int/2addr v1, v6

    invoke-direct {v0, v2, v1, v6}, Lnf2;-><init>(III)V

    iput-object v0, p0, Lhy0;->d:Lpf2;

    iput v5, p0, Lhy0;->c:I

    goto :goto_75

    :cond_54
    iget-object v1, v0, Lch3;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, Lch3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v2, p0, Lhy0;->b:I

    invoke-static {v2, v1}, Lm35;->L(II)Lpf2;

    move-result-object v2

    iput-object v2, p0, Lhy0;->d:Lpf2;

    add-int/2addr v1, v0

    iput v1, p0, Lhy0;->b:I

    if-nez v0, :cond_72

    move v3, v6

    :cond_72
    add-int/2addr v1, v3

    iput v1, p0, Lhy0;->c:I

    :goto_75
    iput v6, p0, Lhy0;->a:I

    return-void
.end method

.method public final hasNext()Z
    .registers 3

    iget v0, p0, Lhy0;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lhy0;->a()V

    :cond_8
    iget p0, p0, Lhy0;->a:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_e

    return v0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lhy0;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, Lhy0;->a()V

    :cond_8
    iget v0, p0, Lhy0;->a:I

    const/4 v2, 0x0

    if-eqz v0, :cond_17

    iget-object v0, p0, Lhy0;->d:Lpf2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p0, Lhy0;->d:Lpf2;

    iput v1, p0, Lhy0;->a:I

    return-object v0

    :cond_17
    invoke-static {}, Lft1;->b()V

    return-object v2
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
