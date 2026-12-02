.class public final Lnk1;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# instance fields
.field public final a:Ldi3;

.field public final b:Ldi3;

.field public final c:Ldi3;

.field public final d:Ldi3;

.field public final e:Lu44;

.field public f:Lsc1;

.field public g:B

.field public h:Z

.field public i:J

.field public j:I

.field public k:S

.field public l:I

.field public m:J

.field public n:Z

.field public o:Lnm;

.field public p:Le75;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ldi3;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldi3;-><init>(I)V

    iput-object v0, p0, Lnk1;->a:Ldi3;

    new-instance v0, Ldi3;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ldi3;-><init>(I)V

    iput-object v0, p0, Lnk1;->b:Ldi3;

    new-instance v0, Ldi3;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Ldi3;-><init>(I)V

    iput-object v0, p0, Lnk1;->c:Ldi3;

    new-instance v0, Ldi3;

    invoke-direct {v0}, Ldi3;-><init>()V

    iput-object v0, p0, Lnk1;->d:Ldi3;

    new-instance v0, Lu44;

    new-instance v1, Lr01;

    invoke-direct {v1}, Lr01;-><init>()V

    invoke-direct {v0, v1}, Lus8;-><init>(Ljava/lang/Object;)V

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v0, Lu44;->b:J

    const/4 v1, 0x0

    new-array v2, v1, [J

    iput-object v2, v0, Lu44;->c:[J

    new-array v1, v1, [J

    iput-object v1, v0, Lu44;->d:[J

    iput-object v0, p0, Lnk1;->e:Lu44;

    const/4 v0, 0x1

    iput-byte v0, p0, Lnk1;->g:B

    return-void
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 5

    iget-object p0, p0, Lnk1;->a:Ldi3;

    iget-object v0, p0, Ldi3;->a:[B

    check-cast p1, Ltu0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-virtual {p1, v0, v1, v2, v1}, Ltu0;->peekFully([BIIZ)Z

    invoke-virtual {p0, v1}, Ldi3;->M(I)V

    invoke-virtual {p0}, Ldi3;->C()I

    move-result v0

    const v2, 0x464c56

    if-eq v0, v2, :cond_18

    goto :goto_4c

    :cond_18
    iget-object v0, p0, Ldi3;->a:[B

    const/4 v2, 0x2

    invoke-virtual {p1, v0, v1, v2, v1}, Ltu0;->peekFully([BIIZ)Z

    invoke-virtual {p0, v1}, Ldi3;->M(I)V

    invoke-virtual {p0}, Ldi3;->G()I

    move-result v0

    and-int/lit16 v0, v0, 0xfa

    if-eqz v0, :cond_2a

    goto :goto_4c

    :cond_2a
    iget-object v0, p0, Ldi3;->a:[B

    const/4 v2, 0x4

    invoke-virtual {p1, v0, v1, v2, v1}, Ltu0;->peekFully([BIIZ)Z

    invoke-virtual {p0, v1}, Ldi3;->M(I)V

    invoke-virtual {p0}, Ldi3;->m()I

    move-result v0

    iput v1, p1, Ltu0;->f:I

    invoke-virtual {p1, v0, v1}, Ltu0;->a(IZ)Z

    iget-object v0, p0, Ldi3;->a:[B

    invoke-virtual {p1, v0, v1, v2, v1}, Ltu0;->peekFully([BIIZ)Z

    invoke-virtual {p0, v1}, Ldi3;->M(I)V

    invoke-virtual {p0}, Ldi3;->m()I

    move-result p0

    if-nez p0, :cond_4c

    const/4 p0, 0x1

    return p0

    :cond_4c
    :goto_4c
    return v1
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 38

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lnk1;->f:Lsc1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_9
    :goto_9
    iget-byte v2, v0, Lnk1;->g:B

    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eq v2, v8, :cond_41f

    const/4 v10, 0x3

    if-eq v2, v6, :cond_413

    if-eq v2, v10, :cond_3d6

    if-ne v2, v7, :cond_3d2

    iget-boolean v2, v0, Lnk1;->h:Z

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v17, 0x3e8

    iget-object v11, v0, Lnk1;->e:Lu44;

    if-eqz v2, :cond_32

    iget-wide v3, v0, Lnk1;->i:J

    move-wide/from16 v19, v3

    iget-wide v2, v0, Lnk1;->m:J

    add-long v3, v19, v2

    :goto_2f
    move-wide/from16 v20, v3

    goto :goto_3e

    :cond_32
    iget-wide v2, v11, Lu44;->b:J

    cmp-long v2, v2, v13

    if-nez v2, :cond_3b

    const-wide/16 v20, 0x0

    goto :goto_3e

    :cond_3b
    iget-wide v3, v0, Lnk1;->m:J

    goto :goto_2f

    :goto_3e
    iget-short v2, v0, Lnk1;->k:S

    const/4 v3, 0x7

    const-string v4, "video/x-flv"

    if-ne v2, v5, :cond_17f

    iget-object v12, v0, Lnk1;->o:Lnm;

    if-eqz v12, :cond_17f

    iget-boolean v2, v0, Lnk1;->n:Z

    if-nez v2, :cond_59

    iget-object v2, v0, Lnk1;->f:Lsc1;

    new-instance v12, Lfq;

    invoke-direct {v12, v13, v14}, Lfq;-><init>(J)V

    invoke-interface {v2, v12}, Lsc1;->m(Lz54;)V

    iput-boolean v8, v0, Lnk1;->n:Z

    :cond_59
    iget-object v2, v0, Lnk1;->o:Lnm;

    invoke-virtual/range {p0 .. p1}, Lnk1;->e(Lrc1;)Ldi3;

    move-result-object v12

    iget-object v15, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v15, Lgw4;

    move/from16 v16, v7

    iget-boolean v7, v2, Lnm;->b:Z

    move/from16 v22, v10

    const/16 v10, 0xa

    if-nez v7, :cond_ec

    invoke-virtual {v12}, Ldi3;->z()I

    move-result v7

    shr-int/lit8 v17, v7, 0x4

    and-int/lit8 v13, v17, 0xf

    iput v13, v2, Lnm;->d:I

    if-ne v13, v6, :cond_a3

    shr-int/lit8 v3, v7, 0x2

    and-int/lit8 v3, v3, 0x3

    sget-object v5, Lnm;->e:[I

    aget v3, v5, v3

    new-instance v5, Lol1;

    invoke-direct {v5}, Lol1;-><init>()V

    invoke-static {v4}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lol1;->n:Ljava/lang/String;

    const-string v7, "audio/mpeg"

    invoke-static {v7}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lol1;->o:Ljava/lang/String;

    iput v8, v5, Lol1;->I:I

    iput v3, v5, Lol1;->K:I

    new-instance v3, Lpl1;

    invoke-direct {v3, v5}, Lpl1;-><init>(Lol1;)V

    invoke-interface {v15, v3}, Lgw4;->g(Lpl1;)V

    iput-boolean v8, v2, Lnm;->c:Z

    goto :goto_e9

    :cond_a3
    if-eq v13, v3, :cond_c1

    if-ne v13, v5, :cond_a8

    goto :goto_c1

    :cond_a8
    if-ne v13, v10, :cond_ab

    goto :goto_e9

    :cond_ab
    new-instance v0, Lfo4;

    iget v1, v2, Lnm;->d:I

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Audio format not supported: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfo4;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c1
    :goto_c1
    if-ne v13, v3, :cond_c6

    const-string v3, "audio/g711-alaw"

    goto :goto_c8

    :cond_c6
    const-string v3, "audio/g711-mlaw"

    :goto_c8
    new-instance v5, Lol1;

    invoke-direct {v5}, Lol1;-><init>()V

    invoke-static {v4}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v5, Lol1;->n:Ljava/lang/String;

    invoke-static {v3}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v5, Lol1;->o:Ljava/lang/String;

    iput v8, v5, Lol1;->I:I

    const/16 v3, 0x1f40

    iput v3, v5, Lol1;->K:I

    new-instance v3, Lpl1;

    invoke-direct {v3, v5}, Lpl1;-><init>(Lol1;)V

    invoke-interface {v15, v3}, Lgw4;->g(Lpl1;)V

    iput-boolean v8, v2, Lnm;->c:Z

    :goto_e9
    iput-boolean v8, v2, Lnm;->b:Z

    goto :goto_ef

    :cond_ec
    invoke-virtual {v12, v8}, Ldi3;->N(I)V

    :goto_ef
    iget-object v3, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lgw4;

    iget v5, v2, Lnm;->d:I

    if-ne v5, v6, :cond_112

    invoke-virtual {v12}, Ldi3;->a()I

    move-result v4

    invoke-interface {v3, v4, v12}, Lgw4;->f(ILdi3;)V

    iget-object v2, v2, Lus8;->a:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lgw4;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x1

    move/from16 v23, v4

    invoke-interface/range {v19 .. v25}, Lgw4;->a(JIIILfw4;)V

    :goto_10f
    move v2, v8

    goto/16 :goto_3ad

    :cond_112
    invoke-virtual {v12}, Ldi3;->z()I

    move-result v5

    if-nez v5, :cond_160

    iget-boolean v7, v2, Lnm;->c:Z

    if-nez v7, :cond_160

    invoke-virtual {v12}, Ldi3;->a()I

    move-result v5

    new-array v7, v5, [B

    invoke-virtual {v12, v7, v9, v5}, Ldi3;->k([BII)V

    new-instance v10, Lib0;

    invoke-direct {v10, v7, v5}, Lib0;-><init>([BI)V

    invoke-static {v10, v9}, Lnj;->s(Lib0;Z)Lh0;

    move-result-object v5

    new-instance v10, Lol1;

    invoke-direct {v10}, Lol1;-><init>()V

    invoke-static {v4}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Lol1;->n:Ljava/lang/String;

    const-string v4, "audio/mp4a-latm"

    invoke-static {v4}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v10, Lol1;->o:Ljava/lang/String;

    iget-object v4, v5, Lh0;->c:Ljava/lang/String;

    iput-object v4, v10, Lol1;->k:Ljava/lang/String;

    iget v4, v5, Lh0;->b:I

    iput v4, v10, Lol1;->I:I

    iget v4, v5, Lh0;->a:I

    iput v4, v10, Lol1;->K:I

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iput-object v4, v10, Lol1;->r:Ljava/util/List;

    new-instance v4, Lpl1;

    invoke-direct {v4, v10}, Lpl1;-><init>(Lol1;)V

    invoke-interface {v3, v4}, Lgw4;->g(Lpl1;)V

    iput-boolean v8, v2, Lnm;->c:Z

    :cond_15d
    move v2, v9

    goto/16 :goto_3ad

    :cond_160
    iget v4, v2, Lnm;->d:I

    if-ne v4, v10, :cond_166

    if-ne v5, v8, :cond_15d

    :cond_166
    invoke-virtual {v12}, Ldi3;->a()I

    move-result v4

    invoke-interface {v3, v4, v12}, Lgw4;->f(ILdi3;)V

    iget-object v2, v2, Lus8;->a:Ljava/lang/Object;

    move-object/from16 v19, v2

    check-cast v19, Lgw4;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v22, 0x1

    move/from16 v23, v4

    invoke-interface/range {v19 .. v25}, Lgw4;->a(JIIILfw4;)V

    goto :goto_10f

    :cond_17f
    move/from16 v16, v7

    move/from16 v22, v10

    const/16 v12, 0x9

    if-ne v2, v12, :cond_2c6

    iget-object v7, v0, Lnk1;->p:Le75;

    if-eqz v7, :cond_2c6

    iget-boolean v2, v0, Lnk1;->n:Z

    if-nez v2, :cond_1a0

    iget-object v2, v0, Lnk1;->f:Lsc1;

    new-instance v7, Lfq;

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {v7, v12, v13}, Lfq;-><init>(J)V

    invoke-interface {v2, v7}, Lsc1;->m(Lz54;)V

    iput-boolean v8, v0, Lnk1;->n:Z

    :cond_1a0
    iget-object v2, v0, Lnk1;->p:Le75;

    invoke-virtual/range {p0 .. p1}, Lnk1;->e(Lrc1;)Ldi3;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v7}, Ldi3;->z()I

    move-result v10

    shr-int/lit8 v12, v10, 0x4

    and-int/lit8 v12, v12, 0xf

    and-int/lit8 v10, v10, 0xf

    if-ne v10, v3, :cond_2ba

    iput v12, v2, Le75;->g:I

    const/4 v3, 0x5

    if-eq v12, v3, :cond_1bc

    move v3, v8

    goto :goto_1bd

    :cond_1bc
    move v3, v9

    :goto_1bd
    if-eqz v3, :cond_2b3

    iget-object v3, v2, Le75;->b:Ldi3;

    iget-object v10, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v10, Lgw4;

    iget-object v12, v2, Le75;->c:Ldi3;

    invoke-virtual {v7}, Ldi3;->z()I

    move-result v13

    move/from16 v14, v22

    invoke-virtual {v7, v14}, Ldi3;->f(I)V

    iget-object v14, v7, Ldi3;->a:[B

    iget v15, v7, Ldi3;->b:I

    move/from16 v19, v5

    add-int/lit8 v5, v15, 0x1

    iput v5, v7, Ldi3;->b:I

    move/from16 v23, v6

    aget-byte v6, v14, v15

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x18

    shr-int/lit8 v6, v6, 0x8

    add-int/lit8 v8, v15, 0x2

    iput v8, v7, Ldi3;->b:I

    aget-byte v5, v14, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    or-int/2addr v5, v6

    const/16 v22, 0x3

    add-int/lit8 v15, v15, 0x3

    iput v15, v7, Ldi3;->b:I

    aget-byte v6, v14, v8

    and-int/lit16 v6, v6, 0xff

    or-int/2addr v5, v6

    int-to-long v5, v5

    mul-long v5, v5, v17

    add-long v29, v5, v20

    if-nez v13, :cond_253

    iget-boolean v5, v2, Le75;->e:Z

    if-nez v5, :cond_253

    new-instance v3, Ldi3;

    invoke-virtual {v7}, Ldi3;->a()I

    move-result v5

    new-array v5, v5, [B

    invoke-direct {v3, v5}, Ldi3;-><init>([B)V

    invoke-virtual {v7}, Ldi3;->a()I

    move-result v6

    invoke-virtual {v7, v5, v9, v6}, Ldi3;->k([BII)V

    invoke-static {v3}, Ldq;->a(Ldi3;)Ldq;

    move-result-object v3

    iget v5, v3, Ldq;->b:I

    iput v5, v2, Le75;->d:I

    new-instance v5, Lol1;

    invoke-direct {v5}, Lol1;-><init>()V

    invoke-static {v4}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lol1;->n:Ljava/lang/String;

    const-string v4, "video/avc"

    invoke-static {v4}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Lol1;->o:Ljava/lang/String;

    iget-object v4, v3, Ldq;->l:Ljava/lang/String;

    iput-object v4, v5, Lol1;->k:Ljava/lang/String;

    iget v4, v3, Ldq;->c:I

    iput v4, v5, Lol1;->v:I

    iget v4, v3, Ldq;->d:I

    iput v4, v5, Lol1;->w:I

    iget v4, v3, Ldq;->k:F

    iput v4, v5, Lol1;->D:F

    iget-object v3, v3, Ldq;->a:Ljava/util/ArrayList;

    iput-object v3, v5, Lol1;->r:Ljava/util/List;

    new-instance v3, Lpl1;

    invoke-direct {v3, v5}, Lpl1;-><init>(Lol1;)V

    invoke-interface {v10, v3}, Lgw4;->g(Lpl1;)V

    const/4 v4, 0x1

    iput-boolean v4, v2, Le75;->e:Z

    :cond_251
    :goto_251
    move v2, v9

    goto :goto_2af

    :cond_253
    const/4 v4, 0x1

    if-ne v13, v4, :cond_251

    iget-boolean v5, v2, Le75;->e:Z

    if-eqz v5, :cond_251

    iget v5, v2, Le75;->g:I

    if-ne v5, v4, :cond_261

    move/from16 v31, v4

    goto :goto_263

    :cond_261
    move/from16 v31, v9

    :goto_263
    iget-boolean v5, v2, Le75;->f:Z

    if-nez v5, :cond_26a

    if-nez v31, :cond_26a

    goto :goto_251

    :cond_26a
    iget-object v5, v12, Ldi3;->a:[B

    aput-byte v9, v5, v9

    aput-byte v9, v5, v4

    aput-byte v9, v5, v23

    iget v4, v2, Le75;->d:I

    rsub-int/lit8 v4, v4, 0x4

    move/from16 v32, v9

    :goto_278
    invoke-virtual {v7}, Ldi3;->a()I

    move-result v5

    if-lez v5, :cond_29e

    iget-object v5, v12, Ldi3;->a:[B

    iget v6, v2, Le75;->d:I

    invoke-virtual {v7, v5, v4, v6}, Ldi3;->k([BII)V

    invoke-virtual {v12, v9}, Ldi3;->M(I)V

    invoke-virtual {v12}, Ldi3;->D()I

    move-result v5

    invoke-virtual {v3, v9}, Ldi3;->M(I)V

    move/from16 v6, v16

    invoke-interface {v10, v6, v3}, Lgw4;->f(ILdi3;)V

    add-int/lit8 v32, v32, 0x4

    invoke-interface {v10, v5, v7}, Lgw4;->f(ILdi3;)V

    add-int v32, v32, v5

    const/16 v16, 0x4

    goto :goto_278

    :cond_29e
    iget-object v3, v2, Lus8;->a:Ljava/lang/Object;

    move-object/from16 v28, v3

    check-cast v28, Lgw4;

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-interface/range {v28 .. v34}, Lgw4;->a(JIIILfw4;)V

    const/4 v4, 0x1

    iput-boolean v4, v2, Le75;->f:Z

    const/4 v2, 0x1

    :goto_2af
    if-eqz v2, :cond_3a3

    const/4 v2, 0x1

    goto :goto_2b7

    :cond_2b3
    move/from16 v23, v6

    goto/16 :goto_3a3

    :goto_2b7
    const/4 v8, 0x1

    goto/16 :goto_3ad

    :cond_2ba
    new-instance v0, Lfo4;

    const-string v1, "Video format not supported: "

    invoke-static {v10, v1}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lfo4;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c6
    move/from16 v19, v5

    move/from16 v23, v6

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3a6

    iget-boolean v2, v0, Lnk1;->n:Z

    if-nez v2, :cond_3a6

    invoke-virtual/range {p0 .. p1}, Lnk1;->e(Lrc1;)Ldi3;

    move-result-object v2

    invoke-virtual {v2}, Ldi3;->z()I

    move-result v3

    move/from16 v4, v23

    if-eq v3, v4, :cond_2e0

    goto/16 :goto_387

    :cond_2e0
    invoke-static {v2}, Lu44;->p1(Ldi3;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "onMetaData"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2ee

    goto/16 :goto_387

    :cond_2ee
    invoke-virtual {v2}, Ldi3;->a()I

    move-result v3

    if-nez v3, :cond_2f6

    goto/16 :goto_387

    :cond_2f6
    invoke-virtual {v2}, Ldi3;->z()I

    move-result v3

    move/from16 v4, v19

    if-eq v3, v4, :cond_300

    goto/16 :goto_387

    :cond_300
    invoke-static {v2}, Lu44;->o1(Ldi3;)Ljava/util/HashMap;

    move-result-object v2

    const-string v3, "duration"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/Double;

    const-wide v5, 0x412e848000000000L    # 1000000.0

    if-eqz v4, :cond_323

    check-cast v3, Ljava/lang/Double;

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    const-wide/16 v7, 0x0

    cmpl-double v7, v3, v7

    if-lez v7, :cond_323

    mul-double/2addr v3, v5

    double-to-long v3, v3

    iput-wide v3, v11, Lu44;->b:J

    :cond_323
    const-string v3, "keyframes"

    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/util/Map;

    if-eqz v3, :cond_387

    check-cast v2, Ljava/util/Map;

    const-string v3, "filepositions"

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "times"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v3, Ljava/util/List;

    if-eqz v4, :cond_387

    instance-of v4, v2, Ljava/util/List;

    if-eqz v4, :cond_387

    check-cast v3, Ljava/util/List;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    new-array v7, v4, [J

    iput-object v7, v11, Lu44;->c:[J

    new-array v7, v4, [J

    iput-object v7, v11, Lu44;->d:[J

    move v7, v9

    :goto_354
    if-ge v7, v4, :cond_387

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    instance-of v12, v10, Ljava/lang/Double;

    if-eqz v12, :cond_37f

    instance-of v12, v8, Ljava/lang/Double;

    if-eqz v12, :cond_37f

    iget-object v12, v11, Lu44;->c:[J

    check-cast v10, Ljava/lang/Double;

    invoke-virtual {v10}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    mul-double/2addr v13, v5

    double-to-long v13, v13

    aput-wide v13, v12, v7

    iget-object v10, v11, Lu44;->d:[J

    check-cast v8, Ljava/lang/Double;

    invoke-virtual {v8}, Ljava/lang/Double;->longValue()J

    move-result-wide v12

    aput-wide v12, v10, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_354

    :cond_37f
    new-array v2, v9, [J

    iput-object v2, v11, Lu44;->c:[J

    new-array v2, v9, [J

    iput-object v2, v11, Lu44;->d:[J

    :cond_387
    :goto_387
    iget-wide v2, v11, Lu44;->b:J

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v26

    if-eqz v4, :cond_3a3

    iget-object v4, v0, Lnk1;->f:Lsc1;

    new-instance v5, Lrd2;

    iget-object v6, v11, Lu44;->d:[J

    iget-object v7, v11, Lu44;->c:[J

    invoke-direct {v5, v6, v7, v2, v3}, Lrd2;-><init>([J[JJ)V

    invoke-interface {v4, v5}, Lsc1;->m(Lz54;)V

    const/4 v4, 0x1

    iput-boolean v4, v0, Lnk1;->n:Z

    :cond_3a3
    :goto_3a3
    move v2, v9

    goto/16 :goto_2b7

    :cond_3a6
    iget v2, v0, Lnk1;->l:I

    invoke-interface {v1, v2}, Lrc1;->skipFully(I)V

    move v2, v9

    move v8, v2

    :goto_3ad
    iget-boolean v3, v0, Lnk1;->h:Z

    if-nez v3, :cond_3c9

    if-eqz v2, :cond_3c9

    const/4 v4, 0x1

    iput-boolean v4, v0, Lnk1;->h:Z

    iget-wide v2, v11, Lu44;->b:J

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v2, v26

    if-nez v2, :cond_3c5

    iget-wide v2, v0, Lnk1;->m:J

    neg-long v2, v2

    goto :goto_3c7

    :cond_3c5
    const-wide/16 v2, 0x0

    :goto_3c7
    iput-wide v2, v0, Lnk1;->i:J

    :cond_3c9
    const/4 v6, 0x4

    iput v6, v0, Lnk1;->j:I

    const/4 v4, 0x2

    iput-byte v4, v0, Lnk1;->g:B

    if-eqz v8, :cond_9

    return v9

    :cond_3d2
    invoke-static {}, Lrj5;->b()V

    return v9

    :cond_3d6
    const-wide/16 v17, 0x3e8

    iget-object v2, v0, Lnk1;->c:Ldi3;

    iget-object v3, v2, Ldi3;->a:[B

    const/16 v4, 0xb

    const/4 v5, 0x1

    invoke-interface {v1, v3, v9, v4, v5}, Lrc1;->readFully([BIIZ)Z

    move-result v3

    if-nez v3, :cond_3e6

    goto :goto_42c

    :cond_3e6
    invoke-virtual {v2, v9}, Ldi3;->M(I)V

    invoke-virtual {v2}, Ldi3;->z()I

    move-result v3

    iput-short v3, v0, Lnk1;->k:S

    invoke-virtual {v2}, Ldi3;->C()I

    move-result v3

    iput v3, v0, Lnk1;->l:I

    invoke-virtual {v2}, Ldi3;->C()I

    move-result v3

    int-to-long v3, v3

    iput-wide v3, v0, Lnk1;->m:J

    invoke-virtual {v2}, Ldi3;->z()I

    move-result v3

    shl-int/lit8 v3, v3, 0x18

    int-to-long v3, v3

    iget-wide v5, v0, Lnk1;->m:J

    or-long/2addr v3, v5

    mul-long v3, v3, v17

    iput-wide v3, v0, Lnk1;->m:J

    const/4 v14, 0x3

    invoke-virtual {v2, v14}, Ldi3;->N(I)V

    const/4 v6, 0x4

    iput-byte v6, v0, Lnk1;->g:B

    goto/16 :goto_9

    :cond_413
    move v14, v10

    iget v2, v0, Lnk1;->j:I

    invoke-interface {v1, v2}, Lrc1;->skipFully(I)V

    iput v9, v0, Lnk1;->j:I

    iput-byte v14, v0, Lnk1;->g:B

    goto/16 :goto_9

    :cond_41f
    iget-object v3, v0, Lnk1;->b:Ldi3;

    iget-object v4, v3, Ldi3;->a:[B

    const/16 v2, 0x9

    const/4 v5, 0x1

    invoke-interface {v1, v4, v9, v2, v5}, Lrc1;->readFully([BIIZ)Z

    move-result v4

    if-nez v4, :cond_42e

    :goto_42c
    const/4 v0, -0x1

    return v0

    :cond_42e
    invoke-virtual {v3, v9}, Ldi3;->M(I)V

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, Ldi3;->N(I)V

    invoke-virtual {v3}, Ldi3;->z()I

    move-result v4

    and-int/lit8 v5, v4, 0x4

    if-eqz v5, :cond_43f

    const/4 v5, 0x1

    goto :goto_440

    :cond_43f
    move v5, v9

    :goto_440
    and-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_445

    const/4 v9, 0x1

    :cond_445
    if-eqz v5, :cond_45b

    iget-object v4, v0, Lnk1;->o:Lnm;

    if-nez v4, :cond_45b

    new-instance v4, Lnm;

    iget-object v5, v0, Lnk1;->f:Lsc1;

    const/16 v6, 0x8

    const/4 v7, 0x1

    invoke-interface {v5, v6, v7}, Lsc1;->track(II)Lgw4;

    move-result-object v5

    invoke-direct {v4, v5}, Lus8;-><init>(Ljava/lang/Object;)V

    iput-object v4, v0, Lnk1;->o:Lnm;

    :cond_45b
    if-eqz v9, :cond_472

    iget-object v4, v0, Lnk1;->p:Le75;

    if-nez v4, :cond_472

    new-instance v4, Le75;

    iget-object v5, v0, Lnk1;->f:Lsc1;

    const/16 v2, 0x9

    const/4 v6, 0x2

    invoke-interface {v5, v2, v6}, Lsc1;->track(II)Lgw4;

    move-result-object v2

    invoke-direct {v4, v2}, Le75;-><init>(Lgw4;)V

    iput-object v4, v0, Lnk1;->p:Le75;

    goto :goto_473

    :cond_472
    const/4 v6, 0x2

    :goto_473
    iget-object v2, v0, Lnk1;->f:Lsc1;

    invoke-interface {v2}, Lsc1;->endTracks()V

    invoke-virtual {v3}, Ldi3;->m()I

    move-result v2

    const/4 v3, 0x5

    sub-int/2addr v2, v3

    iput v2, v0, Lnk1;->j:I

    iput-byte v6, v0, Lnk1;->g:B

    goto/16 :goto_9
.end method

.method public final d(Lsc1;)V
    .registers 2

    iput-object p1, p0, Lnk1;->f:Lsc1;

    return-void
.end method

.method public final e(Lrc1;)Ldi3;
    .registers 7

    iget v0, p0, Lnk1;->l:I

    iget-object v1, p0, Lnk1;->d:Ldi3;

    iget-object v2, v1, Ldi3;->a:[B

    array-length v3, v2

    const/4 v4, 0x0

    if-le v0, v3, :cond_17

    array-length v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [B

    invoke-virtual {v1, v0, v4}, Ldi3;->K([BI)V

    goto :goto_1a

    :cond_17
    invoke-virtual {v1, v4}, Ldi3;->M(I)V

    :goto_1a
    iget v0, p0, Lnk1;->l:I

    invoke-virtual {v1, v0}, Ldi3;->L(I)V

    iget-object v0, v1, Ldi3;->a:[B

    iget p0, p0, Lnk1;->l:I

    invoke-interface {p1, v0, v4, p0}, Lrc1;->readFully([BII)V

    return-object v1
.end method

.method public final release()V
    .registers 1

    return-void
.end method

.method public final seek(JJ)V
    .registers 5

    const-wide/16 p3, 0x0

    cmp-long p1, p1, p3

    const/4 p2, 0x0

    if-nez p1, :cond_d

    const/4 p1, 0x1

    iput-byte p1, p0, Lnk1;->g:B

    iput-boolean p2, p0, Lnk1;->h:Z

    goto :goto_10

    :cond_d
    const/4 p1, 0x3

    iput-byte p1, p0, Lnk1;->g:B

    :goto_10
    iput p2, p0, Lnk1;->j:I

    return-void
.end method
