.class public final Lj85;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lvb4;

.field public final b:Lqt2;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvb4;

    invoke-direct {v0}, Lvb4;-><init>()V

    iput-object v0, p0, Lj85;->a:Lvb4;

    new-instance v0, Lqt2;

    invoke-direct {v0}, Lqt2;-><init>()V

    iput-object v0, p0, Lj85;->b:Lqt2;

    return-void
.end method


# virtual methods
.method public final a(Landroidx/recyclerview/widget/r;Lju3;)V
    .registers 4

    const/4 v0, 0x0

    iget-object p0, p0, Lj85;->a:Lvb4;

    invoke-virtual {p0, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh85;

    if-nez v0, :cond_12

    invoke-static {}, Lh85;->a()Lh85;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iput-object p2, v0, Lh85;->c:Lju3;

    iget p0, v0, Lh85;->a:I

    or-int/lit8 p0, p0, 0x8

    iput p0, v0, Lh85;->a:I

    return-void
.end method

.method public final b(Landroidx/recyclerview/widget/r;I)Lju3;
    .registers 7

    iget-object p0, p0, Lj85;->a:Lvb4;

    invoke-virtual {p0, p1}, Lvb4;->e(Ljava/lang/Object;)I

    move-result p1

    const/4 v0, 0x0

    if-gez p1, :cond_a

    goto :goto_41

    :cond_a
    invoke-virtual {p0, p1}, Lvb4;->m(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh85;

    if-eqz v1, :cond_41

    iget v2, v1, Lh85;->a:I

    and-int v3, v2, p2

    if-eqz v3, :cond_41

    not-int v3, p2

    and-int/2addr v2, v3

    iput v2, v1, Lh85;->a:I

    const/4 v3, 0x4

    if-ne p2, v3, :cond_22

    iget-object p2, v1, Lh85;->b:Lju3;

    goto :goto_28

    :cond_22
    const/16 v3, 0x8

    if-ne p2, v3, :cond_3c

    iget-object p2, v1, Lh85;->c:Lju3;

    :goto_28
    and-int/lit8 v2, v2, 0xc

    if-nez v2, :cond_3b

    invoke-virtual {p0, p1}, Lvb4;->k(I)Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v1, Lh85;->a:I

    iput-object v0, v1, Lh85;->b:Lju3;

    iput-object v0, v1, Lh85;->c:Lju3;

    sget-object p0, Lh85;->d:Lgq4;

    invoke-virtual {p0, v1}, Lgq4;->a(Ljava/lang/Object;)Z

    :cond_3b
    return-object p2

    :cond_3c
    const-string p0, "Must provide flag PRE or POST"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    :cond_41
    :goto_41
    return-object v0
.end method

.method public final c(Landroidx/recyclerview/widget/r;)V
    .registers 3

    iget-object p0, p0, Lj85;->a:Lvb4;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh85;

    if-nez p0, :cond_c

    return-void

    :cond_c
    iget p1, p0, Lh85;->a:I

    and-int/lit8 p1, p1, -0x2

    iput p1, p0, Lh85;->a:I

    return-void
.end method

.method public final d(Landroidx/recyclerview/widget/r;)V
    .registers 8

    iget-object v0, p0, Lj85;->b:Lqt2;

    invoke-virtual {v0}, Lqt2;->i()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    :goto_8
    if-ltz v1, :cond_20

    invoke-virtual {v0, v1}, Lqt2;->j(I)Ljava/lang/Object;

    move-result-object v3

    if-ne p1, v3, :cond_1d

    iget-object v3, v0, Lqt2;->c:[Ljava/lang/Object;

    aget-object v4, v3, v1

    sget-object v5, Lqt2;->e:Ljava/lang/Object;

    if-eq v4, v5, :cond_20

    aput-object v5, v3, v1

    iput-boolean v2, v0, Lqt2;->a:Z

    goto :goto_20

    :cond_1d
    add-int/lit8 v1, v1, -0x1

    goto :goto_8

    :cond_20
    :goto_20
    iget-object p0, p0, Lj85;->a:Lvb4;

    invoke-virtual {p0, p1}, Lvb4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lh85;

    if-eqz p0, :cond_37

    const/4 p1, 0x0

    iput p1, p0, Lh85;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lh85;->b:Lju3;

    iput-object p1, p0, Lh85;->c:Lju3;

    sget-object p1, Lh85;->d:Lgq4;

    invoke-virtual {p1, p0}, Lgq4;->a(Ljava/lang/Object;)Z

    :cond_37
    return-void
.end method
