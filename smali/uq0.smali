.class public final Luq0;
.super Ljava/lang/Object;

# interfaces
.implements Lcr0;
.implements Lzq0;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lct0;

.field public final c:Lbr0;

.field public d:I

.field public e:Ljm2;

.field public f:Ljava/util/List;

.field public g:I

.field public volatile h:Lh43;

.field public i:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/util/List;Lct0;Lbr0;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Luq0;->d:I

    iput-object p1, p0, Luq0;->a:Ljava/util/List;

    iput-object p2, p0, Luq0;->b:Lct0;

    iput-object p3, p0, Luq0;->c:Lbr0;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Exception;)V
    .registers 5

    iget-object v0, p0, Luq0;->c:Lbr0;

    iget-object v1, p0, Luq0;->e:Ljm2;

    iget-object p0, p0, Luq0;->h:Lh43;

    iget-object p0, p0, Lh43;->c:Lar0;

    const/4 v2, 0x3

    invoke-interface {v0, v1, p1, p0, v2}, Lbr0;->b(Ljm2;Ljava/lang/Exception;Lar0;I)V

    return-void
.end method

.method public final c()Z
    .registers 8

    :cond_0
    :goto_0
    iget-object v0, p0, Luq0;->f:Ljava/util/List;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5d

    iget v3, p0, Luq0;->g:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_5d

    const/4 v0, 0x0

    iput-object v0, p0, Luq0;->h:Lh43;

    :cond_11
    :goto_11
    if-nez v2, :cond_5c

    iget v0, p0, Luq0;->g:I

    iget-object v3, p0, Luq0;->f:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v0, v3, :cond_5c

    iget-object v0, p0, Luq0;->f:Ljava/util/List;

    iget v3, p0, Luq0;->g:I

    add-int/lit8 v4, v3, 0x1

    iput v4, p0, Luq0;->g:I

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li43;

    iget-object v3, p0, Luq0;->i:Ljava/io/File;

    iget-object v4, p0, Luq0;->b:Lct0;

    iget v5, v4, Lct0;->e:I

    iget v6, v4, Lct0;->f:I

    iget-object v4, v4, Lct0;->i:Lte3;

    invoke-interface {v0, v3, v5, v6, v4}, Li43;->b(Ljava/lang/Object;IILte3;)Lh43;

    move-result-object v0

    iput-object v0, p0, Luq0;->h:Lh43;

    iget-object v0, p0, Luq0;->h:Lh43;

    if-eqz v0, :cond_11

    iget-object v0, p0, Luq0;->b:Lct0;

    iget-object v3, p0, Luq0;->h:Lh43;

    iget-object v3, v3, Lh43;->c:Lar0;

    invoke-interface {v3}, Lar0;->a()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v3}, Lct0;->c(Ljava/lang/Class;)Lhr2;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, p0, Luq0;->h:Lh43;

    iget-object v0, v0, Lh43;->c:Lar0;

    iget-object v2, p0, Luq0;->b:Lct0;

    iget-object v2, v2, Lct0;->o:Lho3;

    invoke-interface {v0, v2, p0}, Lar0;->f(Lho3;Lzq0;)V

    move v2, v1

    goto :goto_11

    :cond_5c
    return v2

    :cond_5d
    iget v0, p0, Luq0;->d:I

    add-int/2addr v0, v1

    iput v0, p0, Luq0;->d:I

    iget-object v1, p0, Luq0;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_6b

    return v2

    :cond_6b
    iget-object v0, p0, Luq0;->a:Ljava/util/List;

    iget v1, p0, Luq0;->d:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljm2;

    new-instance v1, Lvq0;

    iget-object v3, p0, Luq0;->b:Lct0;

    iget-object v4, v3, Lct0;->n:Ljm2;

    invoke-direct {v1, v0, v4}, Lvq0;-><init>(Ljm2;Ljm2;)V

    iget-object v3, v3, Lct0;->h:Lyu1;

    invoke-virtual {v3}, Lyu1;->a()Ls01;

    move-result-object v3

    invoke-interface {v3, v1}, Ls01;->b(Ljm2;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Luq0;->i:Ljava/io/File;

    if-eqz v1, :cond_0

    iput-object v0, p0, Luq0;->e:Ljm2;

    iget-object v0, p0, Luq0;->b:Lct0;

    iget-object v0, v0, Lct0;->c:Lzt1;

    invoke-virtual {v0}, Lzt1;->a()Lgw3;

    move-result-object v0

    invoke-virtual {v0, v1}, Lgw3;->f(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Luq0;->f:Ljava/util/List;

    iput v2, p0, Luq0;->g:I

    goto/16 :goto_0
.end method

.method public final cancel()V
    .registers 1

    iget-object p0, p0, Luq0;->h:Lh43;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lh43;->c:Lar0;

    invoke-interface {p0}, Lar0;->cancel()V

    :cond_9
    return-void
.end method

.method public final d(Ljava/lang/Object;)V
    .registers 8

    iget-object v0, p0, Luq0;->c:Lbr0;

    iget-object v1, p0, Luq0;->e:Ljm2;

    iget-object v2, p0, Luq0;->h:Lh43;

    iget-object v3, v2, Lh43;->c:Lar0;

    const/4 v4, 0x3

    iget-object v5, p0, Luq0;->e:Ljm2;

    move-object v2, p1

    invoke-interface/range {v0 .. v5}, Lbr0;->a(Ljm2;Ljava/lang/Object;Lar0;ILjm2;)V

    return-void
.end method
