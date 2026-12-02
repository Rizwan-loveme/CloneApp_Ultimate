.class public final synthetic Lsi0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lsi0;->a:B

    iput-object p1, p0, Lsi0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lir4;)V
    .registers 13

    iget-byte v0, p0, Lsi0;->a:B

    iget-object p0, p0, Lsi0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_ec

    check-cast p0, Lo03;

    iget-object p0, p0, Lo03;->h:Ljava/lang/Object;

    check-cast p0, Lyb1;

    iget-object p0, p0, Lyb1;->g:Lzm4;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Lzm4;->f(I)V

    const/16 p1, 0x16

    invoke-virtual {p0, p1}, Lzm4;->g(I)V

    return-void

    :pswitch_19
    check-cast p0, Lhx2;

    iget-object v2, p0, Lhx2;->n:Lgr4;

    iget-object v1, p0, Lhx2;->m:Lhr4;

    iget-boolean v0, p0, Lhx2;->r:Z

    if-eqz v0, :cond_3b

    iget-object v0, p0, Lhx2;->o:Lfx2;

    new-instance v1, Lfx2;

    iget-object v2, v0, Lfx2;->c:Ljava/lang/Object;

    iget-object v0, v0, Lfx2;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, Lfx2;-><init>(Lir4;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lhx2;->o:Lfx2;

    iget-object p1, p0, Lhx2;->p:Lex2;

    if-eqz p1, :cond_d6

    iget-wide v0, p1, Lex2;->g:J

    invoke-virtual {p0, v0, v1}, Lhx2;->u(J)Z

    goto/16 :goto_d6

    :cond_3b
    invoke-virtual {p1}, Lir4;->p()Z

    move-result v0

    if-eqz v0, :cond_5f

    iget-boolean v0, p0, Lhx2;->s:Z

    if-eqz v0, :cond_51

    iget-object v0, p0, Lhx2;->o:Lfx2;

    new-instance v1, Lfx2;

    iget-object v2, v0, Lfx2;->c:Ljava/lang/Object;

    iget-object v0, v0, Lfx2;->d:Ljava/lang/Object;

    invoke-direct {v1, p1, v2, v0}, Lfx2;-><init>(Lir4;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5b

    :cond_51
    sget-object v0, Lhr4;->n:Ljava/lang/Object;

    sget-object v1, Lfx2;->e:Ljava/lang/Object;

    new-instance v2, Lfx2;

    invoke-direct {v2, p1, v0, v1}, Lfx2;-><init>(Lir4;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_5b
    iput-object v1, p0, Lhx2;->o:Lfx2;

    goto/16 :goto_d6

    :cond_5f
    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Lir4;->n(ILhr4;)V

    iget-wide v3, v1, Lhr4;->j:J

    iget-object v6, v1, Lhr4;->a:Ljava/lang/Object;

    iget-object v5, p0, Lhx2;->p:Lex2;

    if-eqz v5, :cond_88

    iget-wide v7, v5, Lex2;->b:J

    iget-object v9, p0, Lhx2;->o:Lfx2;

    iget-object v5, v5, Lex2;->a:Lb03;

    iget-object v5, v5, Lb03;->a:Ljava/lang/Object;

    invoke-virtual {v9, v5, v2}, Lir4;->g(Ljava/lang/Object;Lgr4;)Lgr4;

    iget-wide v9, v2, Lgr4;->e:J

    add-long/2addr v9, v7

    iget-object v5, p0, Lhx2;->o:Lfx2;

    const-wide/16 v7, 0x0

    invoke-virtual {v5, v0, v1, v7, v8}, Lfx2;->m(ILhr4;J)Lhr4;

    iget-wide v7, v1, Lhr4;->j:J

    cmp-long v0, v9, v7

    if-eqz v0, :cond_88

    move-wide v4, v9

    goto :goto_89

    :cond_88
    move-wide v4, v3

    :goto_89
    const/4 v3, 0x0

    move-object v0, p1

    invoke-virtual/range {v0 .. v5}, Lir4;->i(Lhr4;Lgr4;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v1, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-boolean p1, p0, Lhx2;->s:Z

    if-eqz p1, :cond_a9

    iget-object p1, p0, Lhx2;->o:Lfx2;

    new-instance v1, Lfx2;

    iget-object v4, p1, Lfx2;->c:Ljava/lang/Object;

    iget-object p1, p1, Lfx2;->d:Ljava/lang/Object;

    invoke-direct {v1, v0, v4, p1}, Lfx2;-><init>(Lir4;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_af

    :cond_a9
    new-instance p1, Lfx2;

    invoke-direct {p1, v0, v6, v1}, Lfx2;-><init>(Lir4;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p1

    :goto_af
    iput-object v1, p0, Lhx2;->o:Lfx2;

    iget-object p1, p0, Lhx2;->p:Lex2;

    if-eqz p1, :cond_d6

    invoke-virtual {p0, v2, v3}, Lhx2;->u(J)Z

    move-result v0

    if-eqz v0, :cond_d6

    iget-object p1, p1, Lex2;->a:Lb03;

    iget-object v0, p1, Lb03;->a:Ljava/lang/Object;

    iget-object v1, p0, Lhx2;->o:Lfx2;

    iget-object v1, v1, Lfx2;->d:Ljava/lang/Object;

    if-eqz v1, :cond_d1

    sget-object v1, Lfx2;->e:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d1

    iget-object v0, p0, Lhx2;->o:Lfx2;

    iget-object v0, v0, Lfx2;->d:Ljava/lang/Object;

    :cond_d1
    invoke-virtual {p1, v0}, Lb03;->a(Ljava/lang/Object;)Lb03;

    move-result-object p1

    goto :goto_d7

    :cond_d6
    :goto_d6
    const/4 p1, 0x0

    :goto_d7
    const/4 v0, 0x1

    iput-boolean v0, p0, Lhx2;->s:Z

    iput-boolean v0, p0, Lhx2;->r:Z

    iget-object v0, p0, Lhx2;->o:Lfx2;

    invoke-virtual {p0, v0}, Lis;->l(Lir4;)V

    if-eqz p1, :cond_eb

    iget-object p0, p0, Lhx2;->p:Lex2;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, Lex2;->i(Lb03;)V

    :cond_eb
    return-void

    :pswitch_data_ec
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
