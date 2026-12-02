.class public final Lcw5;
.super Ljava/lang/Object;

# interfaces
.implements Leu5;


# instance fields
.field public final a:Lvl7;

.field public b:Lgu5;

.field public c:B

.field public d:I

.field public e:I

.field public f:J

.field public g:Lgw5;

.field public h:Lfu5;

.field public i:Lid0;

.field public j:Lly5;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvl7;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lvl7;-><init>(I)V

    iput-object v0, p0, Lcw5;->a:Lvl7;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcw5;->f:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 7

    iget-object v0, p0, Lcw5;->b:Lgu5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lgu5;->zzw()V

    iget-object v0, p0, Lcw5;->b:Lgu5;

    new-instance v1, Liu5;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Liu5;-><init>(JJ)V

    invoke-interface {v0, v1}, Lgu5;->j(Ltu5;)V

    const/4 v0, 0x6

    iput-byte v0, p0, Lcw5;->c:B

    return-void
.end method

.method public final e(Lfu5;)Z
    .registers 10

    iget-object v0, p0, Lcw5;->a:Lvl7;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lvl7;->y(I)V

    iget-object v2, v0, Lvl7;->a:[B

    const/4 v3, 0x0

    invoke-interface {p1, v3, v1, v2}, Lfu5;->r(II[B)V

    invoke-virtual {v0}, Lvl7;->J()I

    move-result v2

    const v4, 0xffd8

    if-ne v2, v4, :cond_7d

    :cond_15
    :goto_15
    invoke-virtual {v0, v1}, Lvl7;->y(I)V

    iget-object v2, v0, Lvl7;->a:[B

    invoke-interface {p1, v3, v1, v2}, Lfu5;->r(II[B)V

    invoke-virtual {v0}, Lvl7;->J()I

    move-result v2

    iput v2, p0, Lcw5;->d:I

    const v4, 0xffda

    if-ne v2, v4, :cond_29

    goto :goto_7d

    :cond_29
    invoke-virtual {v0, v1}, Lvl7;->y(I)V

    iget-object v2, v0, Lvl7;->a:[B

    invoke-interface {p1, v3, v1, v2}, Lfu5;->r(II[B)V

    invoke-virtual {v0}, Lvl7;->J()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_7d

    iget v4, p0, Lcw5;->d:I

    const v5, 0xffe1

    if-eq v4, v5, :cond_44

    invoke-interface {p1, v2}, Lfu5;->a(I)V

    goto :goto_15

    :cond_44
    invoke-virtual {v0, v2}, Lvl7;->y(I)V

    iget-object v4, v0, Lvl7;->a:[B

    invoke-interface {p1, v3, v2, v4}, Lfu5;->r(II[B)V

    invoke-virtual {v0}, Lvl7;->m()Ljava/lang/String;

    move-result-object v2

    const-string v4, "http://ns.adobe.com/xap/1.0/"

    invoke-static {v2, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    goto :goto_15

    :cond_59
    invoke-virtual {v0}, Lvl7;->m()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_60

    goto :goto_15

    :cond_60
    sget-object v4, Lb01;->j:[Ljava/lang/String;

    move v5, v3

    :goto_63
    const/4 v6, 0x4

    if-ge v5, v6, :cond_15

    aget-object v6, v4, v5

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "=\"1\""

    invoke-virtual {v6, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_7a

    const/4 p0, 0x1

    return p0

    :cond_7a
    add-int/lit8 v5, v5, 0x1

    goto :goto_63

    :cond_7d
    :goto_7d
    return v3
.end method

.method public final f(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_d

    const/4 p1, 0x0

    iput-byte p1, p0, Lcw5;->c:B

    const/4 p1, 0x0

    iput-object p1, p0, Lcw5;->j:Lly5;

    return-void

    :cond_d
    iget-byte v0, p0, Lcw5;->c:B

    const/4 v1, 0x5

    if-ne v0, v1, :cond_1a

    iget-object p0, p0, Lcw5;->j:Lly5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lly5;->f(JJ)V

    :cond_1a
    return-void
.end method

.method public final g(Lgu5;)V
    .registers 2

    iput-object p1, p0, Lcw5;->b:Lgu5;

    return-void
.end method

.method public final h(Lfu5;Lbi1;)I
    .registers 36

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-byte v3, v0, Lcw5;->c:B

    iget-object v4, v0, Lcw5;->a:Lvl7;

    const/4 v5, 0x4

    const/4 v6, 0x2

    const-wide/16 v7, -0x1

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v3, :cond_294

    if-eq v3, v9, :cond_27e

    const/4 v11, -0x1

    if-eq v3, v6, :cond_cf

    const/4 v6, 0x5

    if-eq v3, v5, :cond_4c

    if-eq v3, v6, :cond_24

    const/4 v0, 0x6

    if-ne v3, v0, :cond_20

    return v11

    :cond_20
    invoke-static {}, Lrj5;->b()V

    return v10

    :cond_24
    iget-object v3, v0, Lcw5;->i:Lid0;

    if-eqz v3, :cond_2c

    iget-object v3, v0, Lcw5;->h:Lfu5;

    if-eq v1, v3, :cond_37

    :cond_2c
    iput-object v1, v0, Lcw5;->h:Lfu5;

    new-instance v3, Lid0;

    iget-wide v4, v0, Lcw5;->f:J

    invoke-direct {v3, v1, v4, v5}, Lid0;-><init>(Lfu5;J)V

    iput-object v3, v0, Lcw5;->i:Lid0;

    :cond_37
    iget-object v1, v0, Lcw5;->j:Lly5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, Lcw5;->i:Lid0;

    invoke-virtual {v1, v3, v2}, Lly5;->h(Lfu5;Lbi1;)I

    move-result v1

    if-ne v1, v9, :cond_4b

    iget-wide v3, v2, Lbi1;->a:J

    iget-wide v5, v0, Lcw5;->f:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lbi1;->a:J

    :cond_4b
    return v1

    :cond_4c
    invoke-interface {v1}, Lfu5;->zzn()J

    move-result-wide v7

    iget-wide v11, v0, Lcw5;->f:J

    cmp-long v3, v7, v11

    if-nez v3, :cond_cc

    iget-object v2, v4, Lvl7;->a:[B

    invoke-interface {v1, v2, v10, v9, v9}, Lfu5;->h([BIIZ)Z

    move-result v2

    if-nez v2, :cond_62

    invoke-virtual {v0}, Lcw5;->a()V

    return v10

    :cond_62
    invoke-interface {v1}, Lfu5;->zzl()V

    iget-object v2, v0, Lcw5;->j:Lly5;

    if-nez v2, :cond_74

    new-instance v2, Lly5;

    sget-object v3, Liz5;->Q9:Lwe4;

    const/16 v4, 0x8

    invoke-direct {v2, v3, v4}, Lly5;-><init>(Liz5;I)V

    iput-object v2, v0, Lcw5;->j:Lly5;

    :cond_74
    new-instance v2, Lid0;

    iget-wide v3, v0, Lcw5;->f:J

    invoke-direct {v2, v1, v3, v4}, Lid0;-><init>(Lfu5;J)V

    iput-object v2, v0, Lcw5;->i:Lid0;

    iget-object v1, v0, Lcw5;->j:Lly5;

    invoke-virtual {v1, v2}, Lly5;->e(Lfu5;)Z

    move-result v1

    if-eqz v1, :cond_c8

    iget-object v1, v0, Lcw5;->j:Lly5;

    new-instance v2, Lid0;

    iget-wide v3, v0, Lcw5;->f:J

    iget-object v7, v0, Lcw5;->b:Lgu5;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v8, 0xb

    invoke-direct {v2, v3, v4, v7, v8}, Lid0;-><init>(JLjava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lly5;->g(Lgu5;)V

    iget-object v1, v0, Lcw5;->g:Lgw5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, Lcw5;->b:Lgu5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x400

    invoke-interface {v2, v3, v5}, Lgu5;->c(II)Ldv5;

    move-result-object v2

    new-instance v3, Lgf9;

    invoke-direct {v3}, Lgf9;-><init>()V

    const-string v4, "image/jpeg"

    invoke-virtual {v3, v4}, Lgf9;->c(Ljava/lang/String;)V

    new-instance v4, Lwz5;

    new-array v5, v9, [Lfz5;

    aput-object v1, v5, v10

    invoke-direct {v4, v5}, Lwz5;-><init>([Lfz5;)V

    iput-object v4, v3, Lgf9;->k:Lwz5;

    new-instance v1, Leg9;

    invoke-direct {v1, v3}, Leg9;-><init>(Lgf9;)V

    invoke-interface {v2, v1}, Ldv5;->f(Leg9;)V

    iput-byte v6, v0, Lcw5;->c:B

    return v10

    :cond_c8
    invoke-virtual {v0}, Lcw5;->a()V

    return v10

    :cond_cc
    iput-wide v11, v2, Lbi1;->a:J

    return v9

    :cond_cf
    iget v2, v0, Lcw5;->d:I

    const v3, 0xffe1

    if-ne v2, v3, :cond_276

    new-instance v2, Lvl7;

    iget v3, v0, Lcw5;->e:I

    invoke-direct {v2, v3}, Lvl7;-><init>(I)V

    iget-object v3, v2, Lvl7;->a:[B

    iget v4, v0, Lcw5;->e:I

    invoke-interface {v1, v10, v4, v3}, Lfu5;->p(II[B)V

    iget-object v3, v0, Lcw5;->g:Lgw5;

    if-nez v3, :cond_27b

    invoke-virtual {v2}, Lvl7;->m()Ljava/lang/String;

    move-result-object v3

    const-string v4, "http://ns.adobe.com/xap/1.0/"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27b

    invoke-virtual {v2}, Lvl7;->m()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_27b

    invoke-interface {v1}, Lfu5;->zzo()J

    move-result-wide v3

    cmp-long v1, v3, v7

    const/4 v12, 0x0

    if-nez v1, :cond_105

    goto/16 :goto_26d

    :cond_105
    const-string v1, "x:xmpmeta"

    :try_start_107
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v13

    invoke-virtual {v13}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v13

    new-instance v14, Ljava/io/StringReader;

    invoke-direct {v14, v2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v14}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {v13, v1}, Llv;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e5

    sget-object v2, Lt88;->b:Lm88;

    sget-object v2, Lt98;->e:Lt98;

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v16, v14

    :goto_12b
    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I
    :try_end_12e
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_107 .. :try_end_12e} :catch_1e2
    .catch Lq16; {:try_start_107 .. :try_end_12e} :catch_1e2
    .catch Ljava/lang/NumberFormatException; {:try_start_107 .. :try_end_12e} :catch_1e2

    move-wide/from16 v18, v7

    :try_start_130
    const-string v7, "rdf:Description"

    invoke-static {v13, v7}, Llv;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_15d

    const-string v7, "Container:Directory"

    invoke-static {v13, v7}, Llv;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_14c

    const-string v2, "Container"

    const-string v7, "Item"

    invoke-static {v13, v2, v7}, Lb01;->E(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lt98;

    move-result-object v2

    :cond_148
    :goto_148
    move-wide/from16 v7, v16

    goto/16 :goto_1c2

    :cond_14c
    const-string v7, "GContainer:Directory"

    invoke-static {v13, v7}, Llv;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_148

    const-string v2, "GContainer"

    const-string v7, "GContainerItem"

    invoke-static {v13, v2, v7}, Lb01;->E(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lt98;

    move-result-object v2

    goto :goto_148

    :cond_15d
    sget-object v2, Lb01;->j:[Ljava/lang/String;

    move v7, v10

    :goto_160
    if-ge v7, v5, :cond_1ce

    aget-object v8, v2, v7

    invoke-static {v13, v8}, Llv;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1de

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ne v2, v9, :cond_1ce

    sget-object v2, Lb01;->k:[Ljava/lang/String;

    move v7, v10

    :goto_173
    if-ge v7, v5, :cond_185

    aget-object v8, v2, v7

    invoke-static {v13, v8}, Llv;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_18b

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    cmp-long v2, v7, v18

    if-nez v2, :cond_188

    :cond_185
    move-wide/from16 v16, v14

    goto :goto_18e

    :cond_188
    move-wide/from16 v16, v7

    goto :goto_18e

    :cond_18b
    add-int/lit8 v7, v7, 0x1

    goto :goto_173

    :goto_18e
    sget-object v2, Lb01;->l:[Ljava/lang/String;

    move v7, v10

    :goto_191
    if-ge v7, v6, :cond_1bf

    aget-object v8, v2, v7

    invoke-static {v13, v8}, Llv;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1bc

    invoke-static {v8}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v22

    new-instance v24, Ldw5;

    const-string v25, "image/jpeg"

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    invoke-direct/range {v24 .. v29}, Ldw5;-><init>(Ljava/lang/String;JJ)V

    move-object/from16 v2, v24

    new-instance v20, Ldw5;

    const-string v21, "video/mp4"

    const-wide/16 v24, 0x0

    invoke-direct/range {v20 .. v25}, Ldw5;-><init>(Ljava/lang/String;JJ)V

    move-object/from16 v7, v20

    invoke-static {v2, v7}, Lt88;->p(Ljava/lang/Object;Ljava/lang/Object;)Lt98;

    move-result-object v2

    goto :goto_148

    :cond_1bc
    add-int/lit8 v7, v7, 0x1

    goto :goto_191

    :cond_1bf
    sget-object v2, Lt98;->e:Lt98;

    goto :goto_148

    :goto_1c2
    invoke-static {v13, v1}, Llv;->R(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_1d8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d0

    :cond_1ce
    :goto_1ce
    move-object v1, v12

    goto :goto_1f6

    :cond_1d0
    new-instance v1, Lid0;

    const/16 v5, 0xc

    invoke-direct {v1, v7, v8, v2, v5}, Lid0;-><init>(JLjava/lang/Object;B)V

    goto :goto_1f6

    :cond_1d8
    move-wide/from16 v16, v7

    move-wide/from16 v7, v18

    goto/16 :goto_12b

    :cond_1de
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_160

    :catch_1e2
    move-wide/from16 v18, v7

    goto :goto_1ee

    :cond_1e5
    move-wide/from16 v18, v7

    const-string v1, "Couldn\'t find xmp metadata"

    invoke-static {v12, v1}, Lq16;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lq16;

    move-result-object v1

    throw v1
    :try_end_1ee
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_130 .. :try_end_1ee} :catch_1ee
    .catch Lq16; {:try_start_130 .. :try_end_1ee} :catch_1ee
    .catch Ljava/lang/NumberFormatException; {:try_start_130 .. :try_end_1ee} :catch_1ee

    :catch_1ee
    :goto_1ee
    const-string v1, "MotionPhotoXmpParser"

    const-string v2, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v2}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1ce

    :goto_1f6
    if-nez v1, :cond_1fa

    goto/16 :goto_26d

    :cond_1fa
    iget-object v2, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v2, Lt98;

    iget v5, v2, Lt98;->d:I

    if-ge v5, v6, :cond_204

    goto/16 :goto_26d

    :cond_204
    add-int/2addr v5, v11

    move-wide/from16 v21, v18

    move-wide/from16 v23, v21

    move-wide/from16 v27, v23

    move-wide/from16 v29, v27

    :goto_20d
    if-ltz v5, :cond_251

    invoke-virtual {v2, v5}, Lt98;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldw5;

    iget-object v7, v6, Ldw5;->a:Ljava/lang/String;

    const-string v8, "video/mp4"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_227

    const-string v8, "video/quicktime"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_229

    :cond_227
    move v7, v9

    goto :goto_22a

    :cond_229
    move v7, v10

    :goto_22a
    if-nez v5, :cond_237

    iget-wide v13, v6, Ldw5;->c:J

    sub-long/2addr v3, v13

    const-wide/16 v13, 0x0

    :goto_231
    move-wide/from16 v31, v13

    move-wide v13, v3

    move-wide/from16 v3, v31

    goto :goto_23c

    :cond_237
    iget-wide v13, v6, Ldw5;->b:J

    sub-long v13, v3, v13

    goto :goto_231

    :goto_23c
    if-eqz v7, :cond_246

    cmp-long v6, v3, v13

    if-eqz v6, :cond_246

    sub-long v29, v13, v3

    move-wide/from16 v27, v3

    :cond_246
    if-nez v5, :cond_24a

    move-wide/from16 v23, v13

    :cond_24a
    if-nez v5, :cond_24e

    move-wide/from16 v21, v3

    :cond_24e
    add-int/lit8 v5, v5, -0x1

    goto :goto_20d

    :cond_251
    cmp-long v2, v27, v18

    if-eqz v2, :cond_26d

    cmp-long v2, v29, v18

    if-eqz v2, :cond_26d

    cmp-long v2, v21, v18

    if-eqz v2, :cond_26d

    cmp-long v2, v23, v18

    if-nez v2, :cond_262

    goto :goto_26d

    :cond_262
    iget-wide v1, v1, Lid0;->b:J

    new-instance v20, Lgw5;

    move-wide/from16 v25, v1

    invoke-direct/range {v20 .. v30}, Lgw5;-><init>(JJJJJ)V

    move-object/from16 v12, v20

    :cond_26d
    :goto_26d
    iput-object v12, v0, Lcw5;->g:Lgw5;

    if-eqz v12, :cond_27b

    iget-wide v1, v12, Lgw5;->d:J

    iput-wide v1, v0, Lcw5;->f:J

    goto :goto_27b

    :cond_276
    iget v2, v0, Lcw5;->e:I

    invoke-interface {v1, v2}, Lfu5;->zzf(I)V

    :cond_27b
    :goto_27b
    iput-byte v10, v0, Lcw5;->c:B

    return v10

    :cond_27e
    invoke-virtual {v4, v6}, Lvl7;->y(I)V

    iget-object v2, v4, Lvl7;->a:[B

    invoke-interface {v1, v10, v6, v2}, Lfu5;->r(II[B)V

    invoke-virtual {v4}, Lvl7;->J()I

    move-result v2

    add-int/lit8 v2, v2, -0x2

    iput v2, v0, Lcw5;->e:I

    invoke-interface {v1, v6}, Lfu5;->zzf(I)V

    iput-byte v6, v0, Lcw5;->c:B

    return v10

    :cond_294
    move-wide/from16 v18, v7

    invoke-virtual {v4, v6}, Lvl7;->y(I)V

    iget-object v2, v4, Lvl7;->a:[B

    invoke-interface {v1, v10, v6, v2}, Lfu5;->p(II[B)V

    invoke-virtual {v4}, Lvl7;->J()I

    move-result v1

    iput v1, v0, Lcw5;->d:I

    const v2, 0xffda

    if-ne v1, v2, :cond_2b6

    iget-wide v1, v0, Lcw5;->f:J

    cmp-long v1, v1, v18

    if-eqz v1, :cond_2b2

    iput-byte v5, v0, Lcw5;->c:B

    return v10

    :cond_2b2
    invoke-virtual {v0}, Lcw5;->a()V

    return v10

    :cond_2b6
    const v2, 0xffd0

    if-lt v1, v2, :cond_2c0

    const v2, 0xffd9

    if-le v1, v2, :cond_2c7

    :cond_2c0
    const v2, 0xff01

    if-eq v1, v2, :cond_2c7

    iput-byte v9, v0, Lcw5;->c:B

    :cond_2c7
    return v10
.end method

.method public final zzf()V
    .registers 1

    return-void
.end method
