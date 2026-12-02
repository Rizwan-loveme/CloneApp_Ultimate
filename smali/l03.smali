.class public final Ll03;
.super Ljava/lang/Object;

# interfaces
.implements Lg03;
.implements Lb41;


# instance fields
.field public final a:Ln03;

.field public final synthetic b:Lo03;


# direct methods
.method public constructor <init>(Lo03;Ln03;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll03;->b:Lo03;

    iput-object p2, p0, Ll03;->a:Ln03;

    return-void
.end method


# virtual methods
.method public final a(ILb03;)Landroid/util/Pair;
    .registers 9

    iget-object p0, p0, Ll03;->a:Ln03;

    const/4 v0, 0x0

    if-eqz p2, :cond_35

    const/4 v1, 0x0

    :goto_6
    iget-object v2, p0, Ln03;->c:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_30

    iget-object v2, p0, Ln03;->c:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb03;

    iget-wide v2, v2, Lb03;->d:J

    iget-wide v4, p2, Lb03;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_2d

    iget-object v1, p2, Lb03;->a:Ljava/lang/Object;

    iget-object v2, p0, Ln03;->b:Ljava/lang/Object;

    sget v3, Lml3;->k:I

    invoke-static {v2, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {p2, v1}, Lb03;->a(Ljava/lang/Object;)Lb03;

    move-result-object p2

    goto :goto_31

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_30
    move-object p2, v0

    :goto_31
    if-nez p2, :cond_34

    return-object v0

    :cond_34
    move-object v0, p2

    :cond_35
    iget p0, p0, Ln03;->d:I

    add-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final f(ILb03;Lgr2;Loz2;Ljava/io/IOException;Z)V
    .registers 8

    invoke-virtual {p0, p1, p2}, Ll03;->a(ILb03;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p2, :cond_16

    iget-object p1, p0, Ll03;->b:Lo03;

    iget-object p1, p1, Lo03;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lzm4;

    move-object p1, p0

    new-instance p0, Lk03;

    invoke-direct/range {p0 .. p6}, Lk03;-><init>(Ll03;Landroid/util/Pair;Lgr2;Loz2;Ljava/io/IOException;Z)V

    invoke-virtual {v0, p0}, Lzm4;->e(Ljava/lang/Runnable;)V

    :cond_16
    return-void
.end method

.method public final k(ILb03;Lgr2;Loz2;I)V
    .registers 7

    invoke-virtual {p0, p1, p2}, Ll03;->a(ILb03;)Landroid/util/Pair;

    move-result-object p2

    if-eqz p2, :cond_16

    iget-object p1, p0, Ll03;->b:Lo03;

    iget-object p1, p1, Lo03;->k:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lzm4;

    move-object p1, p0

    new-instance p0, Lj03;

    invoke-direct/range {p0 .. p5}, Lj03;-><init>(Ll03;Landroid/util/Pair;Lgr2;Loz2;I)V

    invoke-virtual {v0, p0}, Lzm4;->e(Ljava/lang/Runnable;)V

    :cond_16
    return-void
.end method

.method public final o(ILb03;Loz2;)V
    .registers 6

    invoke-virtual {p0, p1, p2}, Ll03;->a(ILb03;)Landroid/util/Pair;

    move-result-object p1

    if-eqz p1, :cond_16

    iget-object p2, p0, Ll03;->b:Lo03;

    iget-object p2, p2, Lo03;->k:Ljava/lang/Object;

    check-cast p2, Lzm4;

    new-instance v0, Lcb;

    const/16 v1, 0x18

    invoke-direct {v0, p0, p1, p3, v1}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, v0}, Lzm4;->e(Ljava/lang/Runnable;)V

    :cond_16
    return-void
.end method

.method public final t(ILb03;Lgr2;Loz2;)V
    .registers 11

    invoke-virtual {p0, p1, p2}, Ll03;->a(ILb03;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object p1, p0, Ll03;->b:Lo03;

    iget-object p1, p1, Lo03;->k:Ljava/lang/Object;

    check-cast p1, Lzm4;

    new-instance v0, Li03;

    const/4 v5, 0x0

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Li03;-><init>(Ll03;Landroid/util/Pair;Lgr2;Loz2;B)V

    invoke-virtual {p1, v0}, Lzm4;->e(Ljava/lang/Runnable;)V

    :cond_18
    return-void
.end method

.method public final u(ILb03;Lgr2;Loz2;)V
    .registers 11

    invoke-virtual {p0, p1, p2}, Ll03;->a(ILb03;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_18

    iget-object p1, p0, Ll03;->b:Lo03;

    iget-object p1, p1, Lo03;->k:Ljava/lang/Object;

    check-cast p1, Lzm4;

    new-instance v0, Li03;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Li03;-><init>(Ll03;Landroid/util/Pair;Lgr2;Loz2;B)V

    invoke-virtual {p1, v0}, Lzm4;->e(Ljava/lang/Runnable;)V

    :cond_18
    return-void
.end method
