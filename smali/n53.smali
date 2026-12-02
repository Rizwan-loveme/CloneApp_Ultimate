.class public final Ln53;
.super Ljava/lang/Object;

# interfaces
.implements Lo61;
.implements Lt06;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:B

.field public f:I

.field public g:Z

.field public h:Z

.field public i:J

.field public j:I

.field public k:J

.field public final l:Ljava/lang/Object;

.field public final m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(BILjava/lang/String;Ljava/lang/String;)V
    .registers 10

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v2, -0x1

    const/4 v3, 0x4

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_4c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte v4, p0, Ln53;->e:B

    new-instance p1, Ldi3;

    invoke-direct {p1, v3}, Ldi3;-><init>(I)V

    iput-object p1, p0, Ln53;->l:Ljava/lang/Object;

    iget-object p1, p1, Ldi3;->a:[B

    aput-byte v2, p1, v4

    new-instance p1, Lo53;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln53;->m:Ljava/lang/Object;

    iput-wide v0, p0, Ln53;->k:J

    iput-object p3, p0, Ln53;->a:Ljava/lang/String;

    iput p2, p0, Ln53;->b:I

    iput-object p4, p0, Ln53;->c:Ljava/lang/String;

    return-void

    :pswitch_2b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte v4, p0, Ln53;->e:B

    new-instance p1, Lvl7;

    invoke-direct {p1, v3}, Lvl7;-><init>(I)V

    iput-object p1, p0, Ln53;->l:Ljava/lang/Object;

    iget-object p1, p1, Lvl7;->a:[B

    aput-byte v2, p1, v4

    new-instance p1, Lo53;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln53;->m:Ljava/lang/Object;

    iput-wide v0, p0, Ln53;->k:J

    iput-object p3, p0, Ln53;->a:Ljava/lang/String;

    iput p2, p0, Ln53;->b:I

    iput-object p4, p0, Ln53;->c:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_4c
    .packed-switch 0x1
        :pswitch_2b
    .end packed-switch
.end method


# virtual methods
.method public a(Ldi3;)V
    .registers 12

    iget-object v0, p0, Ln53;->l:Ljava/lang/Object;

    check-cast v0, Ldi3;

    iget-object v1, p0, Ln53;->n:Ljava/lang/Object;

    check-cast v1, Lgw4;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_b
    invoke-virtual {p1}, Ldi3;->a()I

    move-result v1

    if-lez v1, :cond_139

    iget-byte v1, p0, Ln53;->e:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_fa

    if-eq v1, v4, :cond_69

    if-ne v1, v3, :cond_65

    invoke-virtual {p1}, Ldi3;->a()I

    move-result v1

    iget v3, p0, Ln53;->j:I

    iget v5, p0, Ln53;->f:I

    sub-int/2addr v3, v5

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p0, Ln53;->n:Ljava/lang/Object;

    check-cast v3, Lgw4;

    invoke-interface {v3, v1, p1}, Lgw4;->f(ILdi3;)V

    iget v3, p0, Ln53;->f:I

    add-int/2addr v3, v1

    iput v3, p0, Ln53;->f:I

    iget v1, p0, Ln53;->j:I

    if-ge v3, v1, :cond_3a

    goto :goto_b

    :cond_3a
    iget-wide v5, p0, Ln53;->k:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v5, v7

    if-eqz v1, :cond_46

    goto :goto_47

    :cond_46
    move v4, v2

    :goto_47
    invoke-static {v4}, Ljo5;->s(Z)V

    iget-object v1, p0, Ln53;->n:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lgw4;

    iget-wide v4, p0, Ln53;->k:J

    iget v7, p0, Ln53;->j:I

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v6, 0x1

    invoke-interface/range {v3 .. v9}, Lgw4;->a(JIIILfw4;)V

    iget-wide v3, p0, Ln53;->k:J

    iget-wide v5, p0, Ln53;->i:J

    add-long/2addr v3, v5

    iput-wide v3, p0, Ln53;->k:J

    iput v2, p0, Ln53;->f:I

    iput-byte v2, p0, Ln53;->e:B

    goto :goto_b

    :cond_65
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_69
    iget-object v1, p0, Ln53;->m:Ljava/lang/Object;

    check-cast v1, Lo53;

    invoke-virtual {p1}, Ldi3;->a()I

    move-result v5

    iget v6, p0, Ln53;->f:I

    const/4 v7, 0x4

    rsub-int/lit8 v6, v6, 0x4

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v6, v0, Ldi3;->a:[B

    iget v8, p0, Ln53;->f:I

    invoke-virtual {p1, v6, v8, v5}, Ldi3;->k([BII)V

    iget v6, p0, Ln53;->f:I

    add-int/2addr v6, v5

    iput v6, p0, Ln53;->f:I

    if-ge v6, v7, :cond_89

    goto :goto_b

    :cond_89
    invoke-virtual {v0, v2}, Ldi3;->M(I)V

    invoke-virtual {v0}, Ldi3;->m()I

    move-result v5

    invoke-virtual {v1, v5}, Lo53;->a(I)Z

    move-result v5

    if-nez v5, :cond_9c

    iput v2, p0, Ln53;->f:I

    iput-byte v4, p0, Ln53;->e:B

    goto/16 :goto_b

    :cond_9c
    iget v5, v1, Lo53;->c:I

    iput v5, p0, Ln53;->j:I

    iget-boolean v5, p0, Ln53;->g:Z

    if-nez v5, :cond_ec

    iget v5, v1, Lo53;->g:I

    int-to-long v5, v5

    const-wide/32 v8, 0xf4240

    mul-long/2addr v5, v8

    iget v8, v1, Lo53;->d:I

    int-to-long v8, v8

    div-long/2addr v5, v8

    iput-wide v5, p0, Ln53;->i:J

    new-instance v5, Lol1;

    invoke-direct {v5}, Lol1;-><init>()V

    iget-object v6, p0, Ln53;->d:Ljava/lang/String;

    iput-object v6, v5, Lol1;->a:Ljava/lang/String;

    iget-object v6, p0, Ln53;->c:Ljava/lang/String;

    invoke-static {v6}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lol1;->n:Ljava/lang/String;

    iget-object v6, v1, Lo53;->b:Ljava/lang/String;

    invoke-static {v6}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lol1;->o:Ljava/lang/String;

    const/16 v6, 0x1000

    iput v6, v5, Lol1;->p:I

    iget v6, v1, Lo53;->e:I

    iput v6, v5, Lol1;->I:I

    iget v1, v1, Lo53;->d:I

    iput v1, v5, Lol1;->K:I

    iget-object v1, p0, Ln53;->a:Ljava/lang/String;

    iput-object v1, v5, Lol1;->d:Ljava/lang/String;

    iget v1, p0, Ln53;->b:I

    iput v1, v5, Lol1;->f:I

    new-instance v1, Lpl1;

    invoke-direct {v1, v5}, Lpl1;-><init>(Lol1;)V

    iget-object v5, p0, Ln53;->n:Ljava/lang/Object;

    check-cast v5, Lgw4;

    invoke-interface {v5, v1}, Lgw4;->g(Lpl1;)V

    iput-boolean v4, p0, Ln53;->g:Z

    :cond_ec
    invoke-virtual {v0, v2}, Ldi3;->M(I)V

    iget-object v1, p0, Ln53;->n:Ljava/lang/Object;

    check-cast v1, Lgw4;

    invoke-interface {v1, v7, v0}, Lgw4;->f(ILdi3;)V

    iput-byte v3, p0, Ln53;->e:B

    goto/16 :goto_b

    :cond_fa
    iget-object v1, p1, Ldi3;->a:[B

    iget v5, p1, Ldi3;->b:I

    iget v6, p1, Ldi3;->c:I

    :goto_100
    if-ge v5, v6, :cond_134

    aget-byte v7, v1, v5

    and-int/lit16 v8, v7, 0xff

    const/16 v9, 0xff

    if-ne v8, v9, :cond_10c

    move v8, v4

    goto :goto_10d

    :cond_10c
    move v8, v2

    :goto_10d
    iget-boolean v9, p0, Ln53;->h:Z

    if-eqz v9, :cond_119

    and-int/lit16 v7, v7, 0xe0

    const/16 v9, 0xe0

    if-ne v7, v9, :cond_119

    move v7, v4

    goto :goto_11a

    :cond_119
    move v7, v2

    :goto_11a
    iput-boolean v8, p0, Ln53;->h:Z

    if-eqz v7, :cond_131

    add-int/lit8 v6, v5, 0x1

    invoke-virtual {p1, v6}, Ldi3;->M(I)V

    iput-boolean v2, p0, Ln53;->h:Z

    iget-object v2, v0, Ldi3;->a:[B

    aget-byte v1, v1, v5

    aput-byte v1, v2, v4

    iput v3, p0, Ln53;->f:I

    iput-byte v4, p0, Ln53;->e:B

    goto/16 :goto_b

    :cond_131
    add-int/lit8 v5, v5, 0x1

    goto :goto_100

    :cond_134
    invoke-virtual {p1, v6}, Ldi3;->M(I)V

    goto/16 :goto_b

    :cond_139
    return-void
.end method

.method public c(IJ)V
    .registers 4

    iput-wide p2, p0, Ln53;->k:J

    return-void
.end method

.method public d(Lsc1;Lgy4;)V
    .registers 4

    invoke-virtual {p2}, Lgy4;->a()V

    invoke-virtual {p2}, Lgy4;->b()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Ln53;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->b()V

    iget p2, p2, Lgy4;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lsc1;->track(II)Lgw4;

    move-result-object p1

    iput-object p1, p0, Ln53;->n:Ljava/lang/Object;

    return-void
.end method

.method public e(Lgu5;Lgy4;)V
    .registers 4

    invoke-virtual {p2}, Lgy4;->c()V

    invoke-virtual {p2}, Lgy4;->d()V

    iget-object v0, p2, Lgy4;->e:Ljava/lang/String;

    iput-object v0, p0, Ln53;->d:Ljava/lang/String;

    invoke-virtual {p2}, Lgy4;->d()V

    iget p2, p2, Lgy4;->d:I

    const/4 v0, 0x1

    invoke-interface {p1, p2, v0}, Lgu5;->c(II)Ldv5;

    move-result-object p1

    iput-object p1, p0, Ln53;->n:Ljava/lang/Object;

    return-void
.end method

.method public f(Lvl7;)V
    .registers 14

    iget-object v0, p0, Ln53;->l:Ljava/lang/Object;

    check-cast v0, Lvl7;

    iget-object v1, p0, Ln53;->n:Ljava/lang/Object;

    check-cast v1, Ldv5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_b
    :goto_b
    invoke-virtual {p1}, Lvl7;->B()I

    move-result v1

    if-lez v1, :cond_12a

    iget-byte v1, p0, Ln53;->e:B

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_ec

    if-eq v1, v3, :cond_62

    invoke-virtual {p1}, Lvl7;->B()I

    move-result v1

    iget v2, p0, Ln53;->j:I

    iget v5, p0, Ln53;->f:I

    sub-int/2addr v2, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v2, p0, Ln53;->n:Ljava/lang/Object;

    check-cast v2, Ldv5;

    invoke-interface {v2, v1, p1}, Ldv5;->a(ILvl7;)V

    iget v2, p0, Ln53;->f:I

    add-int/2addr v2, v1

    iput v2, p0, Ln53;->f:I

    iget v1, p0, Ln53;->j:I

    if-lt v2, v1, :cond_b

    iget-wide v1, p0, Ln53;->k:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v1, v1, v5

    if-eqz v1, :cond_43

    goto :goto_44

    :cond_43
    move v3, v4

    :goto_44
    invoke-static {v3}, Luv3;->k0(Z)V

    iget-object v1, p0, Ln53;->n:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Ldv5;

    iget-wide v6, p0, Ln53;->k:J

    iget v9, p0, Ln53;->j:I

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v8, 0x1

    invoke-interface/range {v5 .. v11}, Ldv5;->b(JIIILzu5;)V

    iget-wide v1, p0, Ln53;->k:J

    iget-wide v5, p0, Ln53;->i:J

    add-long/2addr v1, v5

    iput-wide v1, p0, Ln53;->k:J

    iput v4, p0, Ln53;->f:I

    iput-byte v4, p0, Ln53;->e:B

    goto :goto_b

    :cond_62
    invoke-virtual {p1}, Lvl7;->B()I

    move-result v1

    iget v5, p0, Ln53;->f:I

    const/4 v6, 0x4

    rsub-int/lit8 v5, v5, 0x4

    invoke-static {v1, v5}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v5, v0, Lvl7;->a:[B

    iget v7, p0, Ln53;->f:I

    invoke-virtual {p1, v7, v1, v5}, Lvl7;->F(II[B)V

    iget v5, p0, Ln53;->f:I

    add-int/2addr v5, v1

    iput v5, p0, Ln53;->f:I

    if-lt v5, v6, :cond_b

    invoke-virtual {v0, v4}, Lvl7;->D(I)V

    iget-object v1, p0, Ln53;->m:Ljava/lang/Object;

    check-cast v1, Lo53;

    invoke-virtual {v0}, Lvl7;->b()I

    move-result v5

    invoke-virtual {v1, v5}, Lo53;->b(I)Z

    move-result v5

    if-nez v5, :cond_94

    iput v4, p0, Ln53;->f:I

    iput-byte v3, p0, Ln53;->e:B

    goto/16 :goto_b

    :cond_94
    iget v5, v1, Lo53;->c:I

    iput v5, p0, Ln53;->j:I

    iget-boolean v5, p0, Ln53;->g:Z

    if-nez v5, :cond_de

    iget v5, v1, Lo53;->g:I

    int-to-long v7, v5

    iget v5, v1, Lo53;->d:I

    const-wide/32 v9, 0xf4240

    mul-long/2addr v7, v9

    int-to-long v9, v5

    div-long/2addr v7, v9

    iput-wide v7, p0, Ln53;->i:J

    new-instance v5, Lgf9;

    invoke-direct {v5}, Lgf9;-><init>()V

    iget-object v7, p0, Ln53;->d:Ljava/lang/String;

    iput-object v7, v5, Lgf9;->a:Ljava/lang/String;

    iget-object v7, p0, Ln53;->c:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lgf9;->c(Ljava/lang/String;)V

    iget-object v7, v1, Lo53;->b:Ljava/lang/String;

    invoke-virtual {v5, v7}, Lgf9;->d(Ljava/lang/String;)V

    const/16 v7, 0x1000

    iput v7, v5, Lgf9;->o:I

    iget v7, v1, Lo53;->e:I

    iput v7, v5, Lgf9;->G:I

    iget v1, v1, Lo53;->d:I

    iput v1, v5, Lgf9;->I:I

    iget-object v1, p0, Ln53;->a:Ljava/lang/String;

    iput-object v1, v5, Lgf9;->d:Ljava/lang/String;

    iget v1, p0, Ln53;->b:I

    iput v1, v5, Lgf9;->f:I

    new-instance v1, Leg9;

    invoke-direct {v1, v5}, Leg9;-><init>(Lgf9;)V

    iget-object v5, p0, Ln53;->n:Ljava/lang/Object;

    check-cast v5, Ldv5;

    invoke-interface {v5, v1}, Ldv5;->f(Leg9;)V

    iput-boolean v3, p0, Ln53;->g:Z

    :cond_de
    invoke-virtual {v0, v4}, Lvl7;->D(I)V

    iget-object v1, p0, Ln53;->n:Ljava/lang/Object;

    check-cast v1, Ldv5;

    invoke-interface {v1, v6, v0}, Ldv5;->a(ILvl7;)V

    iput-byte v2, p0, Ln53;->e:B

    goto/16 :goto_b

    :cond_ec
    iget-object v1, p1, Lvl7;->a:[B

    iget v5, p1, Lvl7;->b:I

    iget v6, p1, Lvl7;->c:I

    :goto_f2
    if-ge v5, v6, :cond_125

    add-int/lit8 v7, v5, 0x1

    aget-byte v8, v1, v5

    and-int/lit16 v9, v8, 0xff

    const/16 v10, 0xff

    if-ne v9, v10, :cond_100

    move v9, v3

    goto :goto_101

    :cond_100
    move v9, v4

    :goto_101
    iget-boolean v10, p0, Ln53;->h:Z

    if-eqz v10, :cond_10d

    and-int/lit16 v8, v8, 0xe0

    const/16 v10, 0xe0

    if-ne v8, v10, :cond_10d

    move v8, v3

    goto :goto_10e

    :cond_10d
    move v8, v4

    :goto_10e
    iput-boolean v9, p0, Ln53;->h:Z

    if-eqz v8, :cond_123

    invoke-virtual {p1, v7}, Lvl7;->D(I)V

    iput-boolean v4, p0, Ln53;->h:Z

    iget-object v4, v0, Lvl7;->a:[B

    aget-byte v1, v1, v5

    aput-byte v1, v4, v3

    iput v2, p0, Ln53;->f:I

    iput-byte v3, p0, Ln53;->e:B

    goto/16 :goto_b

    :cond_123
    move v5, v7

    goto :goto_f2

    :cond_125
    invoke-virtual {p1, v6}, Lvl7;->D(I)V

    goto/16 :goto_b

    :cond_12a
    return-void
.end method

.method public g(IJ)V
    .registers 4

    iput-wide p2, p0, Ln53;->k:J

    return-void
.end method

.method public seek()V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Ln53;->e:B

    iput v0, p0, Ln53;->f:I

    iput-boolean v0, p0, Ln53;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ln53;->k:J

    return-void
.end method

.method public zza()V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Ln53;->e:B

    iput v0, p0, Ln53;->f:I

    iput-boolean v0, p0, Ln53;->h:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ln53;->k:J

    return-void
.end method
