.class public final Lme2;
.super Lul3;


# instance fields
.field public final l:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lne2;)V
    .registers 4

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, v0}, Lul3;-><init>(Ljava/lang/String;Lxr1;I)V

    iput-boolean v0, p0, Lme2;->l:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    if-ne p0, p1, :cond_4

    goto/16 :goto_74

    :cond_4
    instance-of v0, p1, Lme2;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    goto/16 :goto_76

    :cond_b
    move-object v0, p1

    check-cast v0, Lt74;

    invoke-interface {v0}, Lt74;->h()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lul3;->a:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b

    goto :goto_76

    :cond_1b
    check-cast p1, Lme2;

    iget-boolean v2, p1, Lme2;->l:Z

    if-eqz v2, :cond_76

    iget-object v2, p0, Lul3;->j:Lgn2;

    invoke-interface {v2}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lt74;

    iget-object p1, p1, Lul3;->j:Lgn2;

    invoke-interface {p1}, Lgn2;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lt74;

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_76

    invoke-interface {v0}, Lt74;->d()I

    move-result p1

    iget v2, p0, Lul3;->c:I

    if-eq v2, p1, :cond_40

    goto :goto_76

    :cond_40
    move p1, v1

    :goto_41
    if-ge p1, v2, :cond_74

    invoke-virtual {p0, p1}, Lul3;->g(I)Lt74;

    move-result-object v3

    invoke-interface {v3}, Lt74;->h()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, p1}, Lt74;->g(I)Lt74;

    move-result-object v4

    invoke-interface {v4}, Lt74;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5a

    goto :goto_76

    :cond_5a
    invoke-virtual {p0, p1}, Lul3;->g(I)Lt74;

    move-result-object v3

    invoke-interface {v3}, Lt74;->getKind()Lil5;

    move-result-object v3

    invoke-interface {v0, p1}, Lt74;->g(I)Lt74;

    move-result-object v4

    invoke-interface {v4}, Lt74;->getKind()Lil5;

    move-result-object v4

    invoke-static {v3, v4}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_71

    goto :goto_76

    :cond_71
    add-int/lit8 p1, p1, 0x1

    goto :goto_41

    :cond_74
    :goto_74
    const/4 p0, 0x1

    return p0

    :cond_76
    :goto_76
    return v1
.end method

.method public final hashCode()I
    .registers 1

    invoke-super {p0}, Lul3;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public final isInline()Z
    .registers 1

    iget-boolean p0, p0, Lme2;->l:Z

    return p0
.end method
