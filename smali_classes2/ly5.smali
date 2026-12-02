.class public final Lly5;
.super Ljava/lang/Object;

# interfaces
.implements Leu5;


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:I

.field public B:J

.field public C:Lgu5;

.field public D:[Lky5;

.field public E:[[J

.field public F:I

.field public final a:Liz5;

.field public final b:S

.field public final c:Lvl7;

.field public final d:Lvl7;

.field public final e:Lvl7;

.field public final f:Lvl7;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lry5;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/util/ArrayList;

.field public l:Lt98;

.field public m:I

.field public n:I

.field public o:J

.field public p:I

.field public q:Lvl7;

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Lyt1;->f:I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    sget-object v0, Liz5;->Q9:Lwe4;

    const/16 v1, 0x10

    invoke-direct {p0, v0, v1}, Lly5;-><init>(Liz5;I)V

    return-void
.end method

.method public constructor <init>(Liz5;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lly5;->a:Liz5;

    iput-short p2, p0, Lly5;->b:S

    sget-object p1, Lt88;->b:Lm88;

    sget-object p1, Lt98;->e:Lt98;

    iput-object p1, p0, Lly5;->l:Lt98;

    const/4 p1, 0x0

    iput p1, p0, Lly5;->m:I

    new-instance p2, Lry5;

    invoke-direct {p2}, Lry5;-><init>()V

    iput-object p2, p0, Lly5;->h:Lry5;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lly5;->i:Ljava/util/ArrayList;

    new-instance p2, Lvl7;

    const/16 v0, 0x10

    invoke-direct {p2, v0}, Lvl7;-><init>(I)V

    iput-object p2, p0, Lly5;->f:Lvl7;

    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p2, p0, Lly5;->g:Ljava/util/ArrayDeque;

    new-instance p2, Lvl7;

    sget-object v0, Lne9;->X:[B

    invoke-direct {p2, v0}, Lvl7;-><init>([B)V

    iput-object p2, p0, Lly5;->c:Lvl7;

    new-instance p2, Lvl7;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, Lvl7;-><init>(I)V

    iput-object p2, p0, Lly5;->d:Lvl7;

    new-instance p2, Lvl7;

    invoke-direct {p2}, Lvl7;-><init>()V

    iput-object p2, p0, Lly5;->e:Lvl7;

    const/4 p2, -0x1

    iput p2, p0, Lly5;->r:I

    sget-object p2, Lgu5;->H9:Lqc4;

    iput-object p2, p0, Lly5;->C:Lgu5;

    new-array p1, p1, [Lky5;

    iput-object p1, p0, Lly5;->D:[Lky5;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lly5;->j:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lly5;->k:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 48

    move-object/from16 v0, p0

    :cond_2
    :goto_2
    iget-object v1, v0, Lly5;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v2, :cond_4a3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfy7;

    iget-wide v6, v2, Lfy7;->c:J

    cmp-long v2, v6, p1

    if-nez v2, :cond_4a3

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lfy7;

    iget v2, v6, Ltw;->b:I

    const v7, 0x6d6f6f76

    if-ne v2, v7, :cond_48e

    const v2, 0x6d657461

    invoke-virtual {v6, v2}, Lfy7;->o(I)Lfy7;

    move-result-object v2

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    const/16 v16, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_fb

    invoke-static {v2}, Lcy5;->d(Lfy7;)Lwz5;

    move-result-object v2

    iget-boolean v9, v0, Lly5;->y:Z

    if-eqz v9, :cond_f7

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, v2, Lwz5;->a:[Lfz5;

    array-length v9, v7

    move v10, v5

    :goto_46
    const-class v11, Lkx7;

    if-ge v10, v9, :cond_76

    aget-object v12, v7, v10

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_6c

    invoke-virtual {v11, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfz5;

    move-object v13, v12

    check-cast v13, Lkx7;

    iget-object v13, v13, Lkx7;->a:Ljava/lang/String;

    const-wide/16 v17, 0x0

    const-string v14, "auxiliary.tracks.interleaved"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_6e

    goto :goto_70

    :cond_6c
    const-wide/16 v17, 0x0

    :cond_6e
    move-object/from16 v12, v16

    :goto_70
    if-eqz v12, :cond_73

    goto :goto_7a

    :cond_73
    add-int/lit8 v10, v10, 0x1

    goto :goto_46

    :cond_76
    const-wide/16 v17, 0x0

    move-object/from16 v12, v16

    :goto_7a
    check-cast v12, Lkx7;

    if-eqz v12, :cond_8a

    iget-object v9, v12, Lkx7;->b:[B

    aget-byte v9, v9, v5

    if-nez v9, :cond_8a

    const-wide/16 v9, 0x10

    add-long v14, v17, v9

    iput-wide v14, v0, Lly5;->B:J

    :cond_8a
    array-length v9, v7

    move v10, v5

    :goto_8c
    if-ge v10, v9, :cond_b6

    aget-object v12, v7, v10

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    invoke-virtual {v11, v13}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v13

    if-eqz v13, :cond_ae

    invoke-virtual {v11, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lfz5;

    move-object v13, v12

    check-cast v13, Lkx7;

    iget-object v13, v13, Lkx7;->a:Ljava/lang/String;

    const-string v14, "auxiliary.tracks.map"

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_ae

    goto :goto_b0

    :cond_ae
    move-object/from16 v12, v16

    :goto_b0
    if-eqz v12, :cond_b3

    goto :goto_b8

    :cond_b3
    add-int/lit8 v10, v10, 0x1

    goto :goto_8c

    :cond_b6
    move-object/from16 v12, v16

    :goto_b8
    check-cast v12, Lkx7;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lkx7;->b()Ljava/util/ArrayList;

    move-result-object v7

    new-instance v9, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v5

    :goto_cb
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v10, v11, :cond_f5

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-eqz v11, :cond_ea

    if-eq v11, v8, :cond_e8

    const/4 v12, 0x3

    if-eq v11, v4, :cond_eb

    if-eq v11, v12, :cond_e6

    move v12, v5

    goto :goto_eb

    :cond_e6
    const/4 v12, 0x4

    goto :goto_eb

    :cond_e8
    move v12, v4

    goto :goto_eb

    :cond_ea
    move v12, v8

    :cond_eb
    :goto_eb
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_cb

    :cond_f5
    move-object v14, v9

    goto :goto_100

    :cond_f7
    const-wide/16 v17, 0x0

    move-object v14, v7

    goto :goto_100

    :cond_fb
    const-wide/16 v17, 0x0

    move-object v14, v7

    move-object/from16 v2, v16

    :goto_100
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    iget v7, v0, Lly5;->F:I

    new-instance v9, Lqu5;

    invoke-direct {v9}, Lqu5;-><init>()V

    const v10, 0x75647461

    invoke-virtual {v6, v10}, Lfy7;->n(I)Lry7;

    move-result-object v10

    if-eqz v10, :cond_11d

    invoke-static {v10}, Lcy5;->b(Lry7;)Lwz5;

    move-result-object v10

    invoke-virtual {v9, v10}, Lqu5;->a(Lwz5;)V

    goto :goto_11f

    :cond_11d
    move-object/from16 v10, v16

    :goto_11f
    new-instance v11, Lwz5;

    const v12, 0x6d766864

    invoke-virtual {v6, v12}, Lfy7;->n(I)Lry7;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eq v8, v7, :cond_12f

    move v7, v5

    goto :goto_130

    :cond_12f
    move v7, v8

    :goto_130
    iget-object v12, v12, Lry7;->c:Lvl7;

    invoke-static {v12}, Lcy5;->c(Lvl7;)Lc08;

    move-result-object v12

    new-array v13, v8, [Lfz5;

    aput-object v12, v13, v5

    invoke-direct {v11, v13}, Lwz5;-><init>([Lfz5;)V

    new-instance v13, Ley5;

    invoke-direct {v13, v8}, Ley5;-><init>(B)V

    move v12, v7

    move/from16 v19, v8

    move-object v7, v9

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v20, v10

    const/4 v10, 0x0

    move-object/from16 v21, v11

    const/4 v11, 0x0

    move/from16 v3, v19

    move-object/from16 v22, v21

    move/from16 v19, v5

    move-object/from16 v5, v20

    invoke-static/range {v6 .. v13}, Lcy5;->a(Lfy7;Lqu5;JLjb9;ZZLq68;)Ljava/util/ArrayList;

    move-result-object v6

    iget-boolean v8, v0, Lly5;->y:Z

    if-eqz v8, :cond_186

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v8, v9, :cond_16d

    move v8, v3

    goto :goto_16f

    :cond_16d
    move/from16 v8, v19

    :goto_16f
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v9

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    const-string v11, ") is not same as the number of auxiliary tracks ("

    const-string v12, ")"

    const-string v13, "The number of auxiliary track types from metadata ("

    invoke-static {v9, v10, v13, v11, v12}, Li60;->j(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v8}, Luv3;->l0(Ljava/lang/String;Z)V

    :cond_186
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move/from16 v10, v19

    :cond_191
    :goto_191
    const/4 v11, -0x1

    if-ge v10, v9, :cond_1b0

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v10, v10, 0x1

    check-cast v12, Luy5;

    iget-object v12, v12, Luy5;->a:Lsy5;

    iget v12, v12, Lsy5;->l:I

    if-eq v12, v11, :cond_191

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_191

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_191

    :cond_1b0
    iget-object v9, v0, Lly5;->j:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v12, v19

    :goto_1bb
    if-ge v12, v10, :cond_1d8

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Luy5;

    iget-object v3, v13, Luy5;->a:Lsy5;

    iget v3, v3, Lsy5;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d6

    invoke-virtual {v9, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1d6
    const/4 v3, 0x1

    goto :goto_1bb

    :cond_1d8
    invoke-static {v6}, Lxt1;->w(Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object v3

    move/from16 v25, v11

    move/from16 v8, v19

    move v10, v8

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1eb
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v8, v11, :cond_3df

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Luy5;

    iget v4, v11, Luy5;->b:I

    move-object/from16 v26, v1

    iget-object v1, v11, Luy5;->f:[J

    move/from16 v27, v4

    iget-object v4, v11, Luy5;->h:[I

    if-nez v27, :cond_208

    move-object/from16 v28, v6

    move-object/from16 v29, v15

    goto :goto_212

    :cond_208
    move-object/from16 v28, v6

    iget-object v6, v11, Luy5;->a:Lsy5;

    move-object/from16 v29, v15

    iget-boolean v15, v6, Lsy5;->m:Z

    if-nez v15, :cond_221

    :goto_212
    move-object v1, v3

    move-object/from16 v40, v14

    move/from16 v15, v25

    move-object/from16 v4, v29

    const/4 v3, -0x1

    move/from16 v25, v8

    move-object v14, v9

    move-object/from16 v8, v22

    goto/16 :goto_3cc

    :cond_221
    new-instance v15, Lky5;

    move-object/from16 v30, v9

    iget-object v9, v0, Lly5;->C:Lgu5;

    add-int/lit8 v31, v10, 0x1

    move-object/from16 v32, v3

    iget v3, v6, Lsy5;->b:I

    invoke-interface {v9, v10, v3}, Lgu5;->c(II)Ldv5;

    move-result-object v9

    invoke-direct {v15, v6, v11, v9}, Lky5;-><init>(Lsy5;Luy5;Ldv5;)V

    move-object/from16 v33, v9

    iget-wide v9, v6, Lsy5;->e:J

    cmp-long v34, v9, v23

    if-nez v34, :cond_23e

    iget-wide v9, v11, Luy5;->i:J

    :cond_23e
    invoke-virtual/range {v33 .. v33}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    move-wide/from16 v34, v12

    iget-object v12, v6, Lsy5;->g:Leg9;

    iget-object v13, v12, Leg9;->o:Ljava/lang/String;

    move-object/from16 v36, v15

    const-string v15, "audio/true-hd"

    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v37, v15

    iget v15, v11, Luy5;->e:I

    if-eqz v37, :cond_25e

    mul-int/lit8 v15, v15, 0x10

    :goto_25b
    move-object/from16 v37, v6

    goto :goto_261

    :cond_25e
    add-int/lit8 v15, v15, 0x1e

    goto :goto_25b

    :goto_261
    new-instance v6, Lgf9;

    invoke-direct {v6, v12}, Lgf9;-><init>(Leg9;)V

    iput v15, v6, Lgf9;->o:I

    const/4 v15, 0x2

    if-ne v3, v15, :cond_2a5

    iget v3, v12, Leg9;->f:I

    iget-short v15, v0, Lly5;->b:S

    and-int/lit8 v15, v15, 0x8

    if-eqz v15, :cond_282

    move/from16 v15, v25

    move/from16 v25, v3

    const/4 v3, -0x1

    if-ne v15, v3, :cond_27c

    const/4 v3, 0x1

    goto :goto_27d

    :cond_27c
    const/4 v3, 0x2

    :goto_27d
    or-int v3, v25, v3

    :goto_27f
    move/from16 v25, v3

    goto :goto_285

    :cond_282
    move/from16 v15, v25

    goto :goto_27f

    :goto_285
    iget-boolean v3, v0, Lly5;->y:Z

    if-eqz v3, :cond_29f

    const v3, 0x8000

    or-int v3, v25, v3

    invoke-interface {v14, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Ljava/lang/Integer;

    move/from16 v38, v3

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Integer;->intValue()I

    move-result v3

    iput v3, v6, Lgf9;->g:I

    move/from16 v3, v38

    goto :goto_2a1

    :cond_29f
    move/from16 v3, v25

    :goto_2a1
    iput v3, v6, Lgf9;->f:I

    const/4 v3, 0x2

    goto :goto_2a7

    :cond_2a5
    move/from16 v15, v25

    :goto_2a7
    invoke-static {v13}, Lh16;->b(Ljava/lang/String;)Z

    move-result v25

    if-eqz v25, :cond_314

    move/from16 v25, v8

    array-length v8, v1

    if-lez v8, :cond_30f

    iget-boolean v8, v11, Luy5;->j:Z

    move-object/from16 v38, v1

    if-nez v8, :cond_2ba

    array-length v1, v4

    goto :goto_2bc

    :cond_2ba
    move/from16 v1, v27

    :goto_2bc
    cmp-long v27, v9, v23

    move-object/from16 v39, v4

    const/16 v4, 0x14

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-eqz v27, :cond_2ca

    const/4 v4, 0x1

    goto :goto_2cc

    :cond_2ca
    move/from16 v4, v19

    :goto_2cc
    invoke-static {v4}, Luv3;->k0(Z)V

    move-object v4, v14

    move/from16 v27, v15

    const-wide/32 v14, 0x989680

    invoke-static {v9, v10, v14, v15}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    move-object/from16 v40, v4

    move/from16 v14, v19

    move v15, v14

    const/4 v4, -0x1

    :goto_2df
    if-ge v14, v1, :cond_2ee

    if-eqz v8, :cond_2e6

    move/from16 v41, v14

    goto :goto_2e8

    :cond_2e6
    aget v41, v39, v14

    :goto_2e8
    aget-wide v42, v38, v41

    cmp-long v44, v42, v9

    if-lez v44, :cond_2f0

    :cond_2ee
    const/4 v1, -0x1

    goto :goto_307

    :cond_2f0
    cmp-long v42, v42, v17

    if-ltz v42, :cond_300

    move/from16 v42, v1

    iget-object v1, v11, Luy5;->d:[I

    aget v1, v1, v41

    if-le v1, v15, :cond_302

    move v15, v1

    move/from16 v4, v41

    goto :goto_302

    :cond_300
    move/from16 v42, v1

    :cond_302
    :goto_302
    add-int/lit8 v14, v14, 0x1

    move/from16 v1, v42

    goto :goto_2df

    :goto_307
    if-ne v4, v1, :cond_30c

    :goto_309
    move-wide/from16 v8, v23

    goto :goto_317

    :cond_30c
    aget-wide v8, v38, v4

    goto :goto_317

    :cond_30f
    :goto_30f
    move-object/from16 v40, v14

    move/from16 v27, v15

    goto :goto_309

    :cond_314
    move/from16 v25, v8

    goto :goto_30f

    :goto_317
    cmp-long v1, v8, v23

    if-eqz v1, :cond_32b

    new-instance v1, Lwz5;

    new-instance v4, Lhw5;

    invoke-direct {v4, v8, v9}, Lhw5;-><init>(J)V

    const/4 v8, 0x1

    new-array v9, v8, [Lfz5;

    aput-object v4, v9, v19

    invoke-direct {v1, v9}, Lwz5;-><init>([Lfz5;)V

    goto :goto_32e

    :cond_32b
    const/4 v8, 0x1

    move-object/from16 v1, v16

    :goto_32e
    if-ne v3, v8, :cond_33d

    iget v4, v7, Lqu5;->a:I

    const/4 v8, -0x1

    if-eq v4, v8, :cond_33d

    iget v9, v7, Lqu5;->b:I

    if-eq v9, v8, :cond_33d

    iput v4, v6, Lgf9;->K:I

    iput v9, v6, Lgf9;->L:I

    :cond_33d
    iget-object v4, v12, Leg9;->l:Lwz5;

    iget-object v8, v0, Lly5;->i:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_34c

    move-object/from16 v9, v16

    :goto_349
    move-object/from16 v8, v22

    goto :goto_352

    :cond_34c
    new-instance v9, Lwz5;

    invoke-direct {v9, v8}, Lwz5;-><init>(Ljava/util/List;)V

    goto :goto_349

    :goto_352
    filled-new-array {v9, v5, v8, v1}, [Lwz5;

    move-result-object v1

    invoke-static {v3, v2, v6, v4, v1}, Lej1;->I(ILwz5;Lgf9;Lwz5;[Lwz5;)V

    move-object/from16 v1, v32

    invoke-virtual {v6, v1}, Lgf9;->c(Ljava/lang/String;)V

    new-instance v4, Leg9;

    invoke-direct {v4, v6}, Leg9;-><init>(Lgf9;)V

    const-string v6, "audio/mpeg"

    invoke-static {v13, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_371

    invoke-static {v13}, Lyq0;->E(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_375

    :cond_371
    move-object/from16 v9, v37

    const/4 v6, 0x1

    goto :goto_379

    :cond_375
    move/from16 v6, v19

    move-object/from16 v9, v37

    :goto_379
    iget v9, v9, Lsy5;->l:I

    const/4 v10, -0x1

    if-eq v9, v10, :cond_39b

    invoke-virtual/range {v30 .. v30}, Ljava/util/ArrayList;->size()I

    move-result v10

    move/from16 v11, v19

    :goto_384
    if-ge v11, v10, :cond_39b

    move-object/from16 v14, v30

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v11, 0x1

    check-cast v12, Luy5;

    iget-object v12, v12, Luy5;->a:Lsy5;

    iget v12, v12, Lsy5;->a:I

    if-ne v12, v9, :cond_398

    const/4 v9, 0x1

    goto :goto_39f

    :cond_398
    move-object/from16 v30, v14

    goto :goto_384

    :cond_39b
    move-object/from16 v14, v30

    move/from16 v9, v19

    :goto_39f
    if-nez v6, :cond_3a3

    if-eqz v9, :cond_3a6

    :cond_3a3
    move-object/from16 v6, v36

    goto :goto_3af

    :cond_3a6
    move-object/from16 v6, v33

    invoke-interface {v6, v4}, Ldv5;->f(Leg9;)V

    move-object/from16 v6, v36

    :goto_3ad
    const/4 v15, 0x2

    goto :goto_3b2

    :goto_3af
    iput-object v4, v6, Lky5;->h:Leg9;

    goto :goto_3ad

    :goto_3b2
    if-ne v3, v15, :cond_3c1

    move/from16 v15, v27

    const/4 v3, -0x1

    if-ne v15, v3, :cond_3be

    invoke-virtual/range {v29 .. v29}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v15, v4

    :cond_3be
    :goto_3be
    move-object/from16 v4, v29

    goto :goto_3c5

    :cond_3c1
    move/from16 v15, v27

    const/4 v3, -0x1

    goto :goto_3be

    :goto_3c5
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v10, v31

    move-wide/from16 v12, v34

    :goto_3cc
    add-int/lit8 v6, v25, 0x1

    move-object v3, v1

    move-object/from16 v22, v8

    move-object v9, v14

    move/from16 v25, v15

    move-object/from16 v1, v26

    move-object/from16 v14, v40

    move-object v15, v4

    move v8, v6

    move-object/from16 v6, v28

    const/4 v4, 0x2

    goto/16 :goto_1eb

    :cond_3df
    move-object/from16 v26, v1

    move-object v14, v9

    move-object v4, v15

    move/from16 v6, v19

    move/from16 v15, v25

    const/4 v3, -0x1

    new-array v1, v6, [Lky5;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lky5;

    iput-object v1, v0, Lly5;->D:[Lky5;

    array-length v2, v1

    new-array v4, v2, [[J

    new-array v5, v2, [I

    new-array v6, v2, [J

    new-array v2, v2, [Z

    const/4 v7, 0x0

    :goto_3fc
    array-length v8, v1

    if-ge v7, v8, :cond_418

    aget-object v8, v1, v7

    iget-object v8, v8, Lky5;->b:Luy5;

    iget v8, v8, Luy5;->b:I

    new-array v8, v8, [J

    aput-object v8, v4, v7

    aget-object v8, v1, v7

    iget-object v8, v8, Lky5;->b:Luy5;

    iget-object v8, v8, Luy5;->f:[J

    const/16 v19, 0x0

    aget-wide v9, v8, v19

    aput-wide v9, v6, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_3fc

    :cond_418
    const/4 v7, 0x0

    :goto_419
    array-length v8, v1

    if-ge v7, v8, :cond_466

    const-wide v8, 0x7fffffffffffffffL

    move-wide v10, v8

    const/4 v9, 0x0

    move v8, v3

    :goto_424
    array-length v3, v1

    if-ge v9, v3, :cond_437

    aget-boolean v3, v2, v9

    if-nez v3, :cond_434

    aget-wide v22, v6, v9

    cmp-long v3, v22, v10

    if-gtz v3, :cond_434

    move v8, v9

    move-wide/from16 v10, v22

    :cond_434
    add-int/lit8 v9, v9, 0x1

    goto :goto_424

    :cond_437
    aget v3, v5, v8

    aget-object v9, v4, v8

    aput-wide v17, v9, v3

    aget-object v10, v1, v8

    iget-object v10, v10, Lky5;->b:Luy5;

    iget-object v11, v10, Luy5;->d:[I

    aget v11, v11, v3

    move-object/from16 v16, v1

    move-object/from16 v22, v2

    int-to-long v1, v11

    add-long v17, v17, v1

    const/16 v20, 0x1

    add-int/lit8 v3, v3, 0x1

    aput v3, v5, v8

    array-length v1, v9

    if-ge v3, v1, :cond_461

    iget-object v1, v10, Luy5;->f:[J

    aget-wide v2, v1, v3

    aput-wide v2, v6, v8

    :goto_45b
    move-object/from16 v1, v16

    move-object/from16 v2, v22

    const/4 v3, -0x1

    goto :goto_419

    :cond_461
    aput-boolean v20, v22, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_45b

    :cond_466
    iput-object v4, v0, Lly5;->E:[[J

    iget-object v1, v0, Lly5;->C:Lgu5;

    invoke-interface {v1}, Lgu5;->zzw()V

    iget-object v1, v0, Lly5;->C:Lgu5;

    new-instance v2, Ljy5;

    iget-object v3, v0, Lly5;->D:[Lky5;

    invoke-direct {v2, v12, v13, v3, v15}, Ljy5;-><init>(J[Lky5;I)V

    invoke-interface {v1, v2}, Lgu5;->j(Ltu5;)V

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->clear()V

    iget-boolean v1, v0, Lly5;->x:Z

    if-nez v1, :cond_2

    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    if-eq v3, v1, :cond_489

    const/4 v3, 0x4

    goto :goto_48a

    :cond_489
    const/4 v3, 0x2

    :goto_48a
    iput v3, v0, Lly5;->m:I

    goto/16 :goto_2

    :cond_48e
    move-object/from16 v26, v1

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual/range {v26 .. v26}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfy7;

    iget-object v1, v1, Lfy7;->e:Ljava/util/ArrayList;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_4a3
    iget v1, v0, Lly5;->m:I

    const/4 v2, 0x4

    if-eq v1, v2, :cond_4b0

    const/4 v15, 0x2

    if-eq v1, v15, :cond_4b0

    const/4 v6, 0x0

    iput v6, v0, Lly5;->m:I

    iput v6, v0, Lly5;->p:I

    :cond_4b0
    return-void
.end method

.method public final e(Lfu5;)Z
    .registers 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lej1;->P(Lfu5;Z)Lxu5;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {p1}, Lt88;->o(Ljava/lang/Object;)Lt98;

    move-result-object v1

    goto :goto_10

    :cond_c
    sget-object v1, Lt88;->b:Lm88;

    sget-object v1, Lt98;->e:Lt98;

    :goto_10
    iput-object v1, p0, Lly5;->l:Lt98;

    if-nez p1, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    return v0
.end method

.method public final f(JJ)V
    .registers 10

    iget-object v0, p0, Lly5;->g:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    const/4 v0, 0x0

    iput v0, p0, Lly5;->p:I

    const/4 v1, -0x1

    iput v1, p0, Lly5;->r:I

    iput v0, p0, Lly5;->s:I

    iput v0, p0, Lly5;->t:I

    iput v0, p0, Lly5;->u:I

    iput-boolean v0, p0, Lly5;->v:Z

    iput v0, p0, Lly5;->z:I

    iput v0, p0, Lly5;->A:I

    iget-object v2, p0, Lly5;->j:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, p0, Lly5;->k:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    const-wide/16 v2, 0x0

    cmp-long p1, p1, v2

    if-nez p1, :cond_40

    iget p1, p0, Lly5;->m:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_31

    iput v0, p0, Lly5;->m:I

    iput v0, p0, Lly5;->p:I

    return-void

    :cond_31
    iget-object p1, p0, Lly5;->h:Lry5;

    iget-object p2, p1, Lry5;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    iput-byte v0, p1, Lry5;->b:B

    iget-object p0, p0, Lly5;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_40
    iget-object p0, p0, Lly5;->D:[Lky5;

    array-length p1, p0

    move p2, v0

    :goto_44
    if-ge p2, p1, :cond_61

    aget-object v2, p0, p2

    iget-object v3, v2, Lky5;->b:Luy5;

    invoke-virtual {v3, p3, p4}, Luy5;->a(J)I

    move-result v4

    if-ne v4, v1, :cond_54

    invoke-virtual {v3, p3, p4}, Luy5;->b(J)I

    move-result v4

    :cond_54
    iput v4, v2, Lky5;->g:I

    iget-object v2, v2, Lky5;->d:Lay4;

    if-eqz v2, :cond_5e

    iput-boolean v0, v2, Lay4;->b:Z

    iput v0, v2, Lay4;->c:I

    :cond_5e
    add-int/lit8 p2, p2, 0x1

    goto :goto_44

    :cond_61
    return-void
.end method

.method public final g(Lgu5;)V
    .registers 4

    iget-short v0, p0, Lly5;->b:S

    and-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_e

    new-instance v0, Lch1;

    iget-object v1, p0, Lly5;->a:Liz5;

    invoke-direct {v0, p1, v1}, Lch1;-><init>(Lgu5;Liz5;)V

    move-object p1, v0

    :cond_e
    iput-object p1, p0, Lly5;->C:Lgu5;

    return-void
.end method

.method public final h(Lfu5;Lbi1;)I
    .registers 45

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :cond_6
    :goto_6
    iget v3, v0, Lly5;->m:I

    const v4, 0x66747970

    iget-object v5, v0, Lly5;->g:Ljava/util/ArrayDeque;

    iget-object v8, v0, Lly5;->e:Lvl7;

    const/4 v11, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v3, :cond_6a5

    const-wide/32 v16, 0x40000

    const-wide/16 v18, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x4

    if-eq v3, v14, :cond_60d

    const-wide/16 v20, 0x8

    const-string v4, "audio/mpeg"

    if-eq v3, v6, :cond_34d

    const/4 v5, 0x3

    if-eq v3, v5, :cond_11c

    iget v3, v0, Lly5;->z:I

    iget-object v5, v0, Lly5;->j:Ljava/util/ArrayList;

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Luy5;

    iget v7, v0, Lly5;->A:I

    iget v9, v3, Luy5;->b:I

    iget-object v10, v0, Lly5;->k:Ljava/util/ArrayList;

    if-ge v7, v9, :cond_9f

    iget-object v4, v3, Luy5;->c:[J

    aget-wide v5, v4, v7

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v12

    cmp-long v4, v12, v5

    if-eqz v4, :cond_47

    iput-wide v5, v2, Lbi1;->a:J

    return v14

    :cond_47
    iget-object v2, v3, Luy5;->d:[I

    iget v4, v0, Lly5;->A:I

    aget v2, v2, v4

    invoke-virtual {v8, v2}, Lvl7;->y(I)V

    iget-object v4, v8, Lvl7;->a:[B

    invoke-interface {v1, v15, v2, v4}, Lfu5;->p(II[B)V

    invoke-virtual {v8}, Lvl7;->J()I

    move-result v1

    invoke-virtual {v8}, Lvl7;->B()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v1

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v1, v2}, Lvl7;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, Luy5;->f:[J

    iget v4, v0, Lly5;->A:I

    aget-wide v4, v2, v4

    invoke-static {v4, v5}, Lur7;->t(J)J

    move-result-wide v17

    iget v4, v0, Lly5;->A:I

    add-int/2addr v4, v14

    if-ge v4, v9, :cond_7f

    aget-wide v3, v2, v4

    invoke-static {v3, v4}, Lur7;->t(J)J

    move-result-wide v2

    :goto_7c
    move-wide/from16 v19, v2

    goto :goto_86

    :cond_7f
    iget-wide v2, v3, Luy5;->i:J

    invoke-static {v2, v3}, Lur7;->t(J)J

    move-result-wide v2

    goto :goto_7c

    :goto_86
    new-instance v2, Leh9;

    invoke-direct {v2, v11, v1}, Leh9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v16, Lfw5;

    const/16 v21, 0x0

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v22}, Lfw5;-><init>(JJZLeh9;)V

    move-object/from16 v1, v16

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v0, Lly5;->A:I

    add-int/2addr v1, v14

    iput v1, v0, Lly5;->A:I

    return v15

    :cond_9f
    iget-object v1, v0, Lly5;->D:[Lky5;

    array-length v2, v1

    move v7, v15

    :goto_a3
    if-ge v7, v2, :cond_102

    aget-object v8, v1, v7

    iget-object v9, v8, Lky5;->a:Lsy5;

    iget v9, v9, Lsy5;->l:I

    iget-object v12, v3, Luy5;->a:Lsy5;

    iget v12, v12, Lsy5;->a:I

    if-ne v9, v12, :cond_fa

    iget-object v9, v8, Lky5;->h:Leg9;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v9, Leg9;->l:Lwz5;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move/from16 v22, v14

    if-eqz v12, :cond_cc

    const-class v14, Lfz5;

    sget-object v6, Lpu5;->d:Lpu5;

    invoke-virtual {v12, v14, v6}, Lwz5;->a(Ljava/lang/Class;Lv68;)Lt98;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_cc
    invoke-virtual {v13, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    new-instance v6, Lgf9;

    invoke-direct {v6, v9}, Lgf9;-><init>(Leg9;)V

    new-instance v9, Lwz5;

    invoke-direct {v9, v13}, Lwz5;-><init>(Ljava/util/List;)V

    iput-object v9, v6, Lgf9;->k:Lwz5;

    new-instance v9, Leg9;

    invoke-direct {v9, v6}, Leg9;-><init>(Lgf9;)V

    iget-object v6, v9, Leg9;->o:Ljava/lang/String;

    invoke-static {v6, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f7

    invoke-static {v6}, Lyq0;->E(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_ef

    goto :goto_f7

    :cond_ef
    iget-object v6, v8, Lky5;->c:Ldv5;

    invoke-interface {v6, v9}, Ldv5;->f(Leg9;)V

    iput-object v11, v8, Lky5;->h:Leg9;

    goto :goto_fc

    :cond_f7
    :goto_f7
    iput-object v9, v8, Lky5;->h:Leg9;

    goto :goto_fc

    :cond_fa
    move/from16 v22, v14

    :goto_fc
    add-int/lit8 v7, v7, 0x1

    move/from16 v14, v22

    const/4 v6, 0x2

    goto :goto_a3

    :cond_102
    move/from16 v22, v14

    iget v1, v0, Lly5;->z:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lly5;->z:I

    iput v15, v0, Lly5;->A:I

    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    iget v1, v0, Lly5;->z:I

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eq v1, v2, :cond_118

    return v15

    :cond_118
    const/4 v1, 0x2

    iput v1, v0, Lly5;->m:I

    return v15

    :cond_11c
    move/from16 v22, v14

    iget-object v3, v0, Lly5;->h:Lry5;

    iget-object v4, v3, Lry5;->a:Ljava/util/ArrayList;

    iget-byte v6, v3, Lry5;->b:B

    if-eqz v6, :cond_326

    move/from16 v8, v22

    if-eq v6, v8, :cond_2f1

    const/16 v8, 0x890

    const/16 v14, 0xb03

    const/16 v24, -0x1

    const/16 v12, 0xb00

    const/16 v25, 0x8

    const/16 v13, 0xb04

    const/16 v9, 0xb01

    const/4 v10, 0x2

    if-eq v6, v10, :cond_25a

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v16

    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v18

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v20

    sub-long v18, v18, v20

    iget v3, v3, Lry5;->c:I

    int-to-long v5, v3

    new-instance v3, Lvl7;

    sub-long v5, v18, v5

    long-to-int v5, v5

    invoke-direct {v3, v5}, Lvl7;-><init>(I)V

    iget-object v6, v3, Lvl7;->a:[B

    invoke-interface {v1, v15, v5, v6}, Lfu5;->p(II[B)V

    move v1, v15

    :goto_15a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v1, v5, :cond_24f

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqy5;

    iget-wide v10, v5, Lqy5;->a:J

    sub-long v10, v10, v16

    long-to-int v10, v10

    invoke-virtual {v3, v10}, Lvl7;->D(I)V

    invoke-virtual {v3, v7}, Lvl7;->E(I)V

    invoke-virtual {v3}, Lvl7;->c()I

    move-result v10

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v10, v11}, Lvl7;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v19

    sparse-switch v19, :sswitch_data_83e

    goto/16 :goto_247

    :sswitch_184
    const-string v7, "Super_SlowMotion_BGM"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_247

    move v6, v9

    goto :goto_1b5

    :sswitch_18e
    const-string v7, "Super_SlowMotion_Deflickering_On"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_247

    move v6, v13

    goto :goto_1b5

    :sswitch_198
    const-string v7, "Super_SlowMotion_Data"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_247

    move v6, v12

    goto :goto_1b5

    :sswitch_1a2
    const-string v7, "Super_SlowMotion_Edit_Data"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_247

    move v6, v14

    goto :goto_1b5

    :sswitch_1ac
    const-string v7, "SlowMotion_Data"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_247

    move v6, v8

    :goto_1b5
    iget v5, v5, Lqy5;->b:I

    add-int/lit8 v10, v10, 0x8

    sub-int/2addr v5, v10

    if-eq v6, v8, :cond_1ca

    if-eq v6, v12, :cond_23f

    if-eq v6, v9, :cond_23f

    if-eq v6, v14, :cond_23f

    if-ne v6, v13, :cond_1c6

    goto/16 :goto_23f

    :cond_1c6
    invoke-static {}, Lrj5;->b()V

    return v15

    :cond_1ca
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v5, v11}, Lvl7;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lry5;->e:Lx09;

    invoke-virtual {v6, v5}, Lx09;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v5

    move v6, v15

    :goto_1da
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    if-ge v6, v10, :cond_235

    sget-object v10, Lry5;->d:Lx09;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/CharSequence;

    invoke-virtual {v10, v11}, Lx09;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v13, 0x3

    if-ne v10, v13, :cond_22f

    :try_start_1f3
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v29

    const/4 v13, 0x1

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v31

    const/4 v13, 0x2

    invoke-interface {v11, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    const/16 v22, 0x1

    shl-int v33, v22, v11

    new-instance v28, Lbx5;

    invoke-direct/range {v28 .. v33}, Lbx5;-><init>(JJI)V

    move-object/from16 v11, v28

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_223
    .catch Ljava/lang/NumberFormatException; {:try_start_1f3 .. :try_end_223} :catch_228

    add-int/lit8 v6, v6, 0x1

    const/16 v13, 0xb04

    goto :goto_1da

    :catch_228
    move-exception v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_22f
    const/4 v6, 0x0

    invoke-static {v6, v6}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_235
    new-instance v5, Lcx5;

    invoke-direct {v5, v7}, Lcx5;-><init>(Ljava/util/ArrayList;)V

    iget-object v7, v0, Lly5;->i:Ljava/util/ArrayList;

    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23f
    :goto_23f
    add-int/lit8 v1, v1, 0x1

    const/4 v7, 0x4

    const/4 v11, 0x0

    const/16 v13, 0xb04

    goto/16 :goto_15a

    :cond_247
    :goto_247
    const-string v0, "Invalid SEF name"

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_24f
    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lbi1;->a:J

    :goto_253
    const-wide/16 v5, 0x0

    const/4 v13, 0x1

    const-wide/16 v26, 0x0

    goto/16 :goto_341

    :cond_25a
    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v5

    iget v7, v3, Lry5;->c:I

    add-int/lit8 v7, v7, -0x14

    new-instance v11, Lvl7;

    invoke-direct {v11, v7}, Lvl7;-><init>(I)V

    iget-object v13, v11, Lvl7;->a:[B

    invoke-interface {v1, v15, v7, v13}, Lfu5;->p(II[B)V

    move v1, v15

    :goto_26d
    div-int/lit8 v13, v7, 0xc

    if-ge v1, v13, :cond_2d1

    const/4 v13, 0x2

    invoke-virtual {v11, v13}, Lvl7;->E(I)V

    sget-object v10, Ley5;->k:Ley5;

    invoke-virtual {v11, v13, v10}, Lvl7;->v(ILq68;)V

    iget-object v10, v11, Lvl7;->a:[B

    move/from16 v23, v13

    iget v13, v11, Lvl7;->b:I

    add-int/lit8 v15, v13, 0x1

    iput v15, v11, Lvl7;->b:I

    aget-byte v14, v10, v13

    and-int/lit16 v14, v14, 0xff

    add-int/lit8 v13, v13, 0x2

    iput v13, v11, Lvl7;->b:I

    aget-byte v10, v10, v15

    and-int/lit16 v10, v10, 0xff

    shl-int/lit8 v10, v10, 0x8

    or-int/2addr v10, v14

    int-to-short v10, v10

    if-eq v10, v8, :cond_2a8

    if-eq v10, v12, :cond_2a8

    if-eq v10, v9, :cond_2a8

    const/16 v13, 0xb03

    const/16 v14, 0xb04

    if-eq v10, v13, :cond_2ac

    if-eq v10, v14, :cond_2ac

    move/from16 v10, v25

    invoke-virtual {v11, v10}, Lvl7;->E(I)V

    goto :goto_2c3

    :cond_2a8
    const/16 v13, 0xb03

    const/16 v14, 0xb04

    :cond_2ac
    iget v10, v3, Lry5;->c:I

    int-to-long v8, v10

    sub-long v8, v5, v8

    invoke-virtual {v11}, Lvl7;->c()I

    move-result v10

    int-to-long v12, v10

    invoke-virtual {v11}, Lvl7;->c()I

    move-result v10

    new-instance v14, Lqy5;

    sub-long/2addr v8, v12

    invoke-direct {v14, v8, v9, v10}, Lqy5;-><init>(JI)V

    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2c3
    add-int/lit8 v1, v1, 0x1

    const/16 v8, 0x890

    const/16 v9, 0xb01

    const/16 v12, 0xb00

    const/16 v14, 0xb03

    const/4 v15, 0x0

    const/16 v25, 0x8

    goto :goto_26d

    :cond_2d1
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2dd

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lbi1;->a:J

    goto/16 :goto_253

    :cond_2dd
    const/4 v10, 0x3

    iput-byte v10, v3, Lry5;->b:B

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqy5;

    iget-wide v3, v1, Lqy5;->a:J

    iput-wide v3, v2, Lbi1;->a:J

    move-wide/from16 v26, v3

    :goto_2ed
    const-wide/16 v5, 0x0

    const/4 v13, 0x1

    goto :goto_341

    :cond_2f1
    move v5, v15

    new-instance v4, Lvl7;

    const/16 v10, 0x8

    invoke-direct {v4, v10}, Lvl7;-><init>(I)V

    iget-object v6, v4, Lvl7;->a:[B

    invoke-interface {v1, v5, v10, v6}, Lfu5;->p(II[B)V

    invoke-virtual {v4}, Lvl7;->c()I

    move-result v5

    add-int/2addr v5, v10

    iput v5, v3, Lry5;->c:I

    invoke-virtual {v4}, Lvl7;->b()I

    move-result v4

    const v5, 0x53454654

    if-eq v4, v5, :cond_314

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lbi1;->a:J

    goto/16 :goto_253

    :cond_314
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v4

    iget v1, v3, Lry5;->c:I

    add-int/lit8 v1, v1, -0xc

    int-to-long v6, v1

    sub-long/2addr v4, v6

    iput-wide v4, v2, Lbi1;->a:J

    const/4 v13, 0x2

    iput-byte v13, v3, Lry5;->b:B

    move-wide/from16 v26, v4

    goto :goto_2ed

    :cond_326
    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v4

    cmp-long v1, v4, v18

    if-eqz v1, :cond_332

    cmp-long v1, v4, v20

    if-gez v1, :cond_335

    :cond_332
    const-wide/16 v4, 0x0

    goto :goto_338

    :cond_335
    const-wide/16 v6, -0x8

    add-long/2addr v4, v6

    :goto_338
    iput-wide v4, v2, Lbi1;->a:J

    const/4 v13, 0x1

    iput-byte v13, v3, Lry5;->b:B

    move-wide/from16 v26, v4

    const-wide/16 v5, 0x0

    :goto_341
    cmp-long v1, v26, v5

    if-eqz v1, :cond_347

    goto/16 :goto_6a4

    :cond_347
    const/4 v5, 0x0

    iput v5, v0, Lly5;->m:I

    iput v5, v0, Lly5;->p:I

    return v13

    :cond_34d
    const/16 v24, -0x1

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v9

    iget v3, v0, Lly5;->r:I

    move/from16 v5, v24

    if-ne v3, v5, :cond_426

    const/4 v3, 0x1

    const/4 v5, 0x1

    const/4 v7, -0x1

    const-wide v11, 0x7fffffffffffffffL

    const/4 v13, -0x1

    const/4 v14, -0x1

    const/4 v15, 0x0

    const-wide v18, 0x7fffffffffffffffL

    const-wide v29, 0x7fffffffffffffffL

    const-wide v31, 0x7fffffffffffffffL

    const-wide v33, 0x7fffffffffffffffL

    const-wide v35, 0x7fffffffffffffffL

    :goto_37d
    iget-object v6, v0, Lly5;->D:[Lky5;

    move/from16 v37, v3

    array-length v3, v6

    if-ge v15, v3, :cond_3f8

    aget-object v3, v6, v15

    iget v6, v3, Lky5;->g:I

    move/from16 v38, v5

    iget-object v5, v3, Lky5;->b:Luy5;

    move-wide/from16 v39, v9

    iget v9, v5, Luy5;->b:I

    if-ne v6, v9, :cond_398

    move/from16 v3, v37

    move/from16 v5, v38

    goto/16 :goto_3f3

    :cond_398
    iget-object v9, v5, Luy5;->f:[J

    move v10, v13

    move/from16 v41, v14

    aget-wide v13, v9, v6

    iget-boolean v9, v3, Lky5;->e:Z

    if-eqz v9, :cond_3a8

    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v11

    goto :goto_3b3

    :cond_3a8
    iget-boolean v3, v3, Lky5;->f:Z

    if-eqz v3, :cond_3b3

    cmp-long v3, v13, v31

    if-gez v3, :cond_3b3

    move-wide/from16 v31, v13

    move v7, v15

    :cond_3b3
    :goto_3b3
    iget-object v3, v5, Luy5;->c:[J

    aget-wide v13, v3, v6

    iget-object v3, v0, Lly5;->E:[[J

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-object v3, v3, v15

    aget-wide v5, v3, v6

    sub-long v13, v13, v39

    const-wide/16 v26, 0x0

    cmp-long v3, v13, v26

    if-ltz v3, :cond_3cc

    cmp-long v3, v13, v16

    if-ltz v3, :cond_3ce

    :cond_3cc
    const/4 v3, 0x1

    goto :goto_3cf

    :cond_3ce
    const/4 v3, 0x0

    :goto_3cf
    if-nez v3, :cond_3d5

    if-nez v38, :cond_3dd

    const/4 v9, 0x0

    goto :goto_3d7

    :cond_3d5
    move/from16 v9, v38

    :goto_3d7
    if-ne v3, v9, :cond_3e4

    cmp-long v38, v13, v35

    if-gez v38, :cond_3e4

    :cond_3dd
    move v9, v3

    move-wide/from16 v33, v5

    move-wide/from16 v35, v13

    move v14, v15

    goto :goto_3e6

    :cond_3e4
    move/from16 v14, v41

    :goto_3e6
    cmp-long v13, v5, v29

    if-gez v13, :cond_3ef

    move-wide/from16 v29, v5

    move v5, v9

    move v13, v15

    goto :goto_3f3

    :cond_3ef
    move v5, v9

    move v13, v10

    move/from16 v3, v37

    :goto_3f3
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v9, v39

    goto :goto_37d

    :cond_3f8
    move-wide/from16 v39, v9

    move v10, v13

    move/from16 v41, v14

    cmp-long v3, v11, v18

    if-eqz v3, :cond_40a

    const/4 v5, -0x1

    if-eq v7, v5, :cond_40a

    cmp-long v3, v31, v11

    if-gtz v3, :cond_40a

    move v3, v7

    goto :goto_41d

    :cond_40a
    cmp-long v3, v29, v18

    if-eqz v3, :cond_41b

    if-eqz v37, :cond_41b

    const-wide/32 v5, 0xa00000

    add-long v29, v29, v5

    cmp-long v3, v33, v29

    if-ltz v3, :cond_41b

    move v3, v10

    goto :goto_41d

    :cond_41b
    move/from16 v3, v41

    :goto_41d
    iput v3, v0, Lly5;->r:I

    const/4 v5, -0x1

    if-ne v3, v5, :cond_428

    move/from16 v24, v5

    goto/16 :goto_6bb

    :cond_426
    move-wide/from16 v39, v9

    :cond_428
    iget-object v5, v0, Lly5;->D:[Lky5;

    aget-object v3, v5, v3

    iget-object v9, v3, Lky5;->c:Ldv5;

    iget v5, v3, Lky5;->g:I

    iget-object v7, v3, Lky5;->b:Luy5;

    iget-object v6, v7, Luy5;->c:[J

    aget-wide v10, v6, v5

    iget-wide v12, v0, Lly5;->B:J

    add-long/2addr v10, v12

    iget-object v12, v7, Luy5;->d:[I

    aget v6, v12, v5

    iget-object v13, v3, Lky5;->d:Lay4;

    sub-long v14, v10, v39

    move/from16 v18, v5

    iget v5, v0, Lly5;->s:I

    move/from16 v19, v6

    int-to-long v5, v5

    add-long/2addr v14, v5

    const-wide/16 v26, 0x0

    cmp-long v5, v14, v26

    if-ltz v5, :cond_453

    cmp-long v5, v14, v16

    if-ltz v5, :cond_457

    :cond_453
    const/16 v22, 0x1

    goto/16 :goto_60a

    :cond_457
    iget-object v2, v3, Lky5;->a:Lsy5;

    iget-boolean v5, v2, Lsy5;->h:Z

    const/4 v6, 0x1

    if-ne v5, v6, :cond_464

    add-long v14, v14, v20

    add-int/lit8 v6, v19, -0x8

    move v5, v6

    goto :goto_466

    :cond_464
    move/from16 v5, v19

    :goto_466
    long-to-int v6, v14

    invoke-interface {v1, v6}, Lfu5;->zzf(I)V

    iget-object v10, v2, Lsy5;->g:Leg9;

    iget-object v11, v10, Leg9;->o:Ljava/lang/String;

    const-string v6, "video/avc"

    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-short v14, v0, Lly5;->b:S

    if-eqz v6, :cond_480

    and-int/lit8 v6, v14, 0x20

    if-nez v6, :cond_47e

    :goto_47c
    const/4 v6, 0x1

    goto :goto_496

    :cond_47e
    const/4 v6, 0x1

    goto :goto_498

    :cond_480
    const-string v6, "video/hevc"

    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_48d

    and-int/lit16 v6, v14, 0x80

    if-nez v6, :cond_47e

    goto :goto_47c

    :cond_48d
    const-string v6, "video/apv"

    invoke-static {v11, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_47e

    goto :goto_47c

    :goto_496
    iput-boolean v6, v0, Lly5;->v:Z

    :goto_498
    iget v2, v2, Lsy5;->k:I

    if-eqz v2, :cond_526

    iget-object v4, v0, Lly5;->d:Lvl7;

    iget-object v8, v4, Lvl7;->a:[B

    const/16 v28, 0x0

    aput-byte v28, v8, v28

    aput-byte v28, v8, v6

    const/16 v23, 0x2

    aput-byte v28, v8, v23

    rsub-int/lit8 v11, v2, 0x4

    add-int/2addr v5, v11

    :cond_4ad
    :goto_4ad
    iget v6, v0, Lly5;->t:I

    if-ge v6, v5, :cond_522

    iget v14, v0, Lly5;->u:I

    if-nez v14, :cond_50d

    iget-boolean v6, v0, Lly5;->v:Z

    if-nez v6, :cond_4cc

    invoke-static {v10}, Lne9;->P(Leg9;)I

    move-result v6

    add-int/2addr v6, v2

    aget v14, v12, v18

    iget v15, v0, Lly5;->s:I

    sub-int/2addr v14, v15

    if-gt v6, v14, :cond_4cc

    invoke-static {v10}, Lne9;->P(Leg9;)I

    move-result v6

    add-int v14, v2, v6

    goto :goto_4ce

    :cond_4cc
    move v14, v2

    const/4 v6, 0x0

    :goto_4ce
    invoke-interface {v1, v11, v14, v8}, Lfu5;->p(II[B)V

    iget v15, v0, Lly5;->s:I

    add-int/2addr v15, v14

    iput v15, v0, Lly5;->s:I

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Lvl7;->D(I)V

    invoke-virtual {v4}, Lvl7;->b()I

    move-result v15

    if-ltz v15, :cond_505

    sub-int/2addr v15, v6

    iput v15, v0, Lly5;->u:I

    iget-object v15, v0, Lly5;->c:Lvl7;

    invoke-virtual {v15, v14}, Lvl7;->D(I)V

    const/4 v14, 0x4

    invoke-interface {v9, v14, v15}, Ldv5;->a(ILvl7;)V

    iget v15, v0, Lly5;->t:I

    add-int/2addr v15, v14

    iput v15, v0, Lly5;->t:I

    if-lez v6, :cond_4ad

    invoke-interface {v9, v6, v4}, Ldv5;->a(ILvl7;)V

    iget v14, v0, Lly5;->t:I

    add-int/2addr v14, v6

    iput v14, v0, Lly5;->t:I

    invoke-static {v8, v6, v10}, Lne9;->S([BILeg9;)Z

    move-result v6

    if-eqz v6, :cond_4ad

    const/4 v6, 0x1

    iput-boolean v6, v0, Lly5;->v:Z

    goto :goto_4ad

    :cond_505
    const-string v0, "Invalid NAL length"

    const/4 v6, 0x0

    invoke-static {v6, v0}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_50d
    const/4 v15, 0x0

    invoke-interface {v9, v1, v14, v15}, Ldv5;->c(Lwy8;IZ)I

    move-result v14

    iget v15, v0, Lly5;->s:I

    add-int/2addr v15, v14

    iput v15, v0, Lly5;->s:I

    iget v15, v0, Lly5;->t:I

    add-int/2addr v15, v14

    iput v15, v0, Lly5;->t:I

    iget v15, v0, Lly5;->u:I

    sub-int/2addr v15, v14

    iput v15, v0, Lly5;->u:I

    goto :goto_4ad

    :cond_522
    move/from16 v34, v5

    goto/16 :goto_5bd

    :cond_526
    iget-object v2, v3, Lky5;->h:Leg9;

    const-string v10, "audio/ac4"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_543

    iget v2, v0, Lly5;->t:I

    if-nez v2, :cond_540

    invoke-static {v5, v8}, Lbx2;->g0(ILvl7;)V

    const/4 v2, 0x7

    invoke-interface {v9, v2, v8}, Ldv5;->a(ILvl7;)V

    iget v4, v0, Lly5;->t:I

    add-int/2addr v4, v2

    iput v4, v0, Lly5;->t:I

    :cond_540
    add-int/lit8 v5, v5, 0x7

    goto :goto_5a2

    :cond_543
    if-eqz v2, :cond_58a

    invoke-static {v11, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_58a

    const/4 v14, 0x4

    invoke-virtual {v8, v14}, Lvl7;->y(I)V

    iget-object v4, v8, Lvl7;->a:[B

    const/4 v15, 0x0

    invoke-interface {v1, v15, v14, v4}, Lfu5;->r(II[B)V

    invoke-interface {v1}, Lfu5;->zzl()V

    new-instance v4, Lo53;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8}, Lvl7;->b()I

    move-result v8

    invoke-virtual {v4, v8}, Lo53;->b(I)Z

    move-result v8

    if-eqz v8, :cond_583

    iget-object v8, v2, Leg9;->o:Ljava/lang/String;

    iget-object v10, v4, Lo53;->b:Ljava/lang/String;

    invoke-static {v8, v10}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_583

    new-instance v8, Lgf9;

    invoke-direct {v8, v2}, Lgf9;-><init>(Leg9;)V

    iget-object v2, v4, Lo53;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8, v2}, Lgf9;->d(Ljava/lang/String;)V

    new-instance v2, Leg9;

    invoke-direct {v2, v8}, Leg9;-><init>(Lgf9;)V

    :cond_583
    invoke-interface {v9, v2}, Ldv5;->f(Leg9;)V

    const/4 v6, 0x0

    iput-object v6, v3, Lky5;->h:Leg9;

    goto :goto_5a2

    :cond_58a
    const/4 v6, 0x0

    if-eqz v2, :cond_59d

    invoke-static {v11}, Lyq0;->E(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_59d

    invoke-static {v1, v5, v2}, Lyq0;->S(Lfu5;ILeg9;)Leg9;

    move-result-object v2

    invoke-interface {v9, v2}, Ldv5;->f(Leg9;)V

    iput-object v6, v3, Lky5;->h:Leg9;

    goto :goto_5a2

    :cond_59d
    if-eqz v13, :cond_5a2

    invoke-virtual {v13, v1}, Lay4;->d(Lfu5;)V

    :cond_5a2
    :goto_5a2
    iget v2, v0, Lly5;->t:I

    if-ge v2, v5, :cond_522

    sub-int v2, v5, v2

    const/4 v15, 0x0

    invoke-interface {v9, v1, v2, v15}, Ldv5;->c(Lwy8;IZ)I

    move-result v2

    iget v4, v0, Lly5;->s:I

    add-int/2addr v4, v2

    iput v4, v0, Lly5;->s:I

    iget v4, v0, Lly5;->t:I

    add-int/2addr v4, v2

    iput v4, v0, Lly5;->t:I

    iget v4, v0, Lly5;->u:I

    sub-int/2addr v4, v2

    iput v4, v0, Lly5;->u:I

    goto :goto_5a2

    :goto_5bd
    iget-object v1, v7, Luy5;->f:[J

    aget-wide v31, v1, v18

    iget-object v1, v7, Luy5;->g:[I

    aget v1, v1, v18

    iget-boolean v2, v0, Lly5;->v:Z

    if-nez v2, :cond_5cc

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    :cond_5cc
    move/from16 v33, v1

    if-eqz v13, :cond_5ea

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v30, v9

    move-object/from16 v29, v13

    invoke-virtual/range {v29 .. v36}, Lay4;->e(Ldv5;JIIILzu5;)V

    move-object/from16 v1, v29

    const/16 v22, 0x1

    add-int/lit8 v5, v18, 0x1

    iget v2, v7, Luy5;->b:I

    if-ne v5, v2, :cond_5f7

    const/4 v6, 0x0

    invoke-virtual {v1, v9, v6}, Lay4;->f(Ldv5;Lzu5;)V

    goto :goto_5f7

    :cond_5ea
    move/from16 v13, v34

    const/16 v22, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-wide/from16 v10, v31

    move/from16 v12, v33

    invoke-interface/range {v9 .. v15}, Ldv5;->b(JIIILzu5;)V

    :cond_5f7
    :goto_5f7
    iget v1, v3, Lky5;->g:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, Lky5;->g:I

    const/4 v5, -0x1

    iput v5, v0, Lly5;->r:I

    const/4 v15, 0x0

    iput v15, v0, Lly5;->s:I

    iput v15, v0, Lly5;->t:I

    iput v15, v0, Lly5;->u:I

    iput-boolean v15, v0, Lly5;->v:Z

    return v15

    :goto_60a
    iput-wide v10, v2, Lbi1;->a:J

    return v22

    :cond_60d
    iget-wide v6, v0, Lly5;->o:J

    iget v3, v0, Lly5;->p:I

    int-to-long v8, v3

    sub-long/2addr v6, v8

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v8

    add-long/2addr v8, v6

    iget-object v3, v0, Lly5;->q:Lvl7;

    if-eqz v3, :cond_66a

    iget-object v10, v3, Lvl7;->a:[B

    iget v11, v0, Lly5;->p:I

    long-to-int v6, v6

    invoke-interface {v1, v11, v6, v10}, Lfu5;->p(II[B)V

    iget v6, v0, Lly5;->n:I

    if-ne v6, v4, :cond_651

    const/4 v6, 0x1

    iput-boolean v6, v0, Lly5;->w:Z

    const/16 v10, 0x8

    invoke-virtual {v3, v10}, Lvl7;->D(I)V

    invoke-virtual {v3}, Lvl7;->b()I

    move-result v4

    const v5, 0x71742020

    if-eq v4, v5, :cond_64a

    const/4 v14, 0x4

    invoke-virtual {v3, v14}, Lvl7;->E(I)V

    :goto_63d
    invoke-virtual {v3}, Lvl7;->B()I

    move-result v4

    if-lez v4, :cond_64c

    invoke-virtual {v3}, Lvl7;->b()I

    move-result v4

    if-eq v4, v5, :cond_64a

    goto :goto_63d

    :cond_64a
    const/4 v3, 0x1

    goto :goto_64d

    :cond_64c
    const/4 v3, 0x0

    :goto_64d
    iput v3, v0, Lly5;->F:I

    :cond_64f
    :goto_64f
    const/4 v3, 0x0

    goto :goto_689

    :cond_651
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_64f

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfy7;

    new-instance v5, Lry7;

    iget v6, v0, Lly5;->n:I

    invoke-direct {v5, v6, v3}, Lry7;-><init>(ILvl7;)V

    iget-object v3, v4, Lfy7;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_64f

    :cond_66a
    iget-boolean v3, v0, Lly5;->w:Z

    if-nez v3, :cond_678

    iget v3, v0, Lly5;->n:I

    const v4, 0x6d646174

    if-ne v3, v4, :cond_678

    const/4 v13, 0x1

    iput v13, v0, Lly5;->F:I

    :cond_678
    cmp-long v3, v6, v16

    if-gez v3, :cond_681

    long-to-int v3, v6

    invoke-interface {v1, v3}, Lfu5;->zzf(I)V

    goto :goto_64f

    :cond_681
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v3

    add-long/2addr v3, v6

    iput-wide v3, v2, Lbi1;->a:J

    const/4 v3, 0x1

    :goto_689
    invoke-virtual {v0, v8, v9}, Lly5;->a(J)V

    iget-boolean v4, v0, Lly5;->x:Z

    const/4 v13, 0x1

    if-eqz v4, :cond_69b

    iput-boolean v13, v0, Lly5;->y:Z

    const-wide/16 v5, 0x0

    iput-wide v5, v2, Lbi1;->a:J

    const/4 v15, 0x0

    iput-boolean v15, v0, Lly5;->x:Z

    goto :goto_69f

    :cond_69b
    if-nez v3, :cond_69f

    goto/16 :goto_6

    :cond_69f
    :goto_69f
    iget v3, v0, Lly5;->m:I

    const/4 v10, 0x2

    if-eq v3, v10, :cond_6

    :goto_6a4
    return v13

    :cond_6a5
    move v13, v14

    const-wide/16 v18, -0x1

    iget v3, v0, Lly5;->p:I

    iget-object v7, v0, Lly5;->f:Lvl7;

    if-nez v3, :cond_6cd

    iget-object v3, v7, Lvl7;->a:[B

    const/16 v10, 0x8

    const/4 v15, 0x0

    invoke-interface {v1, v3, v15, v10, v13}, Lfu5;->s([BIIZ)Z

    move-result v3

    if-nez v3, :cond_6bc

    const/16 v24, -0x1

    :goto_6bb
    return v24

    :cond_6bc
    iput v10, v0, Lly5;->p:I

    invoke-virtual {v7, v15}, Lvl7;->D(I)V

    invoke-virtual {v7}, Lvl7;->N()J

    move-result-wide v9

    iput-wide v9, v0, Lly5;->o:J

    invoke-virtual {v7}, Lvl7;->b()I

    move-result v3

    iput v3, v0, Lly5;->n:I

    :cond_6cd
    iget-wide v9, v0, Lly5;->o:J

    const-wide/16 v11, 0x1

    cmp-long v3, v9, v11

    if-nez v3, :cond_6e8

    iget-object v3, v7, Lvl7;->a:[B

    const/16 v10, 0x8

    invoke-interface {v1, v10, v10, v3}, Lfu5;->p(II[B)V

    iget v3, v0, Lly5;->p:I

    add-int/2addr v3, v10

    iput v3, v0, Lly5;->p:I

    invoke-virtual {v7}, Lvl7;->j()J

    move-result-wide v9

    iput-wide v9, v0, Lly5;->o:J

    goto :goto_712

    :cond_6e8
    const-wide/16 v26, 0x0

    cmp-long v3, v9, v26

    if-nez v3, :cond_712

    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v9

    cmp-long v3, v9, v18

    if-nez v3, :cond_703

    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfy7;

    if-eqz v3, :cond_701

    iget-wide v9, v3, Lfy7;->c:J

    goto :goto_703

    :cond_701
    move-wide/from16 v9, v18

    :cond_703
    :goto_703
    cmp-long v3, v9, v18

    if-eqz v3, :cond_712

    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v11

    sub-long/2addr v9, v11

    iget v3, v0, Lly5;->p:I

    int-to-long v11, v3

    add-long/2addr v9, v11

    iput-wide v9, v0, Lly5;->o:J

    :cond_712
    :goto_712
    iget-wide v9, v0, Lly5;->o:J

    iget v3, v0, Lly5;->p:I

    int-to-long v11, v3

    cmp-long v9, v9, v11

    if-gez v9, :cond_732

    iget v9, v0, Lly5;->n:I

    const v10, 0x66726565

    if-ne v9, v10, :cond_72b

    const/16 v10, 0x8

    if-ne v3, v10, :cond_72b

    iput-wide v11, v0, Lly5;->o:J

    const/16 v3, 0x8

    goto :goto_732

    :cond_72b
    const-string v0, "Atom size less than header length (unsupported)."

    invoke-static {v0}, Lq16;->b(Ljava/lang/String;)Lq16;

    move-result-object v0

    throw v0

    :cond_732
    :goto_732
    iget v9, v0, Lly5;->n:I

    const v10, 0x6d6f6f76

    const v11, 0x6d657461

    if-eq v9, v10, :cond_7f6

    const v10, 0x7472616b

    if-eq v9, v10, :cond_7f6

    const v10, 0x6d646961

    if-eq v9, v10, :cond_7f6

    const v10, 0x6d696e66

    if-eq v9, v10, :cond_7f6

    const v10, 0x7374626c

    if-eq v9, v10, :cond_7f6

    const v10, 0x65647473

    if-eq v9, v10, :cond_7f6

    if-eq v9, v11, :cond_7f6

    const v10, 0x61787465

    if-eq v9, v10, :cond_7f6

    const v10, 0x74726566

    if-ne v9, v10, :cond_763

    goto/16 :goto_7f6

    :cond_763
    const v5, 0x6d646864

    if-eq v9, v5, :cond_7bf

    const v5, 0x6d766864

    if-eq v9, v5, :cond_7bf

    const v5, 0x68646c72    # 4.3148E24f

    if-eq v9, v5, :cond_7bf

    const v5, 0x73747364

    if-eq v9, v5, :cond_7bf

    const v5, 0x73747473

    if-eq v9, v5, :cond_7bf

    const v5, 0x73747373

    if-eq v9, v5, :cond_7bf

    const v5, 0x63747473

    if-eq v9, v5, :cond_7bf

    const v5, 0x656c7374

    if-eq v9, v5, :cond_7bf

    const v5, 0x73747363

    if-eq v9, v5, :cond_7bf

    const v5, 0x7374737a

    if-eq v9, v5, :cond_7bf

    const v5, 0x73747a32

    if-eq v9, v5, :cond_7bf

    const v5, 0x7374636f

    if-eq v9, v5, :cond_7bf

    const v5, 0x636f3634

    if-eq v9, v5, :cond_7bf

    const v5, 0x746b6864

    if-eq v9, v5, :cond_7bf

    if-eq v9, v4, :cond_7bf

    const v4, 0x75647461

    if-eq v9, v4, :cond_7bf

    const v4, 0x6b657973

    if-eq v9, v4, :cond_7bf

    const v4, 0x696c7374

    if-eq v9, v4, :cond_7bf

    const v4, 0x63686170

    if-ne v9, v4, :cond_7c2

    :cond_7bf
    const/16 v10, 0x8

    goto :goto_7ca

    :cond_7c2
    const/4 v6, 0x0

    iput-object v6, v0, Lly5;->q:Lvl7;

    :goto_7c5
    const/4 v13, 0x1

    iput v13, v0, Lly5;->m:I

    goto/16 :goto_6

    :goto_7ca
    if-ne v3, v10, :cond_7ce

    const/4 v8, 0x1

    goto :goto_7cf

    :cond_7ce
    const/4 v8, 0x0

    :goto_7cf
    invoke-static {v8}, Luv3;->k0(Z)V

    iget-wide v3, v0, Lly5;->o:J

    const-wide/32 v5, 0x7fffffff

    cmp-long v3, v3, v5

    if-gtz v3, :cond_7dd

    const/4 v8, 0x1

    goto :goto_7de

    :cond_7dd
    const/4 v8, 0x0

    :goto_7de
    invoke-static {v8}, Luv3;->k0(Z)V

    new-instance v3, Lvl7;

    iget-wide v4, v0, Lly5;->o:J

    long-to-int v4, v4

    invoke-direct {v3, v4}, Lvl7;-><init>(I)V

    iget-object v4, v7, Lvl7;->a:[B

    iget-object v5, v3, Lvl7;->a:[B

    const/16 v10, 0x8

    const/4 v15, 0x0

    invoke-static {v4, v15, v5, v15, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v3, v0, Lly5;->q:Lvl7;

    goto :goto_7c5

    :cond_7f6
    :goto_7f6
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v3

    iget-wide v6, v0, Lly5;->o:J

    add-long/2addr v3, v6

    iget v9, v0, Lly5;->p:I

    int-to-long v9, v9

    cmp-long v6, v6, v9

    if-eqz v6, :cond_81e

    iget v6, v0, Lly5;->n:I

    if-ne v6, v11, :cond_81e

    const/16 v6, 0x8

    invoke-virtual {v8, v6}, Lvl7;->y(I)V

    iget-object v7, v8, Lvl7;->a:[B

    const/4 v15, 0x0

    invoke-interface {v1, v15, v6, v7}, Lfu5;->r(II[B)V

    invoke-static {v8}, Lcy5;->e(Lvl7;)V

    iget v6, v8, Lvl7;->b:I

    invoke-interface {v1, v6}, Lfu5;->zzf(I)V

    invoke-interface {v1}, Lfu5;->zzl()V

    :cond_81e
    sub-long/2addr v3, v9

    new-instance v6, Lfy7;

    iget v7, v0, Lly5;->n:I

    invoke-direct {v6, v7, v3, v4}, Lfy7;-><init>(IJ)V

    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    iget-wide v5, v0, Lly5;->o:J

    iget v7, v0, Lly5;->p:I

    int-to-long v7, v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_837

    invoke-virtual {v0, v3, v4}, Lly5;->a(J)V

    goto/16 :goto_6

    :cond_837
    const/4 v15, 0x0

    iput v15, v0, Lly5;->m:I

    iput v15, v0, Lly5;->p:I

    goto/16 :goto_6

    :sswitch_data_83e
    .sparse-switch
        -0x6604662e -> :sswitch_1ac
        -0x4f6659e5 -> :sswitch_1a2
        -0x4a96a712 -> :sswitch_198
        -0x3182f331 -> :sswitch_18e
        0x68f2d704 -> :sswitch_184
    .end sparse-switch
.end method

.method public final synthetic zzb()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lly5;->l:Lt98;

    return-object p0
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method
