.class public Lqp4;
.super Lsn2;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsn2;->d:Ljava/lang/Object;

    return-void
.end method

.method public static H(Ljava/lang/StringBuilder;)Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 v0, 0x20

    if-ne p0, v0, :cond_15

    return v1

    :cond_15
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public G()Lqp4;
    .registers 1

    invoke-super {p0}, Lj93;->i()Lj93;

    move-result-object p0

    check-cast p0, Lqp4;

    return-object p0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lqp4;->G()Lqp4;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic i()Lj93;
    .registers 1

    invoke-virtual {p0}, Lqp4;->G()Lqp4;

    move-result-object p0

    return-object p0
.end method

.method public r()Ljava/lang/String;
    .registers 1

    const-string p0, "#text"

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    invoke-virtual {p0}, Lj93;->t()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u(Ljava/lang/Appendable;ILv11;)V
    .registers 16

    iget-boolean v0, p3, Lv11;->e:Z

    iget-object v1, p0, Lj93;->a:Lj93;

    instance-of v2, v1, Lm61;

    if-eqz v2, :cond_c

    move-object v2, v1

    check-cast v2, Lm61;

    goto :goto_d

    :cond_c
    const/4 v2, 0x0

    :goto_d
    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_19

    invoke-static {v1}, Lm61;->M(Lj93;)Z

    move-result v0

    if-nez v0, :cond_19

    move v9, v3

    goto :goto_1a

    :cond_19
    move v9, v4

    :goto_1a
    if-eqz v2, :cond_28

    iget-object v0, v2, Lm61;->d:Ldo4;

    iget-boolean v1, v0, Ldo4;->d:Z

    if-nez v1, :cond_26

    iget-boolean v0, v0, Ldo4;->e:Z

    if-eqz v0, :cond_28

    :cond_26
    move v0, v3

    goto :goto_29

    :cond_28
    move v0, v4

    :goto_29
    if-eqz v9, :cond_a3

    if-eqz v0, :cond_31

    iget v1, p0, Lj93;->b:I

    if-eqz v1, :cond_37

    :cond_31
    iget-object v1, p0, Lj93;->a:Lj93;

    instance-of v1, v1, Lw11;

    if-eqz v1, :cond_39

    :cond_37
    move v1, v3

    goto :goto_3a

    :cond_39
    move v1, v4

    :goto_3a
    if-eqz v0, :cond_43

    invoke-virtual {p0}, Lj93;->q()Lj93;

    move-result-object v0

    if-nez v0, :cond_43

    goto :goto_44

    :cond_43
    move v3, v4

    :goto_44
    invoke-virtual {p0}, Lj93;->q()Lj93;

    move-result-object v0

    invoke-virtual {p0}, Lj93;->x()Lj93;

    move-result-object v4

    invoke-virtual {p0}, Lsn2;->E()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lqh4;->e(Ljava/lang/String;)Z

    move-result v5

    instance-of v6, v0, Lm61;

    const-string v7, "br"

    if-eqz v6, :cond_63

    move-object v6, v0

    check-cast v6, Lm61;

    invoke-virtual {v6, p3}, Lm61;->N(Lv11;)Z

    move-result v6

    if-nez v6, :cond_86

    :cond_63
    instance-of v6, v0, Lqp4;

    if-eqz v6, :cond_73

    check-cast v0, Lqp4;

    invoke-virtual {v0}, Lsn2;->E()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqh4;->e(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_86

    :cond_73
    instance-of v0, v4, Lm61;

    if-eqz v0, :cond_89

    move-object v0, v4

    check-cast v0, Lm61;

    iget-object v0, v0, Lm61;->d:Ldo4;

    iget-boolean v0, v0, Ldo4;->d:Z

    if-nez v0, :cond_86

    invoke-virtual {v4, v7}, Lj93;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_89

    :cond_86
    if-eqz v5, :cond_89

    return-void

    :cond_89
    if-nez v4, :cond_95

    if-eqz v2, :cond_95

    iget-object v0, v2, Lm61;->d:Ldo4;

    iget-boolean v0, v0, Ldo4;->e:Z

    if-eqz v0, :cond_95

    if-eqz v5, :cond_9d

    :cond_95
    if-eqz v4, :cond_a0

    invoke-virtual {v4, v7}, Lj93;->p(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a0

    :cond_9d
    invoke-static {p1, p2, p3}, Lj93;->o(Ljava/lang/Appendable;ILv11;)V

    :cond_a0
    move v10, v1

    move v11, v3

    goto :goto_a5

    :cond_a3
    move v10, v4

    move v11, v10

    :goto_a5
    invoke-virtual {p0}, Lsn2;->E()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    move-object v5, p1

    move-object v7, p3

    invoke-static/range {v5 .. v11}, Lt81;->b(Ljava/lang/Appendable;Ljava/lang/String;Lv11;ZZZZ)V

    return-void
.end method

.method public v(Ljava/lang/Appendable;ILv11;)V
    .registers 4

    return-void
.end method
