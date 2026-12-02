.class public final Lvi3;
.super Ljava/lang/Object;

# interfaces
.implements Lhy4;


# instance fields
.field public final a:Lo61;

.field public final b:Lib0;

.field public c:I

.field public d:I

.field public e:Lqr4;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>(Lo61;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvi3;->a:Lo61;

    new-instance p1, Lib0;

    const/16 v0, 0xa

    new-array v1, v0, [B

    invoke-direct {p1, v1, v0}, Lib0;-><init>([BI)V

    iput-object p1, p0, Lvi3;->b:Lib0;

    const/4 p1, 0x0

    iput p1, p0, Lvi3;->c:I

    return-void
.end method


# virtual methods
.method public final a(ILdi3;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lvi3;->e:Lqr4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    and-int/lit8 v2, p1, 0x1

    const-string v3, "PesReader"

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x3

    iget-object v8, v0, Lvi3;->a:Lo61;

    const/4 v9, 0x1

    if-eqz v2, :cond_54

    iget v2, v0, Lvi3;->c:I

    if-eqz v2, :cond_49

    if-eq v2, v9, :cond_49

    if-eq v2, v5, :cond_44

    if-ne v2, v7, :cond_40

    iget v2, v0, Lvi3;->j:I

    if-eq v2, v4, :cond_3c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v10, "Unexpected start indicator: expected "

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v10, v0, Lvi3;->j:I

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v10, " more bytes"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    invoke-interface {v8}, Lo61;->packetFinished()V

    goto :goto_49

    :cond_40
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_44
    const-string v2, "Unexpected start indicator reading extended header"

    invoke-static {v3, v2}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    :goto_49
    iget v2, v1, Ldi3;->c:I

    if-nez v2, :cond_50

    invoke-interface {v8}, Lo61;->b()V

    :cond_50
    iput v9, v0, Lvi3;->c:I

    iput v6, v0, Lvi3;->d:I

    :cond_54
    move/from16 v2, p1

    :goto_56
    invoke-virtual {v1}, Ldi3;->a()I

    move-result v10

    if-lez v10, :cond_1b8

    iget v10, v0, Lvi3;->c:I

    if-eqz v10, :cond_1ad

    iget-object v11, v0, Lvi3;->b:Lib0;

    if-eq v10, v9, :cond_12f

    if-eq v10, v5, :cond_97

    if-ne v10, v7, :cond_93

    invoke-virtual {v1}, Ldi3;->a()I

    move-result v10

    iget v11, v0, Lvi3;->j:I

    if-ne v11, v4, :cond_72

    move v11, v6

    goto :goto_74

    :cond_72
    sub-int v11, v10, v11

    :goto_74
    if-lez v11, :cond_7d

    sub-int/2addr v10, v11

    iget v11, v1, Ldi3;->b:I

    add-int/2addr v11, v10

    invoke-virtual {v1, v11}, Ldi3;->L(I)V

    :cond_7d
    invoke-interface {v8, v1}, Lo61;->a(Ldi3;)V

    iget v11, v0, Lvi3;->j:I

    if-eq v11, v4, :cond_90

    sub-int/2addr v11, v10

    iput v11, v0, Lvi3;->j:I

    if-nez v11, :cond_90

    invoke-interface {v8}, Lo61;->packetFinished()V

    iput v9, v0, Lvi3;->c:I

    iput v6, v0, Lvi3;->d:I

    :cond_90
    move v10, v5

    goto/16 :goto_1b5

    :cond_93
    invoke-static {}, Lrj5;->b()V

    return-void

    :cond_97
    const/16 v10, 0xa

    iget v12, v0, Lvi3;->i:I

    invoke-static {v10, v12}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v12, v11, Lib0;->b:[B

    invoke-virtual {v0, v1, v12, v10}, Lvi3;->b(Ldi3;[BI)Z

    move-result v10

    if-eqz v10, :cond_90

    const/4 v10, 0x0

    iget v12, v0, Lvi3;->i:I

    invoke-virtual {v0, v1, v10, v12}, Lvi3;->b(Ldi3;[BI)Z

    move-result v10

    if-eqz v10, :cond_90

    invoke-virtual {v11, v6}, Lib0;->o(I)V

    iget-boolean v10, v0, Lvi3;->f:Z

    const/4 v12, 0x4

    if-eqz v10, :cond_117

    invoke-virtual {v11, v12}, Lib0;->q(I)V

    invoke-virtual {v11, v7}, Lib0;->h(I)I

    move-result v10

    int-to-long v13, v10

    const/16 v10, 0x1e

    shl-long/2addr v13, v10

    invoke-virtual {v11, v9}, Lib0;->q(I)V

    const/16 v15, 0xf

    invoke-virtual {v11, v15}, Lib0;->h(I)I

    move-result v16

    move/from16 p1, v10

    shl-int/lit8 v10, v16, 0xf

    int-to-long v4, v10

    or-long/2addr v4, v13

    invoke-virtual {v11, v9}, Lib0;->q(I)V

    invoke-virtual {v11, v15}, Lib0;->h(I)I

    move-result v10

    int-to-long v13, v10

    or-long/2addr v4, v13

    invoke-virtual {v11, v9}, Lib0;->q(I)V

    iget-boolean v10, v0, Lvi3;->h:Z

    if-nez v10, :cond_110

    iget-boolean v10, v0, Lvi3;->g:Z

    if-eqz v10, :cond_110

    invoke-virtual {v11, v12}, Lib0;->q(I)V

    invoke-virtual {v11, v7}, Lib0;->h(I)I

    move-result v10

    int-to-long v13, v10

    shl-long v13, v13, p1

    invoke-virtual {v11, v9}, Lib0;->q(I)V

    invoke-virtual {v11, v15}, Lib0;->h(I)I

    move-result v10

    shl-int/2addr v10, v15

    move-wide/from16 v17, v13

    int-to-long v12, v10

    or-long v12, v17, v12

    invoke-virtual {v11, v9}, Lib0;->q(I)V

    invoke-virtual {v11, v15}, Lib0;->h(I)I

    move-result v10

    int-to-long v14, v10

    or-long/2addr v12, v14

    invoke-virtual {v11, v9}, Lib0;->q(I)V

    iget-object v10, v0, Lvi3;->e:Lqr4;

    invoke-virtual {v10, v12, v13}, Lqr4;->b(J)J

    iput-boolean v9, v0, Lvi3;->h:Z

    :cond_110
    iget-object v10, v0, Lvi3;->e:Lqr4;

    invoke-virtual {v10, v4, v5}, Lqr4;->b(J)J

    move-result-wide v4

    goto :goto_11c

    :cond_117
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    :goto_11c
    iget-boolean v10, v0, Lvi3;->k:Z

    if-eqz v10, :cond_122

    const/4 v12, 0x4

    goto :goto_123

    :cond_122
    move v12, v6

    :goto_123
    or-int/2addr v2, v12

    invoke-interface {v8, v2, v4, v5}, Lo61;->g(IJ)V

    iput v7, v0, Lvi3;->c:I

    iput v6, v0, Lvi3;->d:I

    const/4 v4, -0x1

    const/4 v5, 0x2

    goto/16 :goto_56

    :cond_12f
    iget-object v4, v11, Lib0;->b:[B

    const/16 v5, 0x9

    invoke-virtual {v0, v1, v4, v5}, Lvi3;->b(Ldi3;[BI)Z

    move-result v4

    if-eqz v4, :cond_1aa

    invoke-virtual {v11, v6}, Lib0;->o(I)V

    const/16 v4, 0x18

    invoke-virtual {v11, v4}, Lib0;->h(I)I

    move-result v4

    if-eq v4, v9, :cond_14f

    const-string v5, "Unexpected start code prefix: "

    invoke-static {v4, v5, v3}, Ly50;->v(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    iput v4, v0, Lvi3;->j:I

    move v5, v6

    const/4 v10, 0x2

    goto :goto_1a5

    :cond_14f
    const/16 v4, 0x8

    invoke-virtual {v11, v4}, Lib0;->q(I)V

    const/16 v5, 0x10

    invoke-virtual {v11, v5}, Lib0;->h(I)I

    move-result v5

    const/4 v10, 0x5

    invoke-virtual {v11, v10}, Lib0;->q(I)V

    invoke-virtual {v11}, Lib0;->g()Z

    move-result v10

    iput-boolean v10, v0, Lvi3;->k:Z

    const/4 v10, 0x2

    invoke-virtual {v11, v10}, Lib0;->q(I)V

    invoke-virtual {v11}, Lib0;->g()Z

    move-result v12

    iput-boolean v12, v0, Lvi3;->f:Z

    invoke-virtual {v11}, Lib0;->g()Z

    move-result v12

    iput-boolean v12, v0, Lvi3;->g:Z

    const/4 v12, 0x6

    invoke-virtual {v11, v12}, Lib0;->q(I)V

    invoke-virtual {v11, v4}, Lib0;->h(I)I

    move-result v4

    iput v4, v0, Lvi3;->i:I

    if-nez v5, :cond_185

    const/4 v11, -0x1

    iput v11, v0, Lvi3;->j:I

    move v4, v11

    goto :goto_1a4

    :cond_185
    add-int/lit8 v5, v5, -0x3

    sub-int/2addr v5, v4

    iput v5, v0, Lvi3;->j:I

    if-gez v5, :cond_1a3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Found negative packet payload size: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v5, v0, Lvi3;->j:I

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, -0x1

    iput v4, v0, Lvi3;->j:I

    goto :goto_1a4

    :cond_1a3
    const/4 v4, -0x1

    :goto_1a4
    move v5, v10

    :goto_1a5
    iput v5, v0, Lvi3;->c:I

    iput v6, v0, Lvi3;->d:I

    goto :goto_1b5

    :cond_1aa
    const/4 v4, -0x1

    const/4 v10, 0x2

    goto :goto_1b5

    :cond_1ad
    move v10, v5

    invoke-virtual {v1}, Ldi3;->a()I

    move-result v5

    invoke-virtual {v1, v5}, Ldi3;->N(I)V

    :goto_1b5
    move v5, v10

    goto/16 :goto_56

    :cond_1b8
    return-void
.end method

.method public final b(Ldi3;[BI)Z
    .registers 7

    invoke-virtual {p1}, Ldi3;->a()I

    move-result v0

    iget v1, p0, Lvi3;->d:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_10

    return v1

    :cond_10
    if-nez p2, :cond_16

    invoke-virtual {p1, v0}, Ldi3;->N(I)V

    goto :goto_1b

    :cond_16
    iget v2, p0, Lvi3;->d:I

    invoke-virtual {p1, p2, v2, v0}, Ldi3;->k([BII)V

    :goto_1b
    iget p1, p0, Lvi3;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lvi3;->d:I

    if-ne p1, p3, :cond_23

    return v1

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lqr4;Lsc1;Lgy4;)V
    .registers 4

    iput-object p1, p0, Lvi3;->e:Lqr4;

    iget-object p0, p0, Lvi3;->a:Lo61;

    invoke-interface {p0, p2, p3}, Lo61;->d(Lsc1;Lgy4;)V

    return-void
.end method

.method public final seek()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lvi3;->c:I

    iput v0, p0, Lvi3;->d:I

    iput-boolean v0, p0, Lvi3;->h:Z

    iget-object p0, p0, Lvi3;->a:Lo61;

    invoke-interface {p0}, Lo61;->seek()V

    return-void
.end method
