.class public final Lau2;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/ArrayList;

.field public c:F

.field public d:J

.field public e:Lcu2;

.field public f:Ljava/util/HashSet;


# virtual methods
.method public final a()Leu2;
    .registers 10

    iget-object v0, p0, Lau2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_18

    iget-object v0, p0, Lau2;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbu2;

    goto :goto_19

    :cond_18
    move-object v0, v1

    :goto_19
    if-eqz v0, :cond_4f

    new-instance v2, Leu2;

    iget-boolean v3, v0, Lbu2;->e:Z

    iget-object v4, v0, Lbu2;->g:Ljava/lang/String;

    iget-object v5, v0, Lbu2;->f:Ljava/lang/String;

    iget-object v6, v0, Lbu2;->d:Ljava/lang/String;

    iget-object v7, v0, Lbu2;->a:Ljava/lang/String;

    iget v0, v0, Lbu2;->c:I

    iget-object v8, p0, Lau2;->b:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    if-lez v8, :cond_3b

    iget-object p0, p0, Lau2;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Lbu2;

    :cond_3b
    iget-object p0, v1, Lbu2;->i:Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, Leu2;->a:Z

    iput-object v4, v2, Leu2;->b:Ljava/lang/String;

    iput-object v5, v2, Leu2;->c:Ljava/lang/String;

    iput-object v6, v2, Leu2;->d:Ljava/lang/String;

    iput-object v7, v2, Leu2;->e:Ljava/lang/String;

    iput v0, v2, Leu2;->f:I

    iput-object p0, v2, Leu2;->g:Ljava/lang/String;

    return-object v2

    :cond_4f
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lau2;

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    check-cast p1, Lau2;

    iget-object p0, p0, Lau2;->a:Ljava/lang/String;

    if-eqz p0, :cond_15

    iget-object p1, p1, Lau2;->a:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    const/4 p0, 0x1

    return p0

    :cond_15
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{duration:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lau2;->c:F

    float-to-double v1, v1

    invoke-static {v1, v2}, Lbx2;->o(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lau2;->d:J

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lqz8;->g(JZ)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",list:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lau2;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",thubnail:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lau2;->a()Leu2;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
