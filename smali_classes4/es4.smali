.class public abstract Les4;
.super Ltw;


# instance fields
.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z

.field public f:Lvk;

.field public g:Ljava/lang/String;

.field public final h:Ljava/lang/StringBuilder;

.field public i:Z

.field public j:Ljava/lang/String;

.field public final k:Ljava/lang/StringBuilder;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(ILay1;)V
    .registers 4

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, Ltw;-><init>(BI)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Les4;->e:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Les4;->h:Ljava/lang/StringBuilder;

    iput-boolean p1, p0, Les4;->i:Z

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Les4;->k:Ljava/lang/StringBuilder;

    iput-boolean p1, p0, Les4;->l:Z

    iput-boolean p1, p0, Les4;->m:Z

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public bridge synthetic k()V
    .registers 1

    invoke-virtual {p0}, Les4;->w()Les4;

    return-void
.end method

.method public final n(CII)V
    .registers 4

    invoke-virtual {p0, p2, p3}, Les4;->s(II)V

    iget-object p0, p0, Les4;->k:Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final o(IILjava/lang/String;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Les4;->s(II)V

    iget-object p1, p0, Les4;->k:Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p2

    if-nez p2, :cond_e

    iput-object p3, p0, Les4;->j:Ljava/lang/String;

    return-void

    :cond_e
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public final p(II[I)V
    .registers 6

    invoke-virtual {p0, p1, p2}, Les4;->s(II)V

    array-length p1, p3

    const/4 p2, 0x0

    :goto_5
    if-ge p2, p1, :cond_11

    aget v0, p3, p2

    iget-object v1, p0, Les4;->k:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->appendCodePoint(I)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_5

    :cond_11
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x0

    const v1, 0xfffd

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Les4;->c:Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_11

    :cond_d
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_11
    iput-object p1, p0, Les4;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqz8;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Les4;->d:Ljava/lang/String;

    return-void
.end method

.method public final r(II)V
    .registers 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Les4;->i:Z

    iget-object p1, p0, Les4;->g:Ljava/lang/String;

    if-eqz p1, :cond_f

    iget-object p2, p0, Les4;->h:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    iput-object p1, p0, Les4;->g:Ljava/lang/String;

    :cond_f
    return-void
.end method

.method public final s(II)V
    .registers 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Les4;->l:Z

    iget-object p1, p0, Les4;->j:Ljava/lang/String;

    if-eqz p1, :cond_f

    iget-object p2, p0, Les4;->k:Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x0

    iput-object p1, p0, Les4;->j:Ljava/lang/String;

    :cond_f
    return-void
.end method

.method public final t()Z
    .registers 1

    iget-object p0, p0, Les4;->f:Lvk;

    if-eqz p0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final u(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Les4;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lqz8;->o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Les4;->d:Ljava/lang/String;

    return-void
.end method

.method public final v()V
    .registers 4

    iget-object v0, p0, Les4;->f:Lvk;

    if-nez v0, :cond_b

    new-instance v0, Lvk;

    invoke-direct {v0}, Lvk;-><init>()V

    iput-object v0, p0, Les4;->f:Lvk;

    :cond_b
    iget-boolean v1, p0, Les4;->i:Z

    if-eqz v1, :cond_4f

    iget v0, v0, Lvk;->a:I

    const/16 v1, 0x200

    if-ge v0, v1, :cond_4f

    iget-object v0, p0, Les4;->h:Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_22

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_24

    :cond_22
    iget-object v0, p0, Les4;->g:Ljava/lang/String;

    :goto_24
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4f

    iget-boolean v1, p0, Les4;->l:Z

    if-eqz v1, :cond_42

    iget-object v1, p0, Les4;->k:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_3f

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_4a

    :cond_3f
    iget-object v1, p0, Les4;->j:Ljava/lang/String;

    goto :goto_4a

    :cond_42
    iget-boolean v1, p0, Les4;->m:Z

    if-eqz v1, :cond_49

    const-string v1, ""

    goto :goto_4a

    :cond_49
    const/4 v1, 0x0

    :goto_4a
    iget-object v2, p0, Les4;->f:Lvk;

    invoke-virtual {v2, v0, v1}, Lvk;->b(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_4f
    invoke-virtual {p0}, Les4;->x()V

    return-void
.end method

.method public w()Les4;
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Les4;->c:Ljava/lang/String;

    iput-object v0, p0, Les4;->d:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Les4;->e:Z

    iput-object v0, p0, Les4;->f:Lvk;

    invoke-virtual {p0}, Les4;->x()V

    return-object p0
.end method

.method public final x()V
    .registers 4

    iget-object v0, p0, Les4;->h:Ljava/lang/StringBuilder;

    invoke-static {v0}, Ltw;->l(Ljava/lang/StringBuilder;)V

    const/4 v0, 0x0

    iput-object v0, p0, Les4;->g:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, Les4;->i:Z

    iget-object v2, p0, Les4;->k:Ljava/lang/StringBuilder;

    invoke-static {v2}, Ltw;->l(Ljava/lang/StringBuilder;)V

    iput-object v0, p0, Les4;->j:Ljava/lang/String;

    iput-boolean v1, p0, Les4;->m:Z

    iput-boolean v1, p0, Les4;->l:Z

    return-void
.end method
