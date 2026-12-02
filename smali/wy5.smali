.class public final Lwy5;
.super Lxg4;


# instance fields
.field public n:Loi1;

.field public o:Lfu0;


# virtual methods
.method public final e(Z)V
    .registers 2

    invoke-super {p0, p1}, Lxg4;->e(Z)V

    if-eqz p1, :cond_a

    const/4 p1, 0x0

    iput-object p1, p0, Lwy5;->n:Loi1;

    iput-object p1, p0, Lwy5;->o:Lfu0;

    :cond_a
    return-void
.end method

.method public final g(Lvl7;JLs25;)Z
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    iget-object v3, v1, Lvl7;->a:[B

    iget-object v4, v0, Lwy5;->n:Loi1;

    const/4 v5, 0x1

    if-nez v4, :cond_35

    new-instance v4, Loi1;

    const/16 v6, 0x11

    invoke-direct {v4, v3, v6, v5}, Loi1;-><init>([BIB)V

    iput-object v4, v0, Lwy5;->n:Loi1;

    const/16 v0, 0x9

    iget v1, v1, Lvl7;->c:I

    invoke-static {v3, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v4, v0, v1}, Loi1;->f([BLwz5;)Leg9;

    move-result-object v0

    new-instance v1, Lgf9;

    invoke-direct {v1, v0}, Lgf9;-><init>(Leg9;)V

    const-string v0, "audio/ogg"

    invoke-virtual {v1, v0}, Lgf9;->c(Ljava/lang/String;)V

    new-instance v0, Leg9;

    invoke-direct {v0, v1}, Leg9;-><init>(Lgf9;)V

    iput-object v0, v2, Ls25;->b:Ljava/lang/Object;

    return v5

    :cond_35
    const/4 v6, 0x0

    aget-byte v3, v3, v6

    and-int/lit8 v7, v3, 0x7f

    const/4 v8, 0x3

    if-ne v7, v8, :cond_76

    invoke-static {v1}, Lnj;->K(Lvl7;)Luv2;

    move-result-object v19

    iget-object v1, v4, Loi1;->l:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Lwz5;

    new-instance v9, Loi1;

    iget v10, v4, Loi1;->a:I

    iget v11, v4, Loi1;->b:I

    iget v12, v4, Loi1;->c:I

    iget v13, v4, Loi1;->d:I

    iget v14, v4, Loi1;->e:I

    iget v15, v4, Loi1;->g:I

    iget v1, v4, Loi1;->h:I

    iget-wide v2, v4, Loi1;->j:J

    move/from16 v16, v1

    move-wide/from16 v17, v2

    invoke-direct/range {v9 .. v20}, Loi1;-><init>(IIIIIIIJLuv2;Lwz5;)V

    move-object/from16 v1, v19

    iput-object v9, v0, Lwy5;->n:Loi1;

    new-instance v2, Lfu0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, Lfu0;->c:Ljava/lang/Object;

    iput-object v1, v2, Lfu0;->d:Ljava/lang/Object;

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lfu0;->a:J

    iput-wide v3, v2, Lfu0;->b:J

    iput-object v2, v0, Lwy5;->o:Lfu0;

    return v5

    :cond_76
    const/4 v1, -0x1

    if-ne v3, v1, :cond_8b

    iget-object v0, v0, Lwy5;->o:Lfu0;

    if-eqz v0, :cond_83

    move-wide/from16 v3, p2

    iput-wide v3, v0, Lfu0;->a:J

    iput-object v0, v2, Ls25;->c:Ljava/lang/Object;

    :cond_83
    iget-object v0, v2, Ls25;->b:Ljava/lang/Object;

    check-cast v0, Leg9;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v6

    :cond_8b
    return v5
.end method
