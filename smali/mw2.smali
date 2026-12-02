.class public final Lmw2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Ljava/util/Map$Entry;


# instance fields
.field public a:I

.field public b:I

.field public c:Z

.field public final synthetic d:Lej;


# direct methods
.method public constructor <init>(Lej;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmw2;->d:Lej;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmw2;->c:Z

    invoke-virtual {p1}, Lej;->d()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lmw2;->a:I

    const/4 p1, -0x1

    iput p1, p0, Lmw2;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    iget-boolean v0, p0, Lmw2;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3c

    instance-of v0, p1, Ljava/util/Map$Entry;

    if-nez v0, :cond_a

    return v1

    :cond_a
    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget v2, p0, Lmw2;->b:I

    iget-object v3, p0, Lmw2;->d:Lej;

    invoke-virtual {v3, v2, v1}, Lej;->b(II)Ljava/lang/Object;

    move-result-object v2

    if-eq v0, v2, :cond_24

    if-eqz v0, :cond_23

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_24

    :cond_23
    return v1

    :cond_24
    :goto_24
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget p0, p0, Lmw2;->b:I

    const/4 v0, 0x1

    invoke-virtual {v3, p0, v0}, Lej;->b(II)Ljava/lang/Object;

    move-result-object p0

    if-eq p1, p0, :cond_3b

    if-eqz p1, :cond_3a

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3a

    goto :goto_3b

    :cond_3a
    return v1

    :cond_3b
    :goto_3b
    return v0

    :cond_3c
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v1
.end method

.method public final getKey()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Lmw2;->c:Z

    if-eqz v0, :cond_e

    iget v0, p0, Lmw2;->b:I

    const/4 v1, 0x0

    iget-object p0, p0, Lmw2;->d:Lej;

    invoke-virtual {p0, v0, v1}, Lej;->b(II)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_e
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Lmw2;->c:Z

    if-eqz v0, :cond_e

    iget v0, p0, Lmw2;->b:I

    const/4 v1, 0x1

    iget-object p0, p0, Lmw2;->d:Lej;

    invoke-virtual {p0, v0, v1}, Lej;->b(II)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_e
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final hasNext()Z
    .registers 2

    iget v0, p0, Lmw2;->b:I

    iget p0, p0, Lmw2;->a:I

    if-ge v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-boolean v0, p0, Lmw2;->c:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_26

    iget v0, p0, Lmw2;->b:I

    iget-object v2, p0, Lmw2;->d:Lej;

    invoke-virtual {v2, v0, v1}, Lej;->b(II)Ljava/lang/Object;

    move-result-object v0

    iget p0, p0, Lmw2;->b:I

    const/4 v3, 0x1

    invoke-virtual {v2, p0, v3}, Lej;->b(II)Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_18

    move v0, v1

    goto :goto_1c

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1c
    if-nez p0, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_23
    xor-int p0, v0, v1

    return p0

    :cond_26
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return v1
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lmw2;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    iget v0, p0, Lmw2;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lmw2;->b:I

    iput-boolean v1, p0, Lmw2;->c:Z

    return-object p0

    :cond_f
    invoke-static {}, Lft1;->b()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final remove()V
    .registers 3

    iget-boolean v0, p0, Lmw2;->c:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, Lmw2;->d:Lej;

    iget v1, p0, Lmw2;->b:I

    invoke-virtual {v0, v1}, Lej;->g(I)V

    iget v0, p0, Lmw2;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmw2;->b:I

    iget v0, p0, Lmw2;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmw2;->a:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmw2;->c:Z

    return-void

    :cond_1b
    invoke-static {}, Lrj5;->b()V

    return-void
.end method

.method public final setValue(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-boolean v0, p0, Lmw2;->c:Z

    if-eqz v0, :cond_1e

    iget v0, p0, Lmw2;->b:I

    iget-object p0, p0, Lmw2;->d:Lej;

    iget-byte v1, p0, Lej;->d:B

    packed-switch v1, :pswitch_data_26

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "not a map"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_15
    iget-object p0, p0, Lej;->e:Ljava/lang/Object;

    check-cast p0, Lfj;

    invoke-virtual {p0, v0, p1}, Lvb4;->l(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1e
    const-string p0, "This container does not support retaining Map.Entry objects"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lmw2;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lmw2;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
