.class public final Lk53;
.super Ljava/lang/Object;

# interfaces
.implements Lqc1;


# instance fields
.field public A:Z

.field public B:I

.field public C:I

.field public D:J

.field public E:Lsc1;

.field public F:[Lj53;

.field public G:[[J

.field public H:I

.field public final a:Lwj4;

.field public final b:S

.field public final c:Z

.field public final d:Ldi3;

.field public final e:Ldi3;

.field public final f:Ldi3;

.field public final g:Ldi3;

.field public final h:Ljava/util/ArrayDeque;

.field public final i:Lf64;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public final l:Ljava/util/ArrayList;

.field public m:Lhw3;

.field public n:I

.field public o:I

.field public p:J

.field public q:I

.field public r:Ldi3;

.field public s:I

.field public t:I

.field public u:I

.field public v:I

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Lwj4;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk53;->a:Lwj4;

    iput-short p2, p0, Lk53;->b:S

    const/4 p1, 0x0

    iput-boolean p1, p0, Lk53;->c:Z

    sget-object p2, Lfd2;->b:Ldd2;

    sget-object p2, Lhw3;->e:Lhw3;

    iput-object p2, p0, Lk53;->m:Lhw3;

    iput p1, p0, Lk53;->n:I

    new-instance p2, Lf64;

    invoke-direct {p2}, Lf64;-><init>()V

    iput-object p2, p0, Lk53;->i:Lf64;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lk53;->j:Ljava/util/ArrayList;

    new-instance p2, Ldi3;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Ldi3;-><init>(I)V

    iput-object p2, p0, Lk53;->g:Ldi3;

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lk53;->h:Ljava/util/ArrayDeque;

    new-instance p2, Ldi3;

    sget-object v0, Lzs0;->c:[B

    invoke-direct {p2, v0}, Ldi3;-><init>([B)V

    iput-object p2, p0, Lk53;->d:Ldi3;

    new-instance p2, Ldi3;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Ldi3;-><init>(I)V

    iput-object p2, p0, Lk53;->e:Ldi3;

    new-instance p2, Ldi3;

    invoke-direct {p2}, Ldi3;-><init>()V

    iput-object p2, p0, Lk53;->f:Ldi3;

    const/4 p2, -0x1

    iput p2, p0, Lk53;->s:I

    sget-object p2, Lsc1;->d9:Lez;

    iput-object p2, p0, Lk53;->E:Lsc1;

    new-array p1, p1, [Lj53;

    iput-object p1, p0, Lk53;->F:[Lj53;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk53;->k:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lk53;->l:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(Lrc1;)Z
    .registers 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lr27;->z(Lrc1;Z)Lid4;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, Lfd2;->t(Ljava/lang/Object;)Lhw3;

    move-result-object v1

    goto :goto_10

    :cond_c
    sget-object v1, Lfd2;->b:Ldd2;

    sget-object v1, Lhw3;->e:Lhw3;

    :goto_10
    iput-object v1, p0, Lk53;->m:Lhw3;

    if-nez p1, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    return v0
.end method

.method public final b()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lk53;->m:Lhw3;

    return-object p0
.end method

.method public final c(Lrc1;Lbi1;)I
    .registers 46

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-boolean v3, v0, Lk53;->c:Z

    if-eqz v3, :cond_12

    iget-boolean v3, v0, Lk53;->A:Z

    if-eqz v3, :cond_12

    :goto_e
    const/16 v25, -0x1

    goto/16 :goto_73d

    :cond_12
    :goto_12
    iget v3, v0, Lk53;->n:I

    const v5, 0x66747970

    iget-object v6, v0, Lk53;->h:Ljava/util/ArrayDeque;

    iget-object v12, v0, Lk53;->f:Ldi3;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    if-eqz v3, :cond_727

    const-wide/32 v16, 0x40000

    const-wide/16 v18, -0x1

    const/4 v7, 0x4

    const/4 v8, 0x2

    if-eq v3, v15, :cond_684

    const-wide/16 v20, 0x8

    const-string v5, "audio/mpeg"

    if-eq v3, v8, :cond_3bc

    const/4 v6, 0x3

    if-eq v3, v6, :cond_177

    if-ne v3, v7, :cond_172

    iget v3, v0, Lk53;->B:I

    iget-object v4, v0, Lk53;->k:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lhw4;

    iget v6, v0, Lk53;->C:I

    iget v7, v3, Lhw4;->b:I

    iget-object v9, v3, Lhw4;->f:[J

    iget-object v10, v0, Lk53;->l:Ljava/util/ArrayList;

    if-ge v6, v7, :cond_af

    iget-object v4, v3, Lhw4;->c:[J

    aget-wide v5, v4, v6

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v7

    cmp-long v4, v7, v5

    if-eqz v4, :cond_57

    iput-wide v5, v2, Lbi1;->a:J

    return v15

    :cond_57
    iget-object v2, v3, Lhw4;->d:[I

    iget v4, v0, Lk53;->C:I

    aget v2, v2, v4

    invoke-virtual {v12, v2}, Ldi3;->J(I)V

    iget-object v4, v12, Ldi3;->a:[B

    invoke-interface {v1, v4, v14, v2}, Lrc1;->readFully([BII)V

    invoke-virtual {v12}, Ldi3;->G()I

    move-result v1

    invoke-virtual {v12}, Ldi3;->a()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v1, v2}, Ldi3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    iget v2, v0, Lk53;->C:I

    aget-wide v4, v9, v2

    invoke-static {v4, v5}, Lx35;->N(J)J

    move-result-wide v17

    iget v2, v0, Lk53;->C:I

    add-int/2addr v2, v15

    iget v4, v3, Lhw4;->b:I

    if-ge v2, v4, :cond_8f

    aget-wide v2, v9, v2

    invoke-static {v2, v3}, Lx35;->N(J)J

    move-result-wide v2

    :goto_8c
    move-wide/from16 v19, v2

    goto :goto_96

    :cond_8f
    iget-wide v2, v3, Lhw4;->i:J

    invoke-static {v2, v3}, Lx35;->N(J)J

    move-result-wide v2

    goto :goto_8c

    :goto_96
    new-instance v2, Ltm2;

    invoke-direct {v2, v13, v1}, Ltm2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Llc0;

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v22}, Llc0;-><init>(JJZLtm2;)V

    move-object/from16 v1, v16

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v0, Lk53;->C:I

    add-int/2addr v1, v15

    iput v1, v0, Lk53;->C:I

    return v14

    :cond_af
    iget-object v1, v0, Lk53;->F:[Lj53;

    array-length v2, v1

    move v6, v14

    :goto_b3
    if-ge v6, v2, :cond_158

    aget-object v7, v1, v6

    iget-object v9, v7, Lj53;->a:Lzv4;

    iget v9, v9, Lzv4;->l:I

    iget-object v11, v3, Lhw4;->a:Lzv4;

    iget v11, v11, Lzv4;->a:I

    if-ne v9, v11, :cond_145

    iget-object v9, v7, Lj53;->h:Lpl1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v11, v9, Lpl1;->m:Lu23;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    if-eqz v11, :cond_111

    move/from16 v22, v15

    invoke-static {}, Lfd2;->o()Lcd2;

    move-result-object v15

    iget-object v11, v11, Lu23;->a:[Lt23;

    array-length v8, v11

    :goto_d8
    if-ge v14, v8, :cond_105

    aget-object v13, v11, v14

    move-object/from16 v16, v1

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    move/from16 v17, v2

    const-class v2, Lt23;

    invoke-virtual {v2, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_f7

    invoke-virtual {v2, v13}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lt23;

    instance-of v2, v1, Ljc0;

    if-nez v2, :cond_f7

    goto :goto_f8

    :cond_f7
    const/4 v1, 0x0

    :goto_f8
    if-eqz v1, :cond_fd

    invoke-virtual {v15, v1}, Lyc2;->b(Ljava/lang/Object;)V

    :cond_fd
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, v16

    move/from16 v2, v17

    const/4 v13, 0x0

    goto :goto_d8

    :cond_105
    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-virtual {v15}, Lcd2;->g()Lhw3;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_117

    :cond_111
    move-object/from16 v16, v1

    move/from16 v17, v2

    move/from16 v22, v15

    :goto_117
    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v9}, Lpl1;->a()Lol1;

    move-result-object v1

    new-instance v2, Lu23;

    invoke-direct {v2, v12}, Lu23;-><init>(Ljava/util/List;)V

    iput-object v2, v1, Lol1;->l:Lu23;

    new-instance v2, Lpl1;

    invoke-direct {v2, v1}, Lpl1;-><init>(Lol1;)V

    iget-object v1, v2, Lpl1;->p:Ljava/lang/String;

    invoke-static {v1, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_142

    invoke-static {v1}, Lbz6;->p(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_139

    goto :goto_142

    :cond_139
    iget-object v1, v7, Lj53;->c:Lgw4;

    invoke-interface {v1, v2}, Lgw4;->g(Lpl1;)V

    const/4 v1, 0x0

    iput-object v1, v7, Lj53;->h:Lpl1;

    goto :goto_14b

    :cond_142
    :goto_142
    iput-object v2, v7, Lj53;->h:Lpl1;

    goto :goto_14b

    :cond_145
    move-object/from16 v16, v1

    move/from16 v17, v2

    move/from16 v22, v15

    :goto_14b
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v16

    move/from16 v2, v17

    move/from16 v15, v22

    const/4 v8, 0x2

    const/4 v13, 0x0

    const/4 v14, 0x0

    goto/16 :goto_b3

    :cond_158
    move/from16 v22, v15

    iget v1, v0, Lk53;->B:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lk53;->B:I

    const/4 v1, 0x0

    iput v1, v0, Lk53;->C:I

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    iget v2, v0, Lk53;->B:I

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ne v2, v3, :cond_171

    const/4 v2, 0x2

    iput v2, v0, Lk53;->n:I

    :cond_171
    return v1

    :cond_172
    move v1, v14

    invoke-static {}, Lrj5;->b()V

    return v1

    :cond_177
    move/from16 v22, v15

    iget-object v3, v0, Lk53;->i:Lf64;

    iget-object v5, v3, Lf64;->a:Ljava/util/ArrayList;

    iget-byte v8, v3, Lf64;->b:B

    if-eqz v8, :cond_397

    move/from16 v12, v22

    if-eq v8, v12, :cond_361

    const/16 v12, 0xb01

    const/16 v13, 0xb04

    const/16 v14, 0xb00

    const/16 v15, 0xb03

    const/16 v4, 0x890

    const/4 v11, 0x2

    const/16 v26, 0x8

    if-eq v8, v11, :cond_2c9

    if-ne v8, v6, :cond_2c4

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v16

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v18

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v20

    sub-long v18, v18, v20

    iget v3, v3, Lf64;->c:I

    int-to-long v9, v3

    sub-long v8, v18, v9

    long-to-int v3, v8

    new-instance v8, Ldi3;

    invoke-direct {v8, v3}, Ldi3;-><init>(I)V

    iget-object v9, v8, Ldi3;->a:[B

    const/4 v10, 0x0

    invoke-interface {v1, v9, v10, v3}, Lrc1;->readFully([BII)V

    const/4 v1, 0x0

    :goto_1b6
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_2b9

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le64;

    iget-wide v9, v3, Le64;->a:J

    sub-long v9, v9, v16

    long-to-int v9, v9

    invoke-virtual {v8, v9}, Ldi3;->M(I)V

    invoke-virtual {v8, v7}, Ldi3;->N(I)V

    invoke-virtual {v8}, Ldi3;->o()I

    move-result v9

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v9, v10}, Ldi3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v18

    sparse-switch v18, :sswitch_data_8c4

    :goto_1de
    const/4 v7, -0x1

    goto :goto_216

    :sswitch_1e0
    const-string v7, "Super_SlowMotion_BGM"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1e9

    goto :goto_1de

    :cond_1e9
    const/4 v7, 0x4

    goto :goto_216

    :sswitch_1eb
    const-string v7, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1f4

    goto :goto_1de

    :cond_1f4
    move v7, v6

    goto :goto_216

    :sswitch_1f6
    const-string v7, "Super_SlowMotion_Data"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1ff

    goto :goto_1de

    :cond_1ff
    const/4 v7, 0x2

    goto :goto_216

    :sswitch_201
    const-string v7, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_20a

    goto :goto_1de

    :cond_20a
    const/4 v7, 0x1

    goto :goto_216

    :sswitch_20c
    const-string v7, "SlowMotion_Data"

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_215

    goto :goto_1de

    :cond_215
    const/4 v7, 0x0

    :goto_216
    packed-switch v7, :pswitch_data_8da

    const-string v0, "Invalid SEF name"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :pswitch_221
    move v7, v12

    goto :goto_22a

    :pswitch_223
    move v7, v13

    goto :goto_22a

    :pswitch_225
    move v7, v14

    goto :goto_22a

    :pswitch_227
    move v7, v15

    goto :goto_22a

    :pswitch_229
    move v7, v4

    :goto_22a
    iget v3, v3, Le64;->b:I

    add-int/lit8 v9, v9, 0x8

    sub-int/2addr v3, v9

    if-eq v7, v4, :cond_241

    if-eq v7, v14, :cond_2b4

    if-eq v7, v12, :cond_2b4

    if-eq v7, v15, :cond_2b4

    if-ne v7, v13, :cond_23b

    goto/16 :goto_2b4

    :cond_23b
    invoke-static {}, Lrj5;->b()V

    const/16 v24, 0x0

    return v24

    :cond_241
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v3, v10}, Ldi3;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    sget-object v9, Lf64;->e:Les2;

    invoke-virtual {v9, v3}, Les2;->A(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v3

    const/4 v9, 0x0

    :goto_251
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v10

    if-ge v9, v10, :cond_2aa

    sget-object v10, Lf64;->d:Les2;

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v10, v11}, Les2;->A(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ne v11, v6, :cond_2a4

    const/4 v11, 0x0

    :try_start_26a
    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v30

    const/4 v11, 0x1

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v32

    const/4 v11, 0x2

    invoke-interface {v10, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v10

    const/16 v22, 0x1

    add-int/lit8 v10, v10, -0x1

    shl-int v34, v22, v10

    new-instance v29, Luc4;

    invoke-direct/range {v29 .. v34}, Luc4;-><init>(JJI)V

    move-object/from16 v10, v29

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_29a
    .catch Ljava/lang/NumberFormatException; {:try_start_26a .. :try_end_29a} :catch_29d

    add-int/lit8 v9, v9, 0x1

    goto :goto_251

    :catch_29d
    move-exception v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_2a4
    const/4 v1, 0x0

    invoke-static {v1, v1}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_2aa
    new-instance v3, Lvc4;

    invoke-direct {v3, v7}, Lvc4;-><init>(Ljava/util/ArrayList;)V

    iget-object v7, v0, Lk53;->j:Ljava/util/ArrayList;

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b4
    :goto_2b4
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x4

    goto/16 :goto_1b6

    :cond_2b9
    const-wide/16 v9, 0x0

    iput-wide v9, v2, Lbi1;->a:J

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    const-wide/16 v27, 0x0

    goto/16 :goto_3b2

    :cond_2c4
    invoke-static {}, Lrj5;->b()V

    const/4 v10, 0x0

    return v10

    :cond_2c9
    const/4 v10, 0x0

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v7

    iget v9, v3, Lf64;->c:I

    add-int/lit8 v9, v9, -0x14

    new-instance v11, Ldi3;

    invoke-direct {v11, v9}, Ldi3;-><init>(I)V

    iget-object v6, v11, Ldi3;->a:[B

    invoke-interface {v1, v6, v10, v9}, Lrc1;->readFully([BII)V

    const/4 v1, 0x0

    :goto_2dd
    div-int/lit8 v6, v9, 0xc

    if-ge v1, v6, :cond_33f

    const/4 v6, 0x2

    invoke-virtual {v11, v6}, Ldi3;->N(I)V

    invoke-virtual {v11, v6}, Ldi3;->f(I)V

    iget-object v10, v11, Ldi3;->a:[B

    move/from16 v23, v6

    iget v6, v11, Ldi3;->b:I

    add-int/lit8 v13, v6, 0x1

    iput v13, v11, Ldi3;->b:I

    aget-byte v15, v10, v6

    and-int/lit16 v15, v15, 0xff

    add-int/lit8 v6, v6, 0x2

    iput v6, v11, Ldi3;->b:I

    aget-byte v6, v10, v13

    and-int/lit16 v6, v6, 0xff

    shl-int/lit8 v6, v6, 0x8

    or-int/2addr v6, v15

    int-to-short v6, v6

    if-eq v6, v4, :cond_317

    if-eq v6, v14, :cond_317

    if-eq v6, v12, :cond_317

    const/16 v10, 0xb03

    const/16 v13, 0xb04

    if-eq v6, v10, :cond_31b

    if-eq v6, v13, :cond_31b

    move/from16 v6, v26

    invoke-virtual {v11, v6}, Ldi3;->N(I)V

    move-object v15, v11

    goto :goto_333

    :cond_317
    const/16 v10, 0xb03

    const/16 v13, 0xb04

    :cond_31b
    iget v6, v3, Lf64;->c:I

    move-object v15, v11

    int-to-long v10, v6

    sub-long v10, v7, v10

    invoke-virtual {v15}, Ldi3;->o()I

    move-result v6

    int-to-long v12, v6

    sub-long/2addr v10, v12

    invoke-virtual {v15}, Ldi3;->o()I

    move-result v6

    new-instance v12, Le64;

    invoke-direct {v12, v10, v11, v6}, Le64;-><init>(JI)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_333
    add-int/lit8 v1, v1, 0x1

    move-object v11, v15

    const/16 v12, 0xb01

    const/16 v13, 0xb04

    const/16 v15, 0xb03

    const/16 v26, 0x8

    goto :goto_2dd

    :cond_33f
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_34d

    const-wide/16 v9, 0x0

    iput-wide v9, v2, Lbi1;->a:J

    const-wide/16 v3, 0x0

    const/4 v10, 0x0

    goto :goto_35b

    :cond_34d
    const/4 v1, 0x3

    iput-byte v1, v3, Lf64;->b:B

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Le64;

    iget-wide v3, v1, Le64;->a:J

    iput-wide v3, v2, Lbi1;->a:J

    :goto_35b
    move-wide/from16 v27, v3

    :goto_35d
    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    goto :goto_3b2

    :cond_361
    const/4 v10, 0x0

    new-instance v4, Ldi3;

    const/16 v6, 0x8

    invoke-direct {v4, v6}, Ldi3;-><init>(I)V

    iget-object v5, v4, Ldi3;->a:[B

    invoke-interface {v1, v5, v10, v6}, Lrc1;->readFully([BII)V

    invoke-virtual {v4}, Ldi3;->o()I

    move-result v5

    add-int/2addr v5, v6

    iput v5, v3, Lf64;->c:I

    invoke-virtual {v4}, Ldi3;->m()I

    move-result v4

    const v5, 0x53454654

    if-eq v4, v5, :cond_385

    const-wide/16 v9, 0x0

    iput-wide v9, v2, Lbi1;->a:J

    const-wide/16 v4, 0x0

    goto :goto_394

    :cond_385
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v4

    iget v1, v3, Lf64;->c:I

    add-int/lit8 v1, v1, -0xc

    int-to-long v6, v1

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lbi1;->a:J

    const/4 v11, 0x2

    iput-byte v11, v3, Lf64;->b:B

    :goto_394
    move-wide/from16 v27, v4

    goto :goto_35d

    :cond_397
    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v4

    cmp-long v1, v4, v18

    if-eqz v1, :cond_3a7

    cmp-long v1, v4, v20

    if-gez v1, :cond_3a4

    goto :goto_3a7

    :cond_3a4
    sub-long v4, v4, v20

    goto :goto_3a9

    :cond_3a7
    :goto_3a7
    const-wide/16 v4, 0x0

    :goto_3a9
    iput-wide v4, v2, Lbi1;->a:J

    const/4 v11, 0x1

    iput-byte v11, v3, Lf64;->b:B

    move-wide/from16 v27, v4

    const-wide/16 v9, 0x0

    :goto_3b2
    cmp-long v1, v27, v9

    if-nez v1, :cond_726

    const/4 v10, 0x0

    iput v10, v0, Lk53;->n:I

    iput v10, v0, Lk53;->q:I

    return v11

    :cond_3bc
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v3

    iget v6, v0, Lk53;->s:I

    const/4 v7, -0x1

    if-ne v6, v7, :cond_48f

    const-wide v6, 0x7fffffffffffffffL

    const/4 v8, 0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, -0x1

    const/4 v13, -0x1

    const/4 v14, -0x1

    const-wide v18, 0x7fffffffffffffffL

    const-wide v29, 0x7fffffffffffffffL

    const-wide v31, 0x7fffffffffffffffL

    const-wide v33, 0x7fffffffffffffffL

    const-wide v35, 0x7fffffffffffffffL

    :goto_3e9
    iget-object v15, v0, Lk53;->F:[Lj53;

    move-wide/from16 v37, v3

    array-length v3, v15

    if-ge v10, v3, :cond_45e

    aget-object v3, v15, v10

    iget v4, v3, Lj53;->g:I

    iget-object v15, v3, Lj53;->b:Lhw4;

    move/from16 v26, v8

    iget v8, v15, Lhw4;->b:I

    if-ne v4, v8, :cond_400

    move/from16 v8, v26

    goto/16 :goto_459

    :cond_400
    iget-object v8, v15, Lhw4;->f:[J

    move/from16 v39, v13

    move/from16 v40, v14

    aget-wide v13, v8, v4

    iget-boolean v8, v3, Lj53;->e:Z

    if-eqz v8, :cond_411

    invoke-static {v6, v7, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    goto :goto_41c

    :cond_411
    iget-boolean v3, v3, Lj53;->f:Z

    if-eqz v3, :cond_41c

    cmp-long v3, v13, v29

    if-gez v3, :cond_41c

    move v11, v10

    move-wide/from16 v29, v13

    :cond_41c
    :goto_41c
    iget-object v3, v15, Lhw4;->c:[J

    aget-wide v13, v3, v4

    iget-object v3, v0, Lk53;->G:[[J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v3, v10

    aget-wide v41, v3, v4

    sub-long v13, v13, v37

    const-wide/16 v27, 0x0

    cmp-long v3, v13, v27

    if-ltz v3, :cond_438

    cmp-long v3, v13, v16

    if-ltz v3, :cond_436

    goto :goto_438

    :cond_436
    const/4 v3, 0x0

    goto :goto_439

    :cond_438
    :goto_438
    const/4 v3, 0x1

    :goto_439
    if-nez v3, :cond_43d

    if-nez v9, :cond_443

    :cond_43d
    if-ne v3, v9, :cond_44a

    cmp-long v4, v13, v35

    if-gez v4, :cond_44a

    :cond_443
    move v9, v3

    move-wide/from16 v35, v13

    move-wide/from16 v31, v41

    move v14, v10

    goto :goto_44c

    :cond_44a
    move/from16 v14, v40

    :goto_44c
    cmp-long v4, v41, v33

    if-gez v4, :cond_455

    move v8, v3

    move v13, v10

    move-wide/from16 v33, v41

    goto :goto_459

    :cond_455
    move/from16 v8, v26

    move/from16 v13, v39

    :goto_459
    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v3, v37

    goto :goto_3e9

    :cond_45e
    move/from16 v26, v8

    move/from16 v39, v13

    move/from16 v40, v14

    cmp-long v3, v6, v18

    if-eqz v3, :cond_471

    const/4 v3, -0x1

    if-eq v11, v3, :cond_471

    cmp-long v3, v29, v6

    if-gtz v3, :cond_471

    move v6, v11

    goto :goto_486

    :cond_471
    cmp-long v3, v33, v18

    if-eqz v3, :cond_484

    if-eqz v26, :cond_484

    const-wide/32 v3, 0xa00000

    add-long v33, v33, v3

    cmp-long v3, v31, v33

    if-gez v3, :cond_481

    goto :goto_484

    :cond_481
    move/from16 v6, v39

    goto :goto_486

    :cond_484
    :goto_484
    move/from16 v6, v40

    :goto_486
    iput v6, v0, Lk53;->s:I

    const/4 v3, -0x1

    if-ne v6, v3, :cond_491

    move/from16 v25, v3

    goto/16 :goto_73d

    :cond_48f
    move-wide/from16 v37, v3

    :cond_491
    iget-object v3, v0, Lk53;->F:[Lj53;

    aget-object v3, v3, v6

    iget-object v4, v3, Lj53;->c:Lgw4;

    iget-object v6, v3, Lj53;->b:Lhw4;

    iget-object v7, v3, Lj53;->a:Lzv4;

    iget v8, v3, Lj53;->g:I

    iget-object v9, v6, Lhw4;->c:[J

    iget-object v10, v6, Lhw4;->d:[I

    aget-wide v13, v9, v8

    move v11, v8

    iget-wide v8, v0, Lk53;->D:J

    add-long/2addr v13, v8

    aget v8, v10, v11

    iget-object v9, v3, Lj53;->d:Lay4;

    sub-long v18, v13, v37

    iget v15, v0, Lk53;->t:I

    move-object/from16 v26, v10

    move/from16 v37, v11

    int-to-long v10, v15

    add-long v18, v18, v10

    const-wide/16 v27, 0x0

    cmp-long v10, v18, v27

    if-ltz v10, :cond_4c0

    cmp-long v10, v18, v16

    if-ltz v10, :cond_4c4

    :cond_4c0
    const/16 v22, 0x1

    goto/16 :goto_681

    :cond_4c4
    iget-boolean v2, v7, Lzv4;->h:Z

    iget v10, v7, Lzv4;->k:I

    iget-object v7, v7, Lzv4;->g:Lpl1;

    const/4 v11, 0x1

    if-ne v2, v11, :cond_4d1

    add-long v18, v18, v20

    add-int/lit8 v8, v8, -0x8

    :cond_4d1
    move-wide/from16 v13, v18

    long-to-int v2, v13

    invoke-interface {v1, v2}, Lrc1;->skipFully(I)V

    iget-object v2, v7, Lpl1;->p:Ljava/lang/String;

    iget-object v11, v7, Lpl1;->p:Ljava/lang/String;

    const-string v13, "video/avc"

    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-short v14, v0, Lk53;->b:S

    if-eqz v13, :cond_4ed

    and-int/lit8 v2, v14, 0x20

    if-eqz v2, :cond_4eb

    :goto_4e9
    const/4 v2, 0x1

    goto :goto_500

    :cond_4eb
    const/4 v2, 0x0

    goto :goto_500

    :cond_4ed
    const-string v13, "video/hevc"

    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4fa

    and-int/lit16 v2, v14, 0x80

    if-eqz v2, :cond_4eb

    goto :goto_4e9

    :cond_4fa
    const-string v13, "video/apv"

    invoke-static {v2, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    :goto_500
    if-nez v2, :cond_506

    const/4 v2, 0x1

    iput-boolean v2, v0, Lk53;->w:Z

    goto :goto_507

    :cond_506
    const/4 v2, 0x1

    :goto_507
    if-eqz v10, :cond_593

    iget-object v5, v0, Lk53;->e:Ldi3;

    iget-object v11, v5, Ldi3;->a:[B

    const/16 v24, 0x0

    aput-byte v24, v11, v24

    aput-byte v24, v11, v2

    const/16 v23, 0x2

    aput-byte v24, v11, v23

    rsub-int/lit8 v2, v10, 0x4

    add-int/2addr v8, v2

    :cond_51a
    :goto_51a
    iget v12, v0, Lk53;->u:I

    if-ge v12, v8, :cond_58f

    iget v12, v0, Lk53;->v:I

    if-nez v12, :cond_57a

    iget-boolean v12, v0, Lk53;->w:Z

    if-nez v12, :cond_539

    invoke-static {v7}, Lzs0;->t(Lpl1;)I

    move-result v12

    add-int/2addr v12, v10

    aget v13, v26, v37

    iget v14, v0, Lk53;->t:I

    sub-int/2addr v13, v14

    if-gt v12, v13, :cond_539

    invoke-static {v7}, Lzs0;->t(Lpl1;)I

    move-result v12

    add-int v13, v10, v12

    goto :goto_53b

    :cond_539
    move v13, v10

    const/4 v12, 0x0

    :goto_53b
    invoke-interface {v1, v11, v2, v13}, Lrc1;->readFully([BII)V

    iget v14, v0, Lk53;->t:I

    add-int/2addr v14, v13

    iput v14, v0, Lk53;->t:I

    const/4 v13, 0x0

    invoke-virtual {v5, v13}, Ldi3;->M(I)V

    invoke-virtual {v5}, Ldi3;->m()I

    move-result v14

    if-ltz v14, :cond_572

    sub-int/2addr v14, v12

    iput v14, v0, Lk53;->v:I

    iget-object v14, v0, Lk53;->d:Ldi3;

    invoke-virtual {v14, v13}, Ldi3;->M(I)V

    const/4 v13, 0x4

    invoke-interface {v4, v13, v14}, Lgw4;->f(ILdi3;)V

    iget v14, v0, Lk53;->u:I

    add-int/2addr v14, v13

    iput v14, v0, Lk53;->u:I

    if-lez v12, :cond_51a

    invoke-interface {v4, v12, v5}, Lgw4;->f(ILdi3;)V

    iget v13, v0, Lk53;->u:I

    add-int/2addr v13, v12

    iput v13, v0, Lk53;->u:I

    invoke-static {v11, v12, v7}, Lzs0;->q([BILpl1;)Z

    move-result v12

    if-eqz v12, :cond_51a

    const/4 v12, 0x1

    iput-boolean v12, v0, Lk53;->w:Z

    goto :goto_51a

    :cond_572
    const-string v0, "Invalid NAL length"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lji3;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_57a
    const/4 v13, 0x0

    invoke-interface {v4, v1, v12, v13}, Lgw4;->d(Lkr0;IZ)I

    move-result v12

    iget v13, v0, Lk53;->t:I

    add-int/2addr v13, v12

    iput v13, v0, Lk53;->t:I

    iget v13, v0, Lk53;->u:I

    add-int/2addr v13, v12

    iput v13, v0, Lk53;->u:I

    iget v13, v0, Lk53;->v:I

    sub-int/2addr v13, v12

    iput v13, v0, Lk53;->v:I

    goto :goto_51a

    :cond_58f
    move/from16 v33, v8

    goto/16 :goto_62d

    :cond_593
    iget-object v2, v3, Lj53;->h:Lpl1;

    const-string v7, "audio/ac4"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5b0

    iget v2, v0, Lk53;->u:I

    if-nez v2, :cond_5ad

    invoke-static {v8, v12}, Llv;->o(ILdi3;)V

    const/4 v2, 0x7

    invoke-interface {v4, v2, v12}, Lgw4;->f(ILdi3;)V

    iget v5, v0, Lk53;->u:I

    add-int/2addr v5, v2

    iput v5, v0, Lk53;->u:I

    :cond_5ad
    add-int/lit8 v8, v8, 0x7

    goto :goto_612

    :cond_5b0
    if-eqz v2, :cond_5fa

    invoke-static {v11, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5fa

    const/4 v13, 0x4

    invoke-virtual {v12, v13}, Ldi3;->J(I)V

    iget-object v5, v12, Ldi3;->a:[B

    const/4 v10, 0x0

    invoke-interface {v1, v5, v10, v13}, Lrc1;->peekFully([BII)V

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    new-instance v5, Lo53;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12}, Ldi3;->m()I

    move-result v7

    invoke-virtual {v5, v7}, Lo53;->a(I)Z

    move-result v7

    if-eqz v7, :cond_5f3

    iget-object v7, v2, Lpl1;->p:Ljava/lang/String;

    iget-object v10, v5, Lo53;->b:Ljava/lang/String;

    invoke-static {v7, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_5f3

    invoke-virtual {v2}, Lpl1;->a()Lol1;

    move-result-object v2

    iget-object v5, v5, Lo53;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, Lol1;->o:Ljava/lang/String;

    new-instance v5, Lpl1;

    invoke-direct {v5, v2}, Lpl1;-><init>(Lol1;)V

    move-object v2, v5

    :cond_5f3
    invoke-interface {v4, v2}, Lgw4;->g(Lpl1;)V

    const/4 v5, 0x0

    iput-object v5, v3, Lj53;->h:Lpl1;

    goto :goto_612

    :cond_5fa
    const/4 v5, 0x0

    if-eqz v2, :cond_60d

    invoke-static {v11}, Lbz6;->p(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_60d

    invoke-static {v1, v8, v2}, Lbz6;->x(Lrc1;ILpl1;)Lpl1;

    move-result-object v2

    invoke-interface {v4, v2}, Lgw4;->g(Lpl1;)V

    iput-object v5, v3, Lj53;->h:Lpl1;

    goto :goto_612

    :cond_60d
    if-eqz v9, :cond_612

    invoke-virtual {v9, v1}, Lay4;->c(Lrc1;)V

    :cond_612
    :goto_612
    iget v2, v0, Lk53;->u:I

    if-ge v2, v8, :cond_58f

    sub-int v2, v8, v2

    const/4 v10, 0x0

    invoke-interface {v4, v1, v2, v10}, Lgw4;->d(Lkr0;IZ)I

    move-result v2

    iget v5, v0, Lk53;->t:I

    add-int/2addr v5, v2

    iput v5, v0, Lk53;->t:I

    iget v5, v0, Lk53;->u:I

    add-int/2addr v5, v2

    iput v5, v0, Lk53;->u:I

    iget v5, v0, Lk53;->v:I

    sub-int/2addr v5, v2

    iput v5, v0, Lk53;->v:I

    goto :goto_612

    :goto_62d
    iget-object v1, v6, Lhw4;->f:[J

    aget-wide v30, v1, v37

    iget-object v1, v6, Lhw4;->g:[I

    aget v1, v1, v37

    iget-boolean v2, v0, Lk53;->w:Z

    if-nez v2, :cond_63c

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_63c
    move/from16 v32, v1

    if-eqz v9, :cond_662

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v29, v9

    move/from16 v34, v33

    move/from16 v33, v32

    move-wide/from16 v31, v30

    move-object/from16 v30, v4

    invoke-virtual/range {v29 .. v36}, Lay4;->b(Lgw4;JIIILfw4;)V

    move-object/from16 v2, v29

    move-object/from16 v1, v30

    const/16 v22, 0x1

    add-int/lit8 v8, v37, 0x1

    iget v4, v6, Lhw4;->b:I

    if-ne v8, v4, :cond_66e

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v5}, Lay4;->a(Lgw4;Lfw4;)V

    goto :goto_66e

    :cond_662
    move-object v1, v4

    const/16 v22, 0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    move-object/from16 v29, v1

    invoke-interface/range {v29 .. v35}, Lgw4;->a(JIIILfw4;)V

    :cond_66e
    :goto_66e
    iget v1, v3, Lj53;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lj53;->g:I

    const/4 v3, -0x1

    iput v3, v0, Lk53;->s:I

    const/4 v10, 0x0

    iput v10, v0, Lk53;->t:I

    iput v10, v0, Lk53;->u:I

    iput v10, v0, Lk53;->v:I

    iput-boolean v10, v0, Lk53;->w:Z

    return v10

    :goto_681
    iput-wide v13, v2, Lbi1;->a:J

    return v22

    :cond_684
    iget-wide v3, v0, Lk53;->p:J

    iget v7, v0, Lk53;->q:I

    int-to-long v7, v7

    sub-long/2addr v3, v7

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v7

    add-long/2addr v7, v3

    iget-object v9, v0, Lk53;->r:Ldi3;

    if-eqz v9, :cond_6e9

    iget-object v10, v9, Ldi3;->a:[B

    iget v11, v0, Lk53;->q:I

    long-to-int v3, v3

    invoke-interface {v1, v10, v11, v3}, Lrc1;->readFully([BII)V

    iget v3, v0, Lk53;->o:I

    if-ne v3, v5, :cond_6d0

    const/4 v11, 0x1

    iput-boolean v11, v0, Lk53;->x:Z

    const/16 v6, 0x8

    invoke-virtual {v9, v6}, Ldi3;->M(I)V

    invoke-virtual {v9}, Ldi3;->m()I

    move-result v3

    const v4, 0x71742020

    if-eq v3, v4, :cond_6b2

    const/4 v3, 0x0

    goto :goto_6b3

    :cond_6b2
    const/4 v3, 0x1

    :goto_6b3
    if-eqz v3, :cond_6b6

    goto :goto_6cd

    :cond_6b6
    const/4 v13, 0x4

    invoke-virtual {v9, v13}, Ldi3;->N(I)V

    :cond_6ba
    invoke-virtual {v9}, Ldi3;->a()I

    move-result v3

    if-lez v3, :cond_6cc

    invoke-virtual {v9}, Ldi3;->m()I

    move-result v3

    if-eq v3, v4, :cond_6c8

    const/4 v3, 0x0

    goto :goto_6c9

    :cond_6c8
    const/4 v3, 0x1

    :goto_6c9
    if-eqz v3, :cond_6ba

    goto :goto_6cd

    :cond_6cc
    const/4 v3, 0x0

    :goto_6cd
    iput v3, v0, Lk53;->H:I

    goto :goto_6ff

    :cond_6d0
    invoke-virtual {v6}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6ff

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg53;

    new-instance v4, Lh53;

    iget v5, v0, Lk53;->o:I

    invoke-direct {v4, v5, v9}, Lh53;-><init>(ILdi3;)V

    iget-object v3, v3, Lg53;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6ff

    :cond_6e9
    iget-boolean v5, v0, Lk53;->x:Z

    if-nez v5, :cond_6f7

    iget v5, v0, Lk53;->o:I

    const v6, 0x6d646174

    if-ne v5, v6, :cond_6f7

    const/4 v11, 0x1

    iput v11, v0, Lk53;->H:I

    :cond_6f7
    cmp-long v5, v3, v16

    if-gez v5, :cond_701

    long-to-int v3, v3

    invoke-interface {v1, v3}, Lrc1;->skipFully(I)V

    :cond_6ff
    :goto_6ff
    const/4 v3, 0x0

    goto :goto_709

    :cond_701
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v5

    add-long/2addr v5, v3

    iput-wide v5, v2, Lbi1;->a:J

    const/4 v3, 0x1

    :goto_709
    invoke-virtual {v0, v7, v8}, Lk53;->e(J)V

    iget-boolean v4, v0, Lk53;->y:Z

    const/4 v11, 0x1

    if-eqz v4, :cond_71d

    iput-boolean v11, v0, Lk53;->z:Z

    const-wide/16 v9, 0x0

    iput-wide v9, v2, Lbi1;->a:J

    const/4 v10, 0x0

    iput-boolean v10, v0, Lk53;->y:Z

    move/from16 v22, v11

    goto :goto_71f

    :cond_71d
    move/from16 v22, v3

    :goto_71f
    if-eqz v22, :cond_12

    iget v3, v0, Lk53;->n:I

    const/4 v6, 0x2

    if-eq v3, v6, :cond_12

    :cond_726
    return v11

    :cond_727
    move v11, v15

    const-wide/16 v18, -0x1

    iget v3, v0, Lk53;->q:I

    iget-object v4, v0, Lk53;->g:Ldi3;

    if-nez v3, :cond_752

    iget-object v3, v4, Ldi3;->a:[B

    const/16 v7, 0x8

    const/4 v10, 0x0

    invoke-interface {v1, v3, v10, v7, v11}, Lrc1;->readFully([BIIZ)Z

    move-result v3

    if-nez v3, :cond_73e

    goto/16 :goto_e

    :goto_73d
    return v25

    :cond_73e
    const/16 v25, -0x1

    iput v7, v0, Lk53;->q:I

    invoke-virtual {v4, v10}, Ldi3;->M(I)V

    invoke-virtual {v4}, Ldi3;->B()J

    move-result-wide v7

    iput-wide v7, v0, Lk53;->p:J

    invoke-virtual {v4}, Ldi3;->m()I

    move-result v3

    iput v3, v0, Lk53;->o:I

    goto :goto_754

    :cond_752
    const/16 v25, -0x1

    :goto_754
    iget-wide v7, v0, Lk53;->p:J

    const-wide/16 v9, 0x1

    cmp-long v3, v7, v9

    if-nez v3, :cond_76f

    iget-object v3, v4, Ldi3;->a:[B

    const/16 v7, 0x8

    invoke-interface {v1, v3, v7, v7}, Lrc1;->readFully([BII)V

    iget v3, v0, Lk53;->q:I

    add-int/2addr v3, v7

    iput v3, v0, Lk53;->q:I

    invoke-virtual {v4}, Ldi3;->F()J

    move-result-wide v7

    iput-wide v7, v0, Lk53;->p:J

    goto :goto_796

    :cond_76f
    const-wide/16 v27, 0x0

    cmp-long v3, v7, v27

    if-nez v3, :cond_796

    invoke-interface {v1}, Lrc1;->getLength()J

    move-result-wide v7

    cmp-long v3, v7, v18

    if-nez v3, :cond_787

    invoke-virtual {v6}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg53;

    if-eqz v3, :cond_787

    iget-wide v7, v3, Lg53;->c:J

    :cond_787
    cmp-long v3, v7, v18

    if-eqz v3, :cond_796

    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v9

    sub-long/2addr v7, v9

    iget v3, v0, Lk53;->q:I

    int-to-long v9, v3

    add-long/2addr v7, v9

    iput-wide v7, v0, Lk53;->p:J

    :cond_796
    :goto_796
    iget-wide v7, v0, Lk53;->p:J

    iget v3, v0, Lk53;->q:I

    int-to-long v9, v3

    cmp-long v7, v7, v9

    if-gez v7, :cond_7b4

    iget v7, v0, Lk53;->o:I

    const v8, 0x66726565

    if-ne v7, v8, :cond_7ad

    const/16 v7, 0x8

    if-ne v3, v7, :cond_7ad

    iput-wide v9, v0, Lk53;->p:J

    goto :goto_7b4

    :cond_7ad
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lji3;->b(Ljava/lang/String;)Lji3;

    move-result-object v0

    throw v0

    :cond_7b4
    :goto_7b4
    iget v7, v0, Lk53;->o:I

    const v8, 0x6d6f6f76

    const v9, 0x6d657461

    if-eq v7, v8, :cond_87c

    const v8, 0x7472616b

    if-eq v7, v8, :cond_87c

    const v8, 0x6d646961

    if-eq v7, v8, :cond_87c

    const v8, 0x6d696e66

    if-eq v7, v8, :cond_87c

    const v8, 0x7374626c

    if-eq v7, v8, :cond_87c

    const v8, 0x65647473

    if-eq v7, v8, :cond_87c

    if-eq v7, v9, :cond_87c

    const v8, 0x61787465

    if-eq v7, v8, :cond_87c

    const v8, 0x74726566

    if-ne v7, v8, :cond_7e5

    goto/16 :goto_87c

    :cond_7e5
    const v6, 0x6d646864

    if-eq v7, v6, :cond_841

    const v6, 0x6d766864

    if-eq v7, v6, :cond_841

    const v6, 0x68646c72    # 4.3148E24f

    if-eq v7, v6, :cond_841

    const v6, 0x73747364

    if-eq v7, v6, :cond_841

    const v6, 0x73747473

    if-eq v7, v6, :cond_841

    const v6, 0x73747373

    if-eq v7, v6, :cond_841

    const v6, 0x63747473

    if-eq v7, v6, :cond_841

    const v6, 0x656c7374

    if-eq v7, v6, :cond_841

    const v6, 0x73747363

    if-eq v7, v6, :cond_841

    const v6, 0x7374737a

    if-eq v7, v6, :cond_841

    const v6, 0x73747a32

    if-eq v7, v6, :cond_841

    const v6, 0x7374636f

    if-eq v7, v6, :cond_841

    const v6, 0x636f3634

    if-eq v7, v6, :cond_841

    const v6, 0x746b6864

    if-eq v7, v6, :cond_841

    if-eq v7, v5, :cond_841

    const v5, 0x75647461

    if-eq v7, v5, :cond_841

    const v5, 0x6b657973

    if-eq v7, v5, :cond_841

    const v5, 0x696c7374

    if-eq v7, v5, :cond_841

    const v5, 0x63686170

    if-ne v7, v5, :cond_844

    :cond_841
    const/16 v6, 0x8

    goto :goto_84c

    :cond_844
    const/4 v5, 0x0

    iput-object v5, v0, Lk53;->r:Ldi3;

    const/4 v11, 0x1

    iput v11, v0, Lk53;->n:I

    goto/16 :goto_12

    :goto_84c
    if-ne v3, v6, :cond_850

    const/4 v3, 0x1

    goto :goto_851

    :cond_850
    const/4 v3, 0x0

    :goto_851
    invoke-static {v3}, Ljo5;->s(Z)V

    iget-wide v5, v0, Lk53;->p:J

    const-wide/32 v7, 0x7fffffff

    cmp-long v3, v5, v7

    if-gtz v3, :cond_85f

    const/4 v3, 0x1

    goto :goto_860

    :cond_85f
    const/4 v3, 0x0

    :goto_860
    invoke-static {v3}, Ljo5;->s(Z)V

    new-instance v3, Ldi3;

    iget-wide v5, v0, Lk53;->p:J

    long-to-int v5, v5

    invoke-direct {v3, v5}, Ldi3;-><init>(I)V

    iget-object v4, v4, Ldi3;->a:[B

    iget-object v5, v3, Ldi3;->a:[B

    const/16 v6, 0x8

    const/4 v10, 0x0

    invoke-static {v4, v10, v5, v10, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Lk53;->r:Ldi3;

    const/4 v11, 0x1

    iput v11, v0, Lk53;->n:I

    goto/16 :goto_12

    :cond_87c
    :goto_87c
    invoke-interface {v1}, Lrc1;->getPosition()J

    move-result-wide v3

    iget-wide v7, v0, Lk53;->p:J

    add-long/2addr v3, v7

    iget v5, v0, Lk53;->q:I

    int-to-long v10, v5

    sub-long/2addr v3, v10

    cmp-long v5, v7, v10

    if-eqz v5, :cond_8a5

    iget v5, v0, Lk53;->o:I

    if-ne v5, v9, :cond_8a5

    const/16 v7, 0x8

    invoke-virtual {v12, v7}, Ldi3;->J(I)V

    iget-object v5, v12, Ldi3;->a:[B

    const/4 v10, 0x0

    invoke-interface {v1, v5, v10, v7}, Lrc1;->peekFully([BII)V

    invoke-static {v12}, Lyv;->a(Ldi3;)V

    iget v5, v12, Ldi3;->b:I

    invoke-interface {v1, v5}, Lrc1;->skipFully(I)V

    invoke-interface {v1}, Lrc1;->resetPeekPosition()V

    :cond_8a5
    new-instance v5, Lg53;

    iget v7, v0, Lk53;->o:I

    invoke-direct {v5, v7, v3, v4}, Lg53;-><init>(IJ)V

    invoke-virtual {v6, v5}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v5, v0, Lk53;->p:J

    iget v7, v0, Lk53;->q:I

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_8bd

    invoke-virtual {v0, v3, v4}, Lk53;->e(J)V

    goto/16 :goto_12

    :cond_8bd
    const/4 v10, 0x0

    iput v10, v0, Lk53;->n:I

    iput v10, v0, Lk53;->q:I

    goto/16 :goto_12

    :sswitch_data_8c4
    .sparse-switch
        -0x6604662e -> :sswitch_20c
        -0x4f6659e5 -> :sswitch_201
        -0x4a96a712 -> :sswitch_1f6
        -0x3182f331 -> :sswitch_1eb
        0x68f2d704 -> :sswitch_1e0
    .end sparse-switch

    :pswitch_data_8da
    .packed-switch 0x0
        :pswitch_229
        :pswitch_227
        :pswitch_225
        :pswitch_223
        :pswitch_221
    .end packed-switch
.end method

.method public final d(Lsc1;)V
    .registers 4

    iget-short v0, p0, Lk53;->b:S

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_e

    new-instance v0, Lch1;

    iget-object v1, p0, Lk53;->a:Lwj4;

    invoke-direct {v0, p1, v1}, Lch1;-><init>(Lsc1;Lwj4;)V

    move-object p1, v0

    :cond_e
    iput-object p1, p0, Lk53;->E:Lsc1;

    return-void
.end method

.method public final e(J)V
    .registers 48

    move-object/from16 v0, p0

    :cond_2
    :goto_2
    iget-object v1, v0, Lk53;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x2

    if-nez v2, :cond_4a6

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg53;

    iget-wide v6, v2, Lg53;->c:J

    cmp-long v2, v6, p1

    if-nez v2, :cond_4a6

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lg53;

    iget v2, v6, Ltw;->b:I

    const v7, 0x6d6f6f76

    if-ne v2, v7, :cond_491

    const v2, 0x6d657461

    invoke-virtual {v6, v2}, Lg53;->n(I)Lg53;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_f2

    invoke-static {v2}, Lyv;->f(Lg53;)Lu23;

    move-result-object v2

    iget-boolean v9, v0, Lk53;->z:Z

    if-eqz v9, :cond_f4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lu23;->a:[Lt23;

    array-length v9, v7

    move v10, v3

    :goto_48
    const-class v11, Lfy2;

    if-ge v10, v9, :cond_74

    aget-object v12, v7, v10

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_6c

    invoke-virtual {v11, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt23;

    move-object v13, v12

    check-cast v13, Lfy2;

    iget-object v13, v13, Lfy2;->a:Ljava/lang/String;

    const-string v14, "auxiliary.tracks.interleaved"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6c

    goto :goto_6e

    :cond_6c
    move-object/from16 v12, v17

    :goto_6e
    if-eqz v12, :cond_71

    goto :goto_76

    :cond_71
    add-int/lit8 v10, v10, 0x1

    goto :goto_48

    :cond_74
    move-object/from16 v12, v17

    :goto_76
    check-cast v12, Lfy2;

    if-eqz v12, :cond_85

    iget-object v9, v12, Lfy2;->b:[B

    aget-byte v9, v9, v3

    if-nez v9, :cond_85

    const-wide/16 v9, 0x10

    add-long/2addr v9, v15

    iput-wide v9, v0, Lk53;->D:J

    :cond_85
    array-length v9, v7

    move v10, v3

    :goto_87
    if-ge v10, v9, :cond_b1

    aget-object v12, v7, v10

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_a9

    invoke-virtual {v11, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lt23;

    move-object v13, v12

    check-cast v13, Lfy2;

    iget-object v13, v13, Lfy2;->a:Ljava/lang/String;

    const-string v14, "auxiliary.tracks.map"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a9

    goto :goto_ab

    :cond_a9
    move-object/from16 v12, v17

    :goto_ab
    if-eqz v12, :cond_ae

    goto :goto_b3

    :cond_ae
    add-int/lit8 v10, v10, 0x1

    goto :goto_87

    :cond_b1
    move-object/from16 v12, v17

    :goto_b3
    check-cast v12, Lfy2;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lfy2;->d()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v3

    :goto_c6
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_f0

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eqz v11, :cond_e5

    if-eq v11, v8, :cond_e3

    const/4 v12, 0x3

    if-eq v11, v5, :cond_e6

    if-eq v11, v12, :cond_e1

    move v12, v3

    goto :goto_e6

    :cond_e1
    const/4 v12, 0x4

    goto :goto_e6

    :cond_e3
    move v12, v5

    goto :goto_e6

    :cond_e5
    move v12, v8

    :cond_e6
    :goto_e6
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_c6

    :cond_f0
    move-object v7, v9

    goto :goto_f4

    :cond_f2
    move-object/from16 v2, v17

    :cond_f4
    :goto_f4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget v10, v0, Lk53;->H:I

    if-ne v10, v8, :cond_100

    move v12, v8

    :goto_fe
    move-object v10, v7

    goto :goto_102

    :cond_100
    move v12, v3

    goto :goto_fe

    :goto_102
    new-instance v7, Lpr1;

    invoke-direct {v7}, Lpr1;-><init>()V

    const v11, 0x75647461

    invoke-virtual {v6, v11}, Lg53;->o(I)Lh53;

    move-result-object v11

    if-eqz v11, :cond_118

    invoke-static {v11, v3}, Lyv;->k(Lh53;Z)Lu23;

    move-result-object v11

    invoke-virtual {v7, v11}, Lpr1;->b(Lu23;)V

    goto :goto_11a

    :cond_118
    move-object/from16 v11, v17

    :goto_11a
    new-instance v13, Lu23;

    const v14, 0x6d766864

    invoke-virtual {v6, v14}, Lg53;->o(I)Lh53;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v14, v14, Lh53;->c:Ldi3;

    invoke-static {v14}, Lyv;->g(Ldi3;)Lm53;

    move-result-object v14

    move-wide/from16 v18, v15

    new-array v15, v8, [Lt23;

    aput-object v14, v15, v3

    invoke-direct {v13, v15}, Lu23;-><init>([Lt23;)V

    move-object v14, v13

    new-instance v13, Lft1;

    const/16 v15, 0x1d

    invoke-direct {v13, v0, v15}, Lft1;-><init>(Ljava/lang/Object;B)V

    move-object v15, v14

    iget-boolean v14, v0, Lk53;->c:Z

    move/from16 v20, v8

    move-object/from16 v16, v9

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v21, v10

    const/4 v10, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    move-object/from16 v4, v22

    move/from16 v22, v3

    move-object v3, v15

    move/from16 v15, v20

    invoke-static/range {v6 .. v14}, Lyv;->j(Lg53;Lpr1;JLx31;ZZLfp1;Z)Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v8, v0, Lk53;->z:Z

    if-eqz v8, :cond_183

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v8, v9, :cond_16a

    move v8, v15

    goto :goto_16c

    :cond_16a
    move/from16 v8, v22

    :goto_16c
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-string v11, ") is not same as the number of auxiliary tracks ("

    const-string v12, ")"

    const-string v13, "The number of auxiliary track types from metadata ("

    invoke-static {v9, v10, v13, v11, v12}, Li60;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Ljo5;->r(Ljava/lang/String;Z)V

    :cond_183
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v10, v22

    :cond_18e
    :goto_18e
    const/4 v11, -0x1

    if-ge v10, v9, :cond_1b5

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lhw4;

    iget-object v13, v12, Lhw4;->a:Lzv4;

    iget v13, v13, Lzv4;->l:I

    if-eq v13, v11, :cond_18e

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_18e

    iget-object v11, v12, Lhw4;->a:Lzv4;

    iget v11, v11, Lzv4;->l:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18e

    :cond_1b5
    iget-object v9, v0, Lk53;->k:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v12, v22

    :cond_1c0
    :goto_1c0
    if-ge v12, v10, :cond_1dc

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Lhw4;

    iget-object v14, v13, Lhw4;->a:Lzv4;

    iget v14, v14, Lzv4;->a:I

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1c0

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c0

    :cond_1dc
    invoke-static {v6}, Ljn6;->s(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v8

    move v15, v11

    move/from16 v10, v22

    move v14, v10

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1ee
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    iget-boolean v5, v0, Lk53;->c:Z

    if-ge v10, v11, :cond_3d8

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhw4;

    move-object/from16 v26, v1

    iget v1, v11, Lhw4;->b:I

    move/from16 v27, v1

    iget-object v1, v11, Lhw4;->f:[J

    move/from16 v28, v5

    iget-object v5, v11, Lhw4;->a:Lzv4;

    if-nez v27, :cond_211

    move-object/from16 v27, v6

    move-object/from16 v30, v8

    move-object/from16 v31, v9

    goto :goto_223

    :cond_211
    move-object/from16 v27, v6

    iget-boolean v6, v5, Lzv4;->m:Z

    move/from16 v29, v6

    iget-object v6, v5, Lzv4;->g:Lpl1;

    move-object/from16 v30, v8

    iget v8, v5, Lzv4;->l:I

    move-object/from16 v31, v9

    iget v9, v5, Lzv4;->b:I

    if-nez v29, :cond_233

    :goto_223
    move-object v5, v2

    move/from16 v33, v14

    move-object/from16 v2, v16

    move-object/from16 v39, v21

    move-object/from16 v11, v31

    const/4 v1, -0x1

    move-object v14, v4

    move/from16 v21, v10

    move-object v4, v3

    goto/16 :goto_3c3

    :cond_233
    move/from16 v29, v8

    new-instance v8, Lj53;

    move-object/from16 v32, v2

    iget-object v2, v0, Lk53;->E:Lsc1;

    add-int/lit8 v33, v14, 0x1

    invoke-interface {v2, v14, v9}, Lsc1;->track(II)Lgw4;

    move-result-object v2

    invoke-direct {v8, v5, v11, v2}, Lj53;-><init>(Lzv4;Lhw4;Lgw4;)V

    move-object/from16 v34, v3

    move-object v14, v4

    iget-wide v3, v5, Lzv4;->e:J

    cmp-long v5, v3, v23

    if-eqz v5, :cond_24e

    goto :goto_250

    :cond_24e
    iget-wide v3, v11, Lhw4;->i:J

    :goto_250
    invoke-interface {v2, v3, v4}, Lgw4;->e(J)V

    invoke-static {v12, v13, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    iget-object v2, v6, Lpl1;->p:Ljava/lang/String;

    const-string v5, "audio/true-hd"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move/from16 v35, v5

    iget v5, v11, Lhw4;->e:I

    if-eqz v35, :cond_26a

    mul-int/lit8 v5, v5, 0x10

    :goto_267
    move-wide/from16 v35, v12

    goto :goto_26d

    :cond_26a
    add-int/lit8 v5, v5, 0x1e

    goto :goto_267

    :goto_26d
    invoke-virtual {v6}, Lpl1;->a()Lol1;

    move-result-object v12

    iput v5, v12, Lol1;->p:I

    const/4 v5, 0x2

    if-ne v9, v5, :cond_2a5

    iget v5, v6, Lpl1;->f:I

    iget-short v13, v0, Lk53;->b:S

    and-int/lit8 v13, v13, 0x8

    if-eqz v13, :cond_285

    const/4 v13, -0x1

    if-ne v15, v13, :cond_283

    const/4 v13, 0x1

    goto :goto_284

    :cond_283
    const/4 v13, 0x2

    :goto_284
    or-int/2addr v5, v13

    :cond_285
    iget-boolean v13, v0, Lk53;->z:Z

    if-eqz v13, :cond_2a0

    const v13, 0x8000

    or-int/2addr v5, v13

    move-object/from16 v13, v21

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    move/from16 v37, v5

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iput v5, v12, Lol1;->h:I

    move/from16 v5, v37

    goto :goto_2a2

    :cond_2a0
    move-object/from16 v13, v21

    :goto_2a2
    iput v5, v12, Lol1;->f:I

    goto :goto_2a7

    :cond_2a5
    move-object/from16 v13, v21

    :goto_2a7
    iget-object v5, v11, Lhw4;->h:[I

    move/from16 v21, v10

    iget-boolean v10, v11, Lhw4;->j:Z

    move/from16 v37, v10

    iget-object v10, v6, Lpl1;->p:Ljava/lang/String;

    invoke-static {v10}, Ll33;->k(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_312

    array-length v10, v1

    if-lez v10, :cond_312

    if-eqz v37, :cond_2c1

    iget v10, v11, Lhw4;->b:I

    :goto_2be
    move-object/from16 v38, v1

    goto :goto_2c3

    :cond_2c1
    array-length v10, v5

    goto :goto_2be

    :goto_2c3
    const/16 v1, 0x14

    invoke-static {v10, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    cmp-long v10, v3, v23

    if-eqz v10, :cond_2cf

    const/4 v10, 0x1

    goto :goto_2d1

    :cond_2cf
    move/from16 v10, v22

    :goto_2d1
    invoke-static {v10}, Ljo5;->s(Z)V

    move-object/from16 v39, v13

    move-object v10, v14

    const-wide/32 v13, 0x989680

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    move-wide/from16 v40, v3

    move/from16 v13, v22

    move v14, v13

    const/4 v3, -0x1

    :goto_2e4
    if-ge v13, v1, :cond_2f2

    if-eqz v37, :cond_2ea

    move v4, v13

    goto :goto_2ec

    :cond_2ea
    aget v4, v5, v13

    :goto_2ec
    aget-wide v42, v38, v4

    cmp-long v44, v42, v40

    if-lez v44, :cond_2f4

    :cond_2f2
    const/4 v13, -0x1

    goto :goto_30a

    :cond_2f4
    cmp-long v42, v42, v18

    if-ltz v42, :cond_303

    move/from16 v42, v1

    iget-object v1, v11, Lhw4;->d:[I

    aget v1, v1, v4

    if-le v1, v14, :cond_305

    move v14, v1

    move v3, v4

    goto :goto_305

    :cond_303
    move/from16 v42, v1

    :cond_305
    :goto_305
    add-int/lit8 v13, v13, 0x1

    move/from16 v1, v42

    goto :goto_2e4

    :goto_30a
    if-ne v3, v13, :cond_30f

    :goto_30c
    move-wide/from16 v3, v23

    goto :goto_316

    :cond_30f
    aget-wide v3, v38, v3

    goto :goto_316

    :cond_312
    move-object/from16 v39, v13

    move-object v10, v14

    goto :goto_30c

    :goto_316
    cmp-long v1, v3, v23

    if-eqz v1, :cond_32a

    new-instance v1, Lu23;

    new-instance v5, Loq4;

    invoke-direct {v5, v3, v4}, Loq4;-><init>(J)V

    const/4 v3, 0x1

    new-array v4, v3, [Lt23;

    aput-object v5, v4, v22

    invoke-direct {v1, v4}, Lu23;-><init>([Lt23;)V

    goto :goto_32d

    :cond_32a
    const/4 v3, 0x1

    move-object/from16 v1, v17

    :goto_32d
    if-ne v9, v3, :cond_33c

    iget v3, v7, Lpr1;->a:I

    const/4 v13, -0x1

    if-eq v3, v13, :cond_33c

    iget v4, v7, Lpr1;->b:I

    if-eq v4, v13, :cond_33c

    iput v3, v12, Lol1;->M:I

    iput v4, v12, Lol1;->N:I

    :cond_33c
    iget-object v3, v6, Lpl1;->m:Lu23;

    iget-object v4, v0, Lk53;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_34c

    move-object/from16 v5, v17

    :goto_348
    move-object v14, v10

    move-object/from16 v4, v34

    goto :goto_352

    :cond_34c
    new-instance v5, Lu23;

    invoke-direct {v5, v4}, Lu23;-><init>(Ljava/util/List;)V

    goto :goto_348

    :goto_352
    filled-new-array {v5, v14, v4, v1}, [Lu23;

    move-result-object v1

    move-object/from16 v5, v32

    invoke-static {v9, v5, v12, v3, v1}, Lf66;->G(ILu23;Lol1;Lu23;[Lu23;)V

    invoke-static/range {v30 .. v30}, Ll33;->l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v12, Lol1;->n:Ljava/lang/String;

    new-instance v1, Lpl1;

    invoke-direct {v1, v12}, Lpl1;-><init>(Lol1;)V

    const-string v3, "audio/mpeg"

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_378

    invoke-static {v2}, Lbz6;->p(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_375

    goto :goto_378

    :cond_375
    move/from16 v2, v22

    goto :goto_379

    :cond_378
    :goto_378
    const/4 v2, 0x1

    :goto_379
    if-nez v28, :cond_39d

    move/from16 v3, v29

    const/4 v13, -0x1

    if-eq v3, v13, :cond_39d

    invoke-virtual/range {v31 .. v31}, Ljava/util/ArrayList;->size()I

    move-result v6

    move/from16 v10, v22

    :goto_386
    if-ge v10, v6, :cond_39d

    move-object/from16 v11, v31

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Lhw4;

    iget-object v12, v12, Lhw4;->a:Lzv4;

    iget v12, v12, Lzv4;->a:I

    if-ne v12, v3, :cond_39a

    const/4 v3, 0x1

    goto :goto_3a1

    :cond_39a
    move-object/from16 v31, v11

    goto :goto_386

    :cond_39d
    move-object/from16 v11, v31

    move/from16 v3, v22

    :goto_3a1
    if-nez v2, :cond_3ad

    if-eqz v3, :cond_3a6

    goto :goto_3ad

    :cond_3a6
    iget-object v2, v8, Lj53;->c:Lgw4;

    invoke-interface {v2, v1}, Lgw4;->g(Lpl1;)V

    :goto_3ab
    const/4 v1, 0x2

    goto :goto_3b0

    :cond_3ad
    :goto_3ad
    iput-object v1, v8, Lj53;->h:Lpl1;

    goto :goto_3ab

    :goto_3b0
    if-ne v9, v1, :cond_3bc

    const/4 v1, -0x1

    if-ne v15, v1, :cond_3b9

    invoke-virtual/range {v16 .. v16}, Ljava/util/ArrayList;->size()I

    move-result v15

    :cond_3b9
    :goto_3b9
    move-object/from16 v2, v16

    goto :goto_3be

    :cond_3bc
    const/4 v1, -0x1

    goto :goto_3b9

    :goto_3be
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-wide/from16 v12, v35

    :goto_3c3
    add-int/lit8 v10, v21, 0x1

    move-object/from16 v16, v2

    move-object v3, v4

    move-object v2, v5

    move-object v9, v11

    move-object v4, v14

    move-object/from16 v1, v26

    move-object/from16 v6, v27

    move-object/from16 v8, v30

    move/from16 v14, v33

    move-object/from16 v21, v39

    const/4 v5, 0x2

    goto/16 :goto_1ee

    :cond_3d8
    move-object/from16 v26, v1

    move/from16 v28, v5

    move-object v11, v9

    move-object/from16 v2, v16

    move/from16 v3, v22

    const/4 v1, -0x1

    new-array v4, v3, [Lj53;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lj53;

    iput-object v2, v0, Lk53;->F:[Lj53;

    if-nez v28, :cond_463

    array-length v3, v2

    new-array v3, v3, [[J

    array-length v4, v2

    new-array v4, v4, [I

    array-length v5, v2

    new-array v5, v5, [J

    array-length v6, v2

    new-array v6, v6, [Z

    const/4 v7, 0x0

    :goto_3fb
    array-length v8, v2

    if-ge v7, v8, :cond_417

    aget-object v8, v2, v7

    iget-object v8, v8, Lj53;->b:Lhw4;

    iget v8, v8, Lhw4;->b:I

    new-array v8, v8, [J

    aput-object v8, v3, v7

    aget-object v8, v2, v7

    iget-object v8, v8, Lj53;->b:Lhw4;

    iget-object v8, v8, Lhw4;->f:[J

    const/16 v22, 0x0

    aget-wide v9, v8, v22

    aput-wide v9, v5, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3fb

    :cond_417
    const/4 v7, 0x0

    :goto_418
    array-length v8, v2

    if-ge v7, v8, :cond_465

    const-wide v8, 0x7fffffffffffffffL

    move v14, v1

    move-wide v9, v8

    const/4 v8, 0x0

    :goto_423
    array-length v1, v2

    if-ge v8, v1, :cond_436

    aget-boolean v1, v6, v8

    if-nez v1, :cond_433

    aget-wide v16, v5, v8

    cmp-long v1, v16, v9

    if-gtz v1, :cond_433

    move v14, v8

    move-wide/from16 v9, v16

    :cond_433
    add-int/lit8 v8, v8, 0x1

    goto :goto_423

    :cond_436
    aget v1, v4, v14

    aget-object v8, v3, v14

    aput-wide v18, v8, v1

    aget-object v9, v2, v14

    iget-object v9, v9, Lj53;->b:Lhw4;

    iget-object v10, v9, Lhw4;->d:[I

    aget v10, v10, v1

    move/from16 v17, v1

    move-object/from16 v16, v2

    int-to-long v1, v10

    add-long v18, v18, v1

    const/16 v25, 0x1

    add-int/lit8 v1, v17, 0x1

    aput v1, v4, v14

    array-length v2, v8

    if-ge v1, v2, :cond_45b

    iget-object v2, v9, Lhw4;->f:[J

    aget-wide v1, v2, v1

    aput-wide v1, v5, v14

    goto :goto_45f

    :cond_45b
    aput-boolean v25, v6, v14

    add-int/lit8 v7, v7, 0x1

    :goto_45f
    move-object/from16 v2, v16

    const/4 v1, -0x1

    goto :goto_418

    :cond_463
    move-object/from16 v3, v17

    :cond_465
    iput-object v3, v0, Lk53;->G:[[J

    iget-object v1, v0, Lk53;->E:Lsc1;

    invoke-interface {v1}, Lsc1;->endTracks()V

    iget-object v1, v0, Lk53;->E:Lsc1;

    new-instance v2, Li53;

    iget-object v3, v0, Lk53;->F:[Lj53;

    invoke-direct {v2, v12, v13, v3, v15}, Li53;-><init>(J[Lj53;I)V

    invoke-interface {v1, v2}, Lsc1;->m(Lz54;)V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->clear()V

    const/4 v15, 0x1

    iput-boolean v15, v0, Lk53;->A:Z

    iget-boolean v1, v0, Lk53;->y:Z

    if-nez v1, :cond_2

    if-nez v28, :cond_2

    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_48c

    const/4 v4, 0x4

    goto :goto_48d

    :cond_48c
    const/4 v4, 0x2

    :goto_48d
    iput v4, v0, Lk53;->n:I

    goto/16 :goto_2

    :cond_491
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg53;

    iget-object v1, v1, Lg53;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4a6
    iget v1, v0, Lk53;->n:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4b3

    const/4 v5, 0x2

    if-eq v1, v5, :cond_4b3

    const/4 v3, 0x0

    iput v3, v0, Lk53;->n:I

    iput v3, v0, Lk53;->q:I

    :cond_4b3
    return-void
.end method

.method public final release()V
    .registers 1

    return-void
.end method

.method public final seek(JJ)V
    .registers 10

    iget-object v0, p0, Lk53;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lk53;->q:I

    const/4 v1, -0x1

    iput v1, p0, Lk53;->s:I

    iput v0, p0, Lk53;->t:I

    iput v0, p0, Lk53;->u:I

    iput v0, p0, Lk53;->v:I

    iput-boolean v0, p0, Lk53;->w:Z

    iput-boolean v0, p0, Lk53;->A:Z

    iput v0, p0, Lk53;->B:I

    iput v0, p0, Lk53;->C:I

    iget-object v2, p0, Lk53;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lk53;->l:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_42

    iget p1, p0, Lk53;->n:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_33

    iput v0, p0, Lk53;->n:I

    iput v0, p0, Lk53;->q:I

    return-void

    :cond_33
    iget-object p1, p0, Lk53;->i:Lf64;

    iget-object p2, p1, Lf64;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput-byte v0, p1, Lf64;->b:B

    iget-object p0, p0, Lk53;->j:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_42
    iget-object p0, p0, Lk53;->F:[Lj53;

    array-length p1, p0

    move p2, v0

    :goto_46
    if-ge p2, p1, :cond_63

    aget-object v2, p0, p2

    iget-object v3, v2, Lj53;->b:Lhw4;

    invoke-virtual {v3, p3, p4}, Lhw4;->a(J)I

    move-result v4

    if-ne v4, v1, :cond_56

    invoke-virtual {v3, p3, p4}, Lhw4;->b(J)I

    move-result v4

    :cond_56
    iput v4, v2, Lj53;->g:I

    iget-object v2, v2, Lj53;->d:Lay4;

    if-eqz v2, :cond_60

    iput-boolean v0, v2, Lay4;->b:Z

    iput v0, v2, Lay4;->c:I

    :cond_60
    add-int/lit8 p2, p2, 0x1

    goto :goto_46

    :cond_63
    return-void
.end method
