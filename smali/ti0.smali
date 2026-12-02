.class public final Lti0;
.super Ljava/lang/Object;

# interfaces
.implements Lg03;
.implements Lb41;


# instance fields
.field public a:La41;

.field public b:La41;

.field public final synthetic c:Lhx2;


# direct methods
.method public constructor <init>(Lhx2;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lti0;->c:Lhx2;

    iget-object v0, p1, Lis;->c:La41;

    new-instance v1, La41;

    iget-object v0, v0, La41;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v2, v3}, La41;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILb03;)V

    iput-object v1, p0, Lti0;->a:La41;

    iget-object p1, p1, Lis;->d:La41;

    new-instance v0, La41;

    iget-object p1, p1, La41;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1, v2, v3}, La41;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILb03;)V

    iput-object v0, p0, Lti0;->b:La41;

    return-void
.end method


# virtual methods
.method public final a(ILb03;)V
    .registers 6

    iget-object v0, p0, Lti0;->c:Lhx2;

    if-eqz p2, :cond_19

    iget-object v1, p2, Lb03;->a:Ljava/lang/Object;

    iget-object v2, v0, Lhx2;->o:Lfx2;

    iget-object v2, v2, Lfx2;->d:Ljava/lang/Object;

    if-eqz v2, :cond_14

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    sget-object v1, Lfx2;->e:Ljava/lang/Object;

    :cond_14
    invoke-virtual {p2, v1}, Lb03;->a(Ljava/lang/Object;)Lb03;

    move-result-object p2

    goto :goto_1a

    :cond_19
    const/4 p2, 0x0

    :goto_1a
    iget-object v1, p0, Lti0;->a:La41;

    iget v2, v1, La41;->a:I

    if-ne v2, p1, :cond_28

    iget-object v1, v1, La41;->b:Lb03;

    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    :cond_28
    iget-object v1, v0, Lis;->c:La41;

    new-instance v2, La41;

    iget-object v1, v1, La41;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v2, v1, p1, p2}, La41;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILb03;)V

    iput-object v2, p0, Lti0;->a:La41;

    :cond_33
    iget-object v1, p0, Lti0;->b:La41;

    iget v2, v1, La41;->a:I

    if-ne v2, p1, :cond_41

    iget-object v1, v1, La41;->b:Lb03;

    invoke-static {v1, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    :cond_41
    iget-object v0, v0, Lis;->d:La41;

    new-instance v1, La41;

    iget-object v0, v0, La41;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1, v0, p1, p2}, La41;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILb03;)V

    iput-object v1, p0, Lti0;->b:La41;

    :cond_4c
    return-void
.end method

.method public final b(Loz2;)Loz2;
    .registers 9

    iget-wide v3, p1, Loz2;->b:J

    iget-wide v5, p1, Loz2;->c:J

    cmp-long p0, v3, v3

    if-nez p0, :cond_d

    cmp-long p0, v5, v5

    if-nez p0, :cond_d

    return-object p1

    :cond_d
    new-instance v0, Loz2;

    iget v1, p1, Loz2;->a:I

    iget-object p0, p1, Loz2;->d:Ljava/lang/Object;

    move-object v2, p0

    check-cast v2, Lpl1;

    invoke-direct/range {v0 .. v6}, Loz2;-><init>(ILjava/lang/Object;JJ)V

    return-object v0
.end method

.method public final f(ILb03;Lgr2;Loz2;Ljava/io/IOException;Z)V
    .registers 7

    invoke-virtual {p0, p1, p2}, Lti0;->a(ILb03;)V

    iget-object p1, p0, Lti0;->a:La41;

    invoke-virtual {p0, p4}, Lti0;->b(Loz2;)Loz2;

    move-result-object p0

    move-object p2, p3

    move-object p3, p0

    new-instance p0, Le03;

    move-object p4, p5

    move p5, p6

    invoke-direct/range {p0 .. p5}, Le03;-><init>(La41;Lgr2;Loz2;Ljava/io/IOException;Z)V

    invoke-virtual {p1, p0}, La41;->a(Lvl0;)V

    return-void
.end method

.method public final k(ILb03;Lgr2;Loz2;I)V
    .registers 6

    invoke-virtual {p0, p1, p2}, Lti0;->a(ILb03;)V

    iget-object p1, p0, Lti0;->a:La41;

    invoke-virtual {p0, p4}, Lti0;->b(Loz2;)Loz2;

    move-result-object p0

    new-instance p2, Lc03;

    invoke-direct {p2, p1, p3, p0, p5}, Lc03;-><init>(La41;Lgr2;Loz2;I)V

    invoke-virtual {p1, p2}, La41;->a(Lvl0;)V

    return-void
.end method

.method public final o(ILb03;Loz2;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, Lti0;->a(ILb03;)V

    iget-object p1, p0, Lti0;->a:La41;

    invoke-virtual {p0, p3}, Lti0;->b(Loz2;)Loz2;

    move-result-object p0

    new-instance p2, Lc9;

    const/16 p3, 0x12

    invoke-direct {p2, p1, p0, p3}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p1, p2}, La41;->a(Lvl0;)V

    return-void
.end method

.method public final t(ILb03;Lgr2;Loz2;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lti0;->a(ILb03;)V

    iget-object p1, p0, Lti0;->a:La41;

    invoke-virtual {p0, p4}, Lti0;->b(Loz2;)Loz2;

    move-result-object p0

    new-instance p2, Ld03;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p3, p0, p4}, Ld03;-><init>(La41;Lgr2;Loz2;B)V

    invoke-virtual {p1, p2}, La41;->a(Lvl0;)V

    return-void
.end method

.method public final u(ILb03;Lgr2;Loz2;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, Lti0;->a(ILb03;)V

    iget-object p1, p0, Lti0;->a:La41;

    invoke-virtual {p0, p4}, Lti0;->b(Loz2;)Loz2;

    move-result-object p0

    new-instance p2, Ld03;

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p0, p4}, Ld03;-><init>(La41;Lgr2;Loz2;B)V

    invoke-virtual {p1, p2}, La41;->a(Lvl0;)V

    return-void
.end method
