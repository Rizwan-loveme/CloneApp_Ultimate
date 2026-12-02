.class public final Lmi1;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# instance fields
.field public final a:[B

.field public final b:Ldi3;

.field public final c:Z

.field public final d:Z

.field public final e:Lbi1;

.field public f:Lsc1;

.field public g:Lgw4;

.field public h:B

.field public i:Lu23;

.field public j:Loi1;

.field public k:I

.field public l:I

.field public m:Lli1;

.field public n:I

.field public o:J


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2a

    new-array v0, v0, [B

    iput-object v0, p0, Lmi1;->a:[B

    new-instance v0, Ldi3;

    const v1, 0x8000

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ldi3;-><init>([BI)V

    iput-object v0, p0, Lmi1;->b:Ldi3;

    iput-boolean v2, p0, Lmi1;->c:Z

    iput-boolean v2, p0, Lmi1;->d:Z

    new-instance v0, Lbi1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lmi1;->e:Lbi1;

    iput-byte v2, p0, Lmi1;->h:B

    return-void
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 6

    const/4 p0, 0x0

    invoke-static {p1, p0, p0}, Lwh8;->r(Lrc1;ZZ)Lu23;

    new-instance v0, Ldi3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldi3;-><init>(I)V

    iget-object v2, v0, Ldi3;->a:[B

    check-cast p1, Ltu0;

    invoke-virtual {p1, v2, p0, v1, p0}, Ltu0;->peekFully([BIIZ)Z

    invoke-virtual {v0}, Ldi3;->B()J

    move-result-wide v0

    const-wide/32 v2, 0x664c6143

    cmp-long p1, v0, v2

    if-nez p1, :cond_1d

    const/4 p0, 0x1

    :cond_1d
    return p0
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 34

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-byte v2, v0, Lmi1;->h:B

    iget-boolean v3, v0, Lmi1;->d:Z

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_40f

    iget-object v6, v0, Lmi1;->a:[B

    const/4 v7, 0x2

    if-eq v2, v4, :cond_404

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x3

    if-eq v2, v7, :cond_3e2

    const/4 v11, 0x7

    const/4 v12, 0x6

    if-eq v2, v10, :cond_266

    const-wide/16 v13, 0x0

    const-wide/16 v15, -0x1

    const/4 v3, 0x5

    if-eq v2, v9, :cond_19d

    if-ne v2, v3, :cond_199

    iget-object v2, v0, Lmi1;->g:Lgw4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmi1;->j:Loi1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lmi1;->m:Lli1;

    if-eqz v2, :cond_3e

    iget-object v3, v2, Lk1;->e:Ljava/lang/Object;

    check-cast v3, Lgt;

    if-eqz v3, :cond_3e

    move-object/from16 v3, p2

    invoke-virtual {v2, v1, v3}, Lk1;->v(Lrc1;Lbi1;)I

    move-result v0

    return v0

    :cond_3e
    iget-wide v2, v0, Lmi1;->o:J

    cmp-long v2, v2, v15

    const/4 v3, -0x1

    if-nez v2, :cond_9f

    iget-object v2, v0, Lmi1;->j:Loi1;

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    invoke-interface {v1, v4}, Lrc1;->advancePeekPosition(I)V

    new-array v6, v4, [B

    invoke-interface {v1, v6, v5, v4}, Lrc1;->peekFully([BII)V

    aget-byte v6, v6, v5

    and-int/2addr v6, v4

    if-ne v6, v4, :cond_59

    move v6, v4

    goto :goto_5a

    :cond_59
    move v6, v5

    :goto_5a
    invoke-interface {v1, v7}, Lrc1;->advancePeekPosition(I)V

    if-eqz v6, :cond_60

    goto :goto_61

    :cond_60
    move v11, v12

    :goto_61
    new-instance v7, Ldi3;

    invoke-direct {v7, v11}, Ldi3;-><init>(I)V

    iget-object v9, v7, Ldi3;->a:[B

    move v10, v5

    :goto_69
    if-ge v10, v11, :cond_76

    sub-int v12, v11, v10

    invoke-interface {v1, v10, v12, v9}, Lrc1;->l(II[B)I

    move-result v12

    if-ne v12, v3, :cond_74

    goto :goto_76

    :cond_74
    add-int/2addr v10, v12

    goto :goto_69

    :cond_76
    :goto_76
    invoke-virtual {v7, v10}, Ldi3;->L(I)V

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    :try_start_7c
    invoke-virtual {v7}, Ldi3;->H()J

    move-result-wide v9
    :try_end_80
    .catch Ljava/lang/NumberFormatException; {:try_start_7c .. :try_end_80} :catch_91

    if-eqz v6, :cond_83

    goto :goto_87

    :cond_83
    iget v1, v2, Loi1;->b:I

    int-to-long v6, v1

    mul-long/2addr v9, v6

    :goto_87
    iget-wide v1, v2, Loi1;->j:J

    cmp-long v3, v1, v13

    if-eqz v3, :cond_93

    cmp-long v1, v9, v1

    if-lez v1, :cond_93

    :catch_91
    move v4, v5

    goto :goto_94

    :cond_93
    move-wide v13, v9

    :goto_94
    if-eqz v4, :cond_9a

    iput-wide v13, v0, Lmi1;->o:J

    goto/16 :goto_198

    :cond_9a
    invoke-static {v8, v8}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_9f
    iget-object v2, v0, Lmi1;->b:Ldi3;

    iget v6, v2, Ldi3;->c:I

    const-wide/32 v7, 0xf4240

    const v9, 0x8000

    if-ge v6, v9, :cond_da

    iget-object v10, v2, Ldi3;->a:[B

    sub-int/2addr v9, v6

    invoke-interface {v1, v10, v6, v9}, Lkr0;->read([BII)I

    move-result v1

    if-ne v1, v3, :cond_b5

    goto :goto_b6

    :cond_b5
    move v4, v5

    :goto_b6
    if-nez v4, :cond_bd

    add-int/2addr v6, v1

    invoke-virtual {v2, v6}, Ldi3;->L(I)V

    goto :goto_db

    :cond_bd
    invoke-virtual {v2}, Ldi3;->a()I

    move-result v1

    if-nez v1, :cond_db

    iget-wide v1, v0, Lmi1;->o:J

    mul-long/2addr v1, v7

    iget-object v4, v0, Lmi1;->j:Loi1;

    sget-object v5, Lx35;->a:Ljava/lang/String;

    iget v4, v4, Loi1;->e:I

    int-to-long v4, v4

    div-long v7, v1, v4

    iget-object v6, v0, Lmi1;->g:Lgw4;

    iget v10, v0, Lmi1;->n:I

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x1

    invoke-interface/range {v6 .. v12}, Lgw4;->a(JIIILfw4;)V

    return v3

    :cond_da
    move v4, v5

    :cond_db
    :goto_db
    iget v1, v2, Ldi3;->b:I

    iget v3, v0, Lmi1;->n:I

    iget v6, v0, Lmi1;->k:I

    if-ge v3, v6, :cond_ef

    sub-int/2addr v6, v3

    invoke-virtual {v2}, Ldi3;->a()I

    move-result v3

    invoke-static {v6, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v2, v3}, Ldi3;->N(I)V

    :cond_ef
    iget-object v3, v0, Lmi1;->j:Loi1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Ldi3;->b:I

    :goto_f6
    iget v6, v2, Ldi3;->c:I

    const/16 v9, 0x10

    sub-int/2addr v6, v9

    iget-object v10, v0, Lmi1;->e:Lbi1;

    if-gt v3, v6, :cond_115

    invoke-virtual {v2, v3}, Ldi3;->M(I)V

    iget-object v6, v0, Lmi1;->j:Loi1;

    iget v11, v0, Lmi1;->l:I

    invoke-static {v2, v6, v11, v10}, Lj68;->b(Ldi3;Loi1;ILbi1;)Z

    move-result v6

    if-eqz v6, :cond_112

    invoke-virtual {v2, v3}, Ldi3;->M(I)V

    iget-wide v3, v10, Lbi1;->a:J

    goto :goto_146

    :cond_112
    add-int/lit8 v3, v3, 0x1

    goto :goto_f6

    :cond_115
    if-eqz v4, :cond_142

    :goto_117
    iget v4, v2, Ldi3;->c:I

    iget v6, v0, Lmi1;->k:I

    sub-int v6, v4, v6

    if-gt v3, v6, :cond_13e

    invoke-virtual {v2, v3}, Ldi3;->M(I)V

    :try_start_122
    iget-object v4, v0, Lmi1;->j:Loi1;

    iget v6, v0, Lmi1;->l:I

    invoke-static {v2, v4, v6, v10}, Lj68;->b(Ldi3;Loi1;ILbi1;)Z

    move-result v4
    :try_end_12a
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_122 .. :try_end_12a} :catch_12b

    goto :goto_12c

    :catch_12b
    move v4, v5

    :goto_12c
    iget v6, v2, Ldi3;->b:I

    iget v11, v2, Ldi3;->c:I

    if-le v6, v11, :cond_133

    move v4, v5

    :cond_133
    if-eqz v4, :cond_13b

    invoke-virtual {v2, v3}, Ldi3;->M(I)V

    iget-wide v3, v10, Lbi1;->a:J

    goto :goto_146

    :cond_13b
    add-int/lit8 v3, v3, 0x1

    goto :goto_117

    :cond_13e
    invoke-virtual {v2, v4}, Ldi3;->M(I)V

    goto :goto_145

    :cond_142
    invoke-virtual {v2, v3}, Ldi3;->M(I)V

    :goto_145
    move-wide v3, v15

    :goto_146
    iget v6, v2, Ldi3;->b:I

    sub-int/2addr v6, v1

    invoke-virtual {v2, v1}, Ldi3;->M(I)V

    iget-object v1, v0, Lmi1;->g:Lgw4;

    invoke-interface {v1, v6, v2}, Lgw4;->f(ILdi3;)V

    iget v1, v0, Lmi1;->n:I

    add-int/2addr v1, v6

    iput v1, v0, Lmi1;->n:I

    cmp-long v6, v3, v15

    if-eqz v6, :cond_179

    iget-wide v10, v0, Lmi1;->o:J

    mul-long/2addr v10, v7

    iget-object v6, v0, Lmi1;->j:Loi1;

    sget-object v7, Lx35;->a:Ljava/lang/String;

    iget v6, v6, Loi1;->e:I

    int-to-long v6, v6

    div-long v18, v10, v6

    iget-object v6, v0, Lmi1;->g:Lgw4;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v20, 0x1

    move/from16 v21, v1

    move-object/from16 v17, v6

    invoke-interface/range {v17 .. v23}, Lgw4;->a(JIIILfw4;)V

    iput v5, v0, Lmi1;->n:I

    iput-wide v3, v0, Lmi1;->o:J

    :cond_179
    iget-object v0, v2, Ldi3;->a:[B

    array-length v0, v0

    iget v1, v2, Ldi3;->c:I

    sub-int/2addr v0, v1

    invoke-virtual {v2}, Ldi3;->a()I

    move-result v1

    if-ge v1, v9, :cond_198

    if-ge v0, v9, :cond_198

    invoke-virtual {v2}, Ldi3;->a()I

    move-result v0

    iget-object v1, v2, Ldi3;->a:[B

    iget v3, v2, Ldi3;->b:I

    invoke-static {v1, v3, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {v2, v5}, Ldi3;->M(I)V

    invoke-virtual {v2, v0}, Ldi3;->L(I)V

    :cond_198
    :goto_198
    return v5

    :cond_199
    invoke-static {}, Lrj5;->b()V

    return v5

    :cond_19d
    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    new-instance v2, Ldi3;

    invoke-direct {v2, v7}, Ldi3;-><init>(I)V

    iget-object v6, v2, Ldi3;->a:[B

    invoke-interface {v1, v6, v5, v7}, Lrc1;->peekFully([BII)V

    invoke-virtual {v2}, Ldi3;->G()I

    move-result v2

    shr-int/lit8 v6, v2, 0x2

    const/16 v7, 0x3ffe

    if-ne v6, v7, :cond_25c

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    iput v2, v0, Lmi1;->l:I

    iget-object v2, v0, Lmi1;->f:Lsc1;

    sget-object v6, Lx35;->a:Ljava/lang/String;

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v6

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v26

    iget-object v1, v0, Lmi1;->j:Loi1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmi1;->j:Loi1;

    iget-object v8, v1, Loi1;->k:Ljava/lang/Object;

    check-cast v8, Ldr1;

    if-eqz v8, :cond_1e1

    iget-object v8, v8, Ldr1;->b:Ljava/lang/Object;

    check-cast v8, [J

    array-length v8, v8

    if-lez v8, :cond_1e1

    new-instance v8, Lfq;

    invoke-direct {v8, v1, v6, v7, v4}, Lfq;-><init>(Ljava/lang/Object;JB)V

    move v15, v5

    goto/16 :goto_255

    :cond_1e1
    cmp-long v4, v26, v15

    if-eqz v4, :cond_24b

    iget-wide v8, v1, Loi1;->j:J

    cmp-long v4, v8, v13

    if-lez v4, :cond_24b

    new-instance v17, Lli1;

    iget v4, v0, Lmi1;->l:I

    iget v8, v1, Loi1;->c:I

    new-instance v9, Ld9;

    const/16 v10, 0x1b

    invoke-direct {v9, v1, v10}, Ld9;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lki1;

    invoke-direct {v10, v1, v4}, Lki1;-><init>(Loi1;I)V

    invoke-virtual {v1}, Loi1;->b()J

    move-result-wide v20

    iget-wide v13, v1, Loi1;->j:J

    iget v4, v1, Loi1;->d:I

    if-lez v4, :cond_216

    move v15, v5

    move-wide/from16 v24, v6

    int-to-long v5, v4

    int-to-long v3, v8

    add-long/2addr v5, v3

    const-wide/16 v3, 0x2

    div-long/2addr v5, v3

    const-wide/16 v3, 0x1

    add-long/2addr v5, v3

    :goto_213
    move-wide/from16 v28, v5

    goto :goto_234

    :cond_216
    move v15, v5

    move-wide/from16 v24, v6

    iget v3, v1, Loi1;->a:I

    iget v4, v1, Loi1;->b:I

    if-ne v3, v4, :cond_223

    if-lez v3, :cond_223

    int-to-long v3, v3

    goto :goto_225

    :cond_223
    const-wide/16 v3, 0x1000

    :goto_225
    iget v5, v1, Loi1;->g:I

    int-to-long v5, v5

    mul-long/2addr v3, v5

    iget v1, v1, Loi1;->h:I

    int-to-long v5, v1

    mul-long/2addr v3, v5

    const-wide/16 v5, 0x8

    div-long/2addr v3, v5

    const-wide/16 v5, 0x40

    add-long/2addr v5, v3

    goto :goto_213

    :goto_234
    invoke-static {v12, v8}, Ljava/lang/Math;->max(II)I

    move-result v30

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-wide/from16 v22, v13

    invoke-direct/range {v17 .. v30}, Lk1;-><init>(Lht;Lkt;JJJJJI)V

    move-object/from16 v1, v17

    iput-object v1, v0, Lmi1;->m:Lli1;

    iget-object v1, v1, Lk1;->c:Ljava/lang/Object;

    move-object v8, v1

    check-cast v8, Lft;

    goto :goto_255

    :cond_24b
    move v15, v5

    new-instance v8, Lfq;

    invoke-virtual {v1}, Loi1;->b()J

    move-result-wide v3

    invoke-direct {v8, v3, v4}, Lfq;-><init>(J)V

    :goto_255
    invoke-interface {v2, v8}, Lsc1;->m(Lz54;)V

    const/4 v1, 0x5

    iput-byte v1, v0, Lmi1;->h:B

    return v15

    :cond_25c
    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    const-string v0, "First frame does not start with sync code."

    invoke-static {v8, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_266
    move v15, v5

    iget-object v2, v0, Lmi1;->j:Loi1;

    move v4, v15

    :goto_26a
    if-nez v4, :cond_3a2

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    new-instance v4, Lib0;

    new-array v5, v9, [B

    invoke-direct {v4, v5, v9}, Lib0;-><init>([BI)V

    invoke-interface {v1, v5, v15, v9}, Lrc1;->peekFully([BII)V

    invoke-virtual {v4}, Lib0;->g()Z

    move-result v5

    invoke-virtual {v4, v11}, Lib0;->h(I)I

    move-result v7

    const/16 v8, 0x18

    invoke-virtual {v4, v8}, Lib0;->h(I)I

    move-result v4

    add-int/2addr v4, v9

    if-nez v7, :cond_298

    const/16 v2, 0x26

    new-array v4, v2, [B

    invoke-interface {v1, v4, v15, v2}, Lrc1;->readFully([BII)V

    new-instance v2, Loi1;

    invoke-direct {v2, v4, v9, v15}, Loi1;-><init>([BIB)V

    goto/16 :goto_391

    :cond_298
    if-eqz v2, :cond_39d

    iget-object v8, v2, Loi1;->l:Ljava/lang/Object;

    check-cast v8, Lu23;

    if-ne v7, v10, :cond_2dd

    new-instance v7, Ldi3;

    invoke-direct {v7, v4}, Ldi3;-><init>(I)V

    iget-object v8, v7, Ldi3;->a:[B

    invoke-interface {v1, v8, v15, v4}, Lrc1;->readFully([BII)V

    invoke-static {v7}, Lwh8;->s(Ldi3;)Ldr1;

    move-result-object v26

    new-instance v16, Loi1;

    iget v4, v2, Loi1;->a:I

    iget v7, v2, Loi1;->b:I

    iget v8, v2, Loi1;->c:I

    iget v13, v2, Loi1;->d:I

    iget v14, v2, Loi1;->e:I

    iget v11, v2, Loi1;->g:I

    iget v15, v2, Loi1;->h:I

    move/from16 v22, v11

    iget-wide v10, v2, Loi1;->j:J

    iget-object v2, v2, Loi1;->l:Ljava/lang/Object;

    move-object/from16 v27, v2

    check-cast v27, Lu23;

    move/from16 v17, v4

    move/from16 v18, v7

    move/from16 v19, v8

    move-wide/from16 v24, v10

    move/from16 v20, v13

    move/from16 v21, v14

    move/from16 v23, v15

    invoke-direct/range {v16 .. v27}, Loi1;-><init>(IIIIIIIJLdr1;Lu23;)V

    :goto_2d9
    move-object/from16 v2, v16

    goto/16 :goto_391

    :cond_2dd
    if-ne v7, v9, :cond_333

    new-instance v7, Ldi3;

    invoke-direct {v7, v4}, Ldi3;-><init>(I)V

    iget-object v10, v7, Ldi3;->a:[B

    const/4 v15, 0x0

    invoke-interface {v1, v10, v15, v4}, Lrc1;->readFully([BII)V

    invoke-virtual {v7, v9}, Ldi3;->N(I)V

    invoke-static {v7, v15, v15}, Lyt1;->s(Ldi3;ZZ)Lff1;

    move-result-object v4

    iget-object v4, v4, Lff1;->a:Ljava/lang/Object;

    check-cast v4, [Ljava/lang/String;

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Loa5;->a(Ljava/util/List;)Lu23;

    move-result-object v4

    if-nez v8, :cond_302

    :goto_2ff
    move-object/from16 v27, v4

    goto :goto_307

    :cond_302
    invoke-virtual {v8, v4}, Lu23;->b(Lu23;)Lu23;

    move-result-object v4

    goto :goto_2ff

    :goto_307
    new-instance v16, Loi1;

    iget v4, v2, Loi1;->a:I

    iget v7, v2, Loi1;->b:I

    iget v8, v2, Loi1;->c:I

    iget v10, v2, Loi1;->d:I

    iget v11, v2, Loi1;->e:I

    iget v13, v2, Loi1;->g:I

    iget v14, v2, Loi1;->h:I

    move/from16 v20, v10

    iget-wide v9, v2, Loi1;->j:J

    iget-object v2, v2, Loi1;->k:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Ldr1;

    move/from16 v17, v4

    move/from16 v18, v7

    move/from16 v19, v8

    move-wide/from16 v24, v9

    move/from16 v21, v11

    move/from16 v22, v13

    move/from16 v23, v14

    invoke-direct/range {v16 .. v27}, Loi1;-><init>(IIIIIIIJLdr1;Lu23;)V

    goto :goto_2d9

    :cond_333
    if-ne v7, v12, :cond_38e

    if-eqz v3, :cond_33b

    invoke-interface {v1, v4}, Lrc1;->skipFully(I)V

    goto :goto_391

    :cond_33b
    new-instance v7, Ldi3;

    invoke-direct {v7, v4}, Ldi3;-><init>(I)V

    iget-object v9, v7, Ldi3;->a:[B

    const/4 v15, 0x0

    invoke-interface {v1, v9, v15, v4}, Lrc1;->readFully([BII)V

    const/4 v4, 0x4

    invoke-virtual {v7, v4}, Ldi3;->N(I)V

    invoke-static {v7}, Loj3;->d(Ldi3;)Loj3;

    move-result-object v4

    invoke-static {v4}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v4

    new-instance v7, Lu23;

    invoke-direct {v7, v4}, Lu23;-><init>(Ljava/util/List;)V

    if-nez v8, :cond_35c

    :goto_359
    move-object/from16 v27, v7

    goto :goto_361

    :cond_35c
    invoke-virtual {v8, v7}, Lu23;->b(Lu23;)Lu23;

    move-result-object v7

    goto :goto_359

    :goto_361
    new-instance v16, Loi1;

    iget v4, v2, Loi1;->a:I

    iget v7, v2, Loi1;->b:I

    iget v8, v2, Loi1;->c:I

    iget v9, v2, Loi1;->d:I

    iget v10, v2, Loi1;->e:I

    iget v11, v2, Loi1;->g:I

    iget v13, v2, Loi1;->h:I

    move/from16 v23, v13

    iget-wide v12, v2, Loi1;->j:J

    iget-object v2, v2, Loi1;->k:Ljava/lang/Object;

    move-object/from16 v26, v2

    check-cast v26, Ldr1;

    move/from16 v17, v4

    move/from16 v18, v7

    move/from16 v19, v8

    move/from16 v20, v9

    move/from16 v21, v10

    move/from16 v22, v11

    move-wide/from16 v24, v12

    invoke-direct/range {v16 .. v27}, Loi1;-><init>(IIIIIIIJLdr1;Lu23;)V

    goto/16 :goto_2d9

    :cond_38e
    invoke-interface {v1, v4}, Lrc1;->skipFully(I)V

    :goto_391
    sget-object v4, Lx35;->a:Ljava/lang/String;

    iput-object v2, v0, Lmi1;->j:Loi1;

    move v4, v5

    const/4 v9, 0x4

    const/4 v10, 0x3

    const/4 v11, 0x7

    const/4 v12, 0x6

    const/4 v15, 0x0

    goto/16 :goto_26a

    :cond_39d
    invoke-static {}, Ls53;->n()V

    const/4 v15, 0x0

    return v15

    :cond_3a2
    iget-object v1, v0, Lmi1;->j:Loi1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lmi1;->j:Loi1;

    iget v1, v1, Loi1;->c:I

    const/4 v14, 0x6

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v0, Lmi1;->k:I

    iget-object v1, v0, Lmi1;->j:Loi1;

    iget-object v2, v0, Lmi1;->i:Lu23;

    invoke-virtual {v1, v6, v2}, Loi1;->c([BLu23;)Lpl1;

    move-result-object v1

    iget-object v2, v0, Lmi1;->g:Lgw4;

    sget-object v3, Lx35;->a:Ljava/lang/String;

    invoke-virtual {v1}, Lpl1;->a()Lol1;

    move-result-object v1

    const-string v3, "audio/flac"

    invoke-static {v3}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lol1;->n:Ljava/lang/String;

    new-instance v3, Lpl1;

    invoke-direct {v3, v1}, Lpl1;-><init>(Lol1;)V

    invoke-interface {v2, v3}, Lgw4;->g(Lpl1;)V

    iget-object v1, v0, Lmi1;->g:Lgw4;

    iget-object v2, v0, Lmi1;->j:Loi1;

    invoke-virtual {v2}, Loi1;->b()J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, Lgw4;->e(J)V

    const/4 v4, 0x4

    iput-byte v4, v0, Lmi1;->h:B

    const/4 v15, 0x0

    return v15

    :cond_3e2
    move v15, v5

    move v4, v9

    new-instance v2, Ldi3;

    invoke-direct {v2, v4}, Ldi3;-><init>(I)V

    iget-object v3, v2, Ldi3;->a:[B

    invoke-interface {v1, v3, v15, v4}, Lrc1;->readFully([BII)V

    invoke-virtual {v2}, Ldi3;->B()J

    move-result-wide v1

    const-wide/32 v3, 0x664c6143

    cmp-long v1, v1, v3

    if-nez v1, :cond_3fd

    const/4 v1, 0x3

    iput-byte v1, v0, Lmi1;->h:B

    return v15

    :cond_3fd
    const-string v0, "Failed to read FLAC stream marker."

    invoke-static {v8, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_404
    move v15, v5

    array-length v2, v6

    invoke-interface {v1, v6, v15, v2}, Lrc1;->peekFully([BII)V

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    iput-byte v7, v0, Lmi1;->h:B

    return v15

    :cond_40f
    iget-boolean v2, v0, Lmi1;->c:Z

    xor-int/2addr v2, v4

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    invoke-interface {v1}, Lrc1;->getPeekPosition()J

    move-result-wide v5

    invoke-static {v1, v2, v3}, Lwh8;->r(Lrc1;ZZ)Lu23;

    move-result-object v2

    invoke-interface {v1}, Lrc1;->getPeekPosition()J

    move-result-wide v7

    sub-long/2addr v7, v5

    long-to-int v3, v7

    invoke-interface {v1, v3}, Lrc1;->skipFully(I)V

    iput-object v2, v0, Lmi1;->i:Lu23;

    iput-byte v4, v0, Lmi1;->h:B

    const/4 v15, 0x0

    return v15
.end method

.method public final d(Lsc1;)V
    .registers 4

    iput-object p1, p0, Lmi1;->f:Lsc1;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lsc1;->track(II)Lgw4;

    move-result-object v0

    iput-object v0, p0, Lmi1;->g:Lgw4;

    invoke-interface {p1}, Lsc1;->endTracks()V

    return-void
.end method

.method public final release()V
    .registers 1

    return-void
.end method

.method public final seek(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    const/4 p2, 0x0

    if-nez p1, :cond_a

    iput-byte p2, p0, Lmi1;->h:B

    goto :goto_11

    :cond_a
    iget-object p1, p0, Lmi1;->m:Lli1;

    if-eqz p1, :cond_11

    invoke-virtual {p1, p3, p4}, Lk1;->z(J)V

    :cond_11
    :goto_11
    cmp-long p1, p3, v0

    if-nez p1, :cond_16

    goto :goto_18

    :cond_16
    const-wide/16 v0, -0x1

    :goto_18
    iput-wide v0, p0, Lmi1;->o:J

    iput p2, p0, Lmi1;->n:I

    iget-object p0, p0, Lmi1;->b:Ldi3;

    invoke-virtual {p0, p2}, Ldi3;->J(I)V

    return-void
.end method
