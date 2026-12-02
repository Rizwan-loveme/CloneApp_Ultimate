.class public final Lc69;
.super Ljava/lang/Object;

# interfaces
.implements Luh9;
.implements Lcg9;


# instance fields
.field public final a:Lf69;

.field public final synthetic b:Lo03;


# direct methods
.method public constructor <init>(Lo03;Lf69;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc69;->b:Lo03;

    iput-object p2, p0, Lc69;->a:Lf69;

    return-void
.end method


# virtual methods
.method public final a(ILqh9;Ljh9;Loz2;Ljava/io/IOException;Z)V
    .registers 7

    invoke-virtual {p0, p2}, Lc69;->f(Lqh9;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p2, :cond_15

    move-object p1, p0

    new-instance p0, Ld08;

    invoke-direct/range {p0 .. p6}, Ld08;-><init>(Lc69;Landroid/util/Pair;Ljh9;Loz2;Ljava/io/IOException;Z)V

    iget-object p1, p1, Lc69;->b:Lo03;

    iget-object p1, p1, Lo03;->k:Ljava/lang/Object;

    check-cast p1, Lsp7;

    invoke-virtual {p1, p0}, Lsp7;->g(Ljava/lang/Runnable;)V

    :cond_15
    return-void
.end method

.method public final b(ILqh9;Ljh9;Loz2;I)V
    .registers 6

    invoke-virtual {p0, p2}, Lc69;->f(Lqh9;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p2, :cond_15

    move-object p1, p0

    new-instance p0, Ljz;

    invoke-direct/range {p0 .. p5}, Ljz;-><init>(Lc69;Landroid/util/Pair;Ljh9;Loz2;I)V

    iget-object p1, p1, Lc69;->b:Lo03;

    iget-object p1, p1, Lo03;->k:Ljava/lang/Object;

    check-cast p1, Lsp7;

    invoke-virtual {p1, p0}, Lsp7;->g(Ljava/lang/Runnable;)V

    :cond_15
    return-void
.end method

.method public final c(ILqh9;Loz2;)V
    .registers 5

    invoke-virtual {p0, p2}, Lc69;->f(Lqh9;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_16

    new-instance p2, Lsw7;

    const/16 v0, 0xf

    invoke-direct {p2, p0, p1, p3, v0}, Lsw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object p0, p0, Lc69;->b:Lo03;

    iget-object p0, p0, Lo03;->k:Ljava/lang/Object;

    check-cast p0, Lsp7;

    invoke-virtual {p0, p2}, Lsp7;->g(Ljava/lang/Runnable;)V

    :cond_16
    return-void
.end method

.method public final d(ILqh9;Ljh9;Loz2;)V
    .registers 11

    invoke-virtual {p0, p2}, Lc69;->f(Lqh9;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v0, Lx59;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lx59;-><init>(Lc69;Landroid/util/Pair;Ljh9;Loz2;B)V

    iget-object p0, v1, Lc69;->b:Lo03;

    iget-object p0, p0, Lo03;->k:Ljava/lang/Object;

    check-cast p0, Lsp7;

    invoke-virtual {p0, v0}, Lsp7;->g(Ljava/lang/Runnable;)V

    :cond_18
    return-void
.end method

.method public final e(ILqh9;Ljh9;Loz2;)V
    .registers 11

    invoke-virtual {p0, p2}, Lc69;->f(Lqh9;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v0, Lx59;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lx59;-><init>(Lc69;Landroid/util/Pair;Ljh9;Loz2;B)V

    iget-object p0, v1, Lc69;->b:Lo03;

    iget-object p0, p0, Lo03;->k:Ljava/lang/Object;

    check-cast p0, Lsp7;

    invoke-virtual {p0, v0}, Lsp7;->g(Ljava/lang/Runnable;)V

    :cond_18
    return-void
.end method

.method public final f(Lqh9;)Landroid/util/Pair;
    .registers 8

    iget-object p0, p0, Lc69;->a:Lf69;

    const/4 v0, 0x0

    if-eqz p1, :cond_33

    const/4 v1, 0x0

    :goto_6
    iget-object v2, p0, Lf69;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2e

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqh9;

    iget-wide v2, v2, Lqh9;->d:J

    iget-wide v4, p1, Lqh9;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2b

    iget-object v1, p1, Lqh9;->a:Ljava/lang/Object;

    iget-object v2, p0, Lf69;->b:Ljava/lang/Object;

    sget v3, Lb79;->k:I

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p1, v1}, Lqh9;->a(Ljava/lang/Object;)Lqh9;

    move-result-object p1

    goto :goto_2f

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_2e
    move-object p1, v0

    :goto_2f
    if-nez p1, :cond_32

    return-object v0

    :cond_32
    move-object v0, p1

    :cond_33
    iget p0, p0, Lf69;->d:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method
