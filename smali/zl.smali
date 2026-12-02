.class public final Lzl;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:Lbl;

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(Lyl;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lyl;->a:I

    iput v0, p0, Lzl;->a:I

    iget v0, p1, Lyl;->b:I

    iput v0, p0, Lzl;->b:I

    iget v0, p1, Lyl;->c:I

    iput v0, p0, Lzl;->c:I

    iget-boolean v0, p1, Lyl;->d:Z

    iput-boolean v0, p0, Lzl;->d:Z

    iget-boolean v0, p1, Lyl;->e:Z

    iput-boolean v0, p0, Lzl;->e:Z

    iget v0, p1, Lyl;->f:I

    iput v0, p0, Lzl;->f:I

    iget-object v0, p1, Lyl;->g:Lbl;

    iput-object v0, p0, Lzl;->g:Lbl;

    iget v0, p1, Lyl;->h:I

    iput v0, p0, Lzl;->h:I

    iget v0, p1, Lyl;->i:I

    iput v0, p0, Lzl;->i:I

    iget-boolean v0, p1, Lyl;->j:Z

    iput-boolean v0, p0, Lzl;->j:Z

    iget-boolean p1, p1, Lyl;->k:Z

    iput-boolean p1, p0, Lzl;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Lyl;
    .registers 3

    new-instance v0, Lyl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lzl;->a:I

    iput v1, v0, Lyl;->a:I

    iget v1, p0, Lzl;->b:I

    iput v1, v0, Lyl;->b:I

    iget v1, p0, Lzl;->c:I

    iput v1, v0, Lyl;->c:I

    iget-boolean v1, p0, Lzl;->d:Z

    iput-boolean v1, v0, Lyl;->d:Z

    iget-boolean v1, p0, Lzl;->e:Z

    iput-boolean v1, v0, Lyl;->e:Z

    iget v1, p0, Lzl;->f:I

    iput v1, v0, Lyl;->f:I

    iget-object v1, p0, Lzl;->g:Lbl;

    iput-object v1, v0, Lyl;->g:Lbl;

    iget v1, p0, Lzl;->h:I

    iput v1, v0, Lyl;->h:I

    iget v1, p0, Lzl;->i:I

    iput v1, v0, Lyl;->i:I

    iget-boolean v1, p0, Lzl;->j:Z

    iput-boolean v1, v0, Lyl;->j:Z

    iget-boolean p0, p0, Lzl;->k:Z

    iput-boolean p0, v0, Lyl;->k:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_56

    :cond_3
    if-eqz p1, :cond_58

    const-class v0, Lzl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_58

    :cond_e
    check-cast p1, Lzl;

    iget v0, p0, Lzl;->a:I

    iget v1, p1, Lzl;->a:I

    if-ne v0, v1, :cond_58

    iget v0, p0, Lzl;->b:I

    iget v1, p1, Lzl;->b:I

    if-ne v0, v1, :cond_58

    iget v0, p0, Lzl;->c:I

    iget v1, p1, Lzl;->c:I

    if-ne v0, v1, :cond_58

    iget-boolean v0, p0, Lzl;->d:Z

    iget-boolean v1, p1, Lzl;->d:Z

    if-ne v0, v1, :cond_58

    iget-boolean v0, p0, Lzl;->e:Z

    iget-boolean v1, p1, Lzl;->e:Z

    if-ne v0, v1, :cond_58

    iget v0, p0, Lzl;->f:I

    iget v1, p1, Lzl;->f:I

    if-ne v0, v1, :cond_58

    iget v0, p0, Lzl;->h:I

    iget v1, p1, Lzl;->h:I

    if-ne v0, v1, :cond_58

    iget v0, p0, Lzl;->i:I

    iget v1, p1, Lzl;->i:I

    if-ne v0, v1, :cond_58

    iget-boolean v0, p0, Lzl;->j:Z

    iget-boolean v1, p1, Lzl;->j:Z

    if-ne v0, v1, :cond_58

    iget-boolean v0, p0, Lzl;->k:Z

    iget-boolean v1, p1, Lzl;->k:Z

    if-ne v0, v1, :cond_58

    iget-object p0, p0, Lzl;->g:Lbl;

    iget-object p1, p1, Lzl;->g:Lbl;

    invoke-virtual {p0, p1}, Lbl;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_58

    :goto_56
    const/4 p0, 0x1

    return p0

    :cond_58
    :goto_58
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 13

    iget v0, p0, Lzl;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, Lzl;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lzl;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, Lzl;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, Lzl;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v0, p0, Lzl;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, Lzl;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, Lzl;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v0, p0, Lzl;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, p0, Lzl;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v7, p0, Lzl;->g:Lbl;

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
