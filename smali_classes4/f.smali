.class public abstract Lf;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lpy;

.field public static final b:Lpy;

.field public static final c:Lpy;

.field public static final d:Lpy;

.field public static final e:Lpy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lpy;->d:Lpy;

    const-string v0, "/"

    invoke-static {v0}, Lf61;->h(Ljava/lang/String;)Lpy;

    move-result-object v0

    sput-object v0, Lf;->a:Lpy;

    const-string v0, "\\"

    invoke-static {v0}, Lf61;->h(Ljava/lang/String;)Lpy;

    move-result-object v0

    sput-object v0, Lf;->b:Lpy;

    const-string v0, "/\\"

    invoke-static {v0}, Lf61;->h(Ljava/lang/String;)Lpy;

    move-result-object v0

    sput-object v0, Lf;->c:Lpy;

    const-string v0, "."

    invoke-static {v0}, Lf61;->h(Ljava/lang/String;)Lpy;

    move-result-object v0

    sput-object v0, Lf;->d:Lpy;

    const-string v0, ".."

    invoke-static {v0}, Lf61;->h(Ljava/lang/String;)Lpy;

    move-result-object v0

    sput-object v0, Lf;->e:Lpy;

    return-void
.end method

.method public static final a(Lki3;Lki3;Z)Lki3;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lf;->c(Lki3;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_b

    return-object p1

    :cond_b
    invoke-virtual {p1}, Lki3;->f()Ljava/lang/Character;

    move-result-object v0

    if-eqz v0, :cond_12

    return-object p1

    :cond_12
    invoke-static {p0}, Lf;->b(Lki3;)Lpy;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-static {p1}, Lf;->b(Lki3;)Lpy;

    move-result-object v0

    if-nez v0, :cond_24

    sget-object v0, Lki3;->b:Ljava/lang/String;

    invoke-static {v0}, Lf;->f(Ljava/lang/String;)Lpy;

    move-result-object v0

    :cond_24
    new-instance v1, Lsw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object p0, p0, Lki3;->a:Lpy;

    invoke-virtual {v1, p0}, Lsw;->y(Lpy;)V

    iget-wide v2, v1, Lsw;->b:J

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-lez p0, :cond_39

    invoke-virtual {v1, v0}, Lsw;->y(Lpy;)V

    :cond_39
    iget-object p0, p1, Lki3;->a:Lpy;

    invoke-virtual {v1, p0}, Lsw;->y(Lpy;)V

    invoke-static {v1, p2}, Lf;->d(Lsw;Z)Lki3;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lki3;)Lpy;
    .registers 4

    iget-object v0, p0, Lki3;->a:Lpy;

    sget-object v1, Lf;->a:Lpy;

    invoke-static {v0, v1}, Lpy;->j(Lpy;Lpy;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_c

    return-object v1

    :cond_c
    iget-object p0, p0, Lki3;->a:Lpy;

    sget-object v0, Lf;->b:Lpy;

    invoke-static {p0, v0}, Lpy;->j(Lpy;Lpy;)I

    move-result p0

    if-eq p0, v2, :cond_17

    return-object v0

    :cond_17
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lki3;)I
    .registers 7

    iget-object p0, p0, Lki3;->a:Lpy;

    invoke-virtual {p0}, Lpy;->g()I

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_a

    goto :goto_6c

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpy;->l(I)B

    move-result v2

    const/16 v3, 0x2f

    const/4 v4, 0x1

    if-ne v2, v3, :cond_15

    goto :goto_3f

    :cond_15
    invoke-virtual {p0, v0}, Lpy;->l(I)B

    move-result v2

    const/16 v3, 0x5c

    const/4 v5, 0x2

    if-ne v2, v3, :cond_40

    invoke-virtual {p0}, Lpy;->g()I

    move-result v0

    if-le v0, v5, :cond_3f

    invoke-virtual {p0, v4}, Lpy;->l(I)B

    move-result v0

    if-ne v0, v3, :cond_3f

    sget-object v0, Lf;->b:Lpy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lpy;->k()[B

    move-result-object v0

    invoke-virtual {p0, v0, v5}, Lpy;->i([BI)I

    move-result v0

    if-ne v0, v1, :cond_3e

    invoke-virtual {p0}, Lpy;->g()I

    move-result p0

    return p0

    :cond_3e
    return v0

    :cond_3f
    :goto_3f
    return v4

    :cond_40
    invoke-virtual {p0}, Lpy;->g()I

    move-result v2

    if-le v2, v5, :cond_6c

    invoke-virtual {p0, v4}, Lpy;->l(I)B

    move-result v2

    const/16 v4, 0x3a

    if-ne v2, v4, :cond_6c

    invoke-virtual {p0, v5}, Lpy;->l(I)B

    move-result v2

    if-ne v2, v3, :cond_6c

    invoke-virtual {p0, v0}, Lpy;->l(I)B

    move-result p0

    int-to-char p0, p0

    const/16 v0, 0x61

    if-gt v0, p0, :cond_62

    const/16 v0, 0x7b

    if-ge p0, v0, :cond_62

    goto :goto_6a

    :cond_62
    const/16 v0, 0x41

    if-gt v0, p0, :cond_6c

    const/16 v0, 0x5b

    if-ge p0, v0, :cond_6c

    :goto_6a
    const/4 p0, 0x3

    return p0

    :cond_6c
    :goto_6c
    return v1
.end method

.method public static final d(Lsw;Z)Lki3;
    .registers 19

    move-object/from16 v0, p0

    new-instance v1, Lsw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_9
    sget-object v5, Lf;->a:Lpy;

    invoke-virtual {v0, v5}, Lsw;->s(Lpy;)Z

    move-result v5

    if-nez v5, :cond_149

    sget-object v5, Lf;->b:Lpy;

    invoke-virtual {v0, v5}, Lsw;->s(Lpy;)Z

    move-result v6

    if-eqz v6, :cond_1b

    goto/16 :goto_149

    :cond_1b
    const/4 v6, 0x2

    const/4 v7, 0x1

    if-lt v4, v6, :cond_27

    invoke-static {v2, v5}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_27

    move v6, v7

    goto :goto_28

    :cond_27
    const/4 v6, 0x0

    :goto_28
    const-wide/16 v8, -0x1

    sget-object v10, Lf;->c:Lpy;

    const-wide/16 v11, 0x0

    if-eqz v6, :cond_3a

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lsw;->y(Lpy;)V

    invoke-virtual {v1, v2}, Lsw;->y(Lpy;)V

    goto :goto_42

    :cond_3a
    if-lez v4, :cond_44

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v2}, Lsw;->y(Lpy;)V

    :goto_42
    move-wide v15, v8

    goto :goto_9d

    :cond_44
    invoke-virtual {v0, v10}, Lsw;->r(Lpy;)J

    move-result-wide v13

    if-nez v2, :cond_5d

    cmp-long v2, v13, v8

    if-nez v2, :cond_55

    sget-object v2, Lki3;->b:Ljava/lang/String;

    invoke-static {v2}, Lf;->f(Ljava/lang/String;)Lpy;

    move-result-object v2

    goto :goto_5d

    :cond_55
    invoke-virtual {v0, v13, v14}, Lsw;->q(J)B

    move-result v2

    invoke-static {v2}, Lf;->e(B)Lpy;

    move-result-object v2

    :cond_5d
    :goto_5d
    invoke-static {v2, v5}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_64

    goto :goto_42

    :cond_64
    iget-wide v4, v0, Lsw;->b:J

    move-wide v15, v4

    const-wide/16 v3, 0x2

    cmp-long v5, v15, v3

    if-gez v5, :cond_6e

    goto :goto_42

    :cond_6e
    move-wide v15, v8

    const-wide/16 v8, 0x1

    invoke-virtual {v0, v8, v9}, Lsw;->q(J)B

    move-result v5

    const/16 v8, 0x3a

    if-eq v5, v8, :cond_7a

    goto :goto_9d

    :cond_7a
    invoke-virtual {v0, v11, v12}, Lsw;->q(J)B

    move-result v5

    int-to-char v5, v5

    const/16 v8, 0x61

    if-gt v8, v5, :cond_88

    const/16 v8, 0x7b

    if-ge v5, v8, :cond_88

    goto :goto_90

    :cond_88
    const/16 v8, 0x41

    if-gt v8, v5, :cond_9d

    const/16 v8, 0x5b

    if-ge v5, v8, :cond_9d

    :goto_90
    cmp-long v5, v13, v3

    if-nez v5, :cond_9a

    const-wide/16 v3, 0x3

    invoke-virtual {v1, v0, v3, v4}, Lsw;->n(Lsw;J)V

    goto :goto_9d

    :cond_9a
    invoke-virtual {v1, v0, v3, v4}, Lsw;->n(Lsw;J)V

    :cond_9d
    :goto_9d
    iget-wide v3, v1, Lsw;->b:J

    cmp-long v3, v3, v11

    if-lez v3, :cond_a5

    move v3, v7

    goto :goto_a6

    :cond_a5
    const/4 v3, 0x0

    :goto_a6
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :cond_ab
    :goto_ab
    invoke-virtual {v0}, Lsw;->exhausted()Z

    move-result v5

    sget-object v8, Lf;->d:Lpy;

    if-nez v5, :cond_11c

    invoke-virtual {v0, v10}, Lsw;->r(Lpy;)J

    move-result-wide v13

    cmp-long v5, v13, v15

    if-nez v5, :cond_c2

    iget-wide v13, v0, Lsw;->b:J

    invoke-virtual {v0, v13, v14}, Lsw;->readByteString(J)Lpy;

    move-result-object v5

    goto :goto_c9

    :cond_c2
    invoke-virtual {v0, v13, v14}, Lsw;->readByteString(J)Lpy;

    move-result-object v5

    invoke-virtual {v0}, Lsw;->readByte()B

    :goto_c9
    sget-object v9, Lf;->e:Lpy;

    invoke-static {v5, v9}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_10a

    if-eqz v3, :cond_d9

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_ab

    :cond_d9
    if-eqz p1, :cond_106

    if-nez v3, :cond_ee

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_106

    invoke-static {v4}, Lbg0;->o0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v9}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ee

    goto :goto_106

    :cond_ee
    if-eqz v6, :cond_f6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v5, v7, :cond_ab

    :cond_f6
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_fd

    goto :goto_ab

    :cond_fd
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v7

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_ab

    :cond_106
    :goto_106
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ab

    :cond_10a
    invoke-static {v5, v8}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ab

    sget-object v8, Lpy;->d:Lpy;

    invoke-static {v5, v8}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_ab

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ab

    :cond_11c
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    :goto_121
    if-ge v3, v0, :cond_134

    if-lez v3, :cond_128

    invoke-virtual {v1, v2}, Lsw;->y(Lpy;)V

    :cond_128
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lpy;

    invoke-virtual {v1, v5}, Lsw;->y(Lpy;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_121

    :cond_134
    iget-wide v2, v1, Lsw;->b:J

    cmp-long v0, v2, v11

    if-nez v0, :cond_13d

    invoke-virtual {v1, v8}, Lsw;->y(Lpy;)V

    :cond_13d
    new-instance v0, Lki3;

    iget-wide v2, v1, Lsw;->b:J

    invoke-virtual {v1, v2, v3}, Lsw;->readByteString(J)Lpy;

    move-result-object v1

    invoke-direct {v0, v1}, Lki3;-><init>(Lpy;)V

    return-object v0

    :cond_149
    :goto_149
    invoke-virtual {v0}, Lsw;->readByte()B

    move-result v3

    if-nez v2, :cond_153

    invoke-static {v3}, Lf;->e(B)Lpy;

    move-result-object v2

    :cond_153
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_9
.end method

.method public static final e(B)Lpy;
    .registers 2

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_16

    const/16 v0, 0x5c

    if-ne p0, v0, :cond_b

    sget-object p0, Lf;->b:Lpy;

    return-object p0

    :cond_b
    const-string v0, "not a directory separator: "

    invoke-static {p0, v0}, Lgu2;->m(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_16
    sget-object p0, Lf;->a:Lpy;

    return-object p0
.end method

.method public static final f(Ljava/lang/String;)Lpy;
    .registers 2

    const-string v0, "/"

    invoke-static {p0, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object p0, Lf;->a:Lpy;

    return-object p0

    :cond_b
    const-string v0, "\\"

    invoke-static {p0, v0}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object p0, Lf;->b:Lpy;

    return-object p0

    :cond_16
    const-string v0, "not a directory separator: "

    invoke-static {v0, p0}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
