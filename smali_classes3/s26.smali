.class public final Ls26;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls26;->b:Ljava/lang/String;

    const-string p1, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    if-ne v0, p1, :cond_f

    const/4 p2, 0x0

    :cond_f
    iput-object p2, p0, Ls26;->c:Ljava/lang/String;

    iput-wide p3, p0, Ls26;->d:J

    iput-wide p5, p0, Ls26;->e:J

    iput-wide p7, p0, Ls26;->f:J

    iput-wide p9, p0, Ls26;->g:J

    iput-object p11, p0, Ls26;->h:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lw16;)V
    .registers 16

    iget-object v2, p2, Lw16;->b:Ljava/lang/String;

    iget-wide v3, p2, Lw16;->c:J

    iget-wide v5, p2, Lw16;->d:J

    iget-wide v7, p2, Lw16;->e:J

    iget-wide v9, p2, Lw16;->f:J

    iget-object v0, p2, Lw16;->h:Ljava/util/List;

    if-eqz v0, :cond_12

    :cond_e
    move-object v1, p1

    move-object v11, v0

    move-object v0, p0

    goto :goto_46

    :cond_12
    iget-object p2, p2, Lw16;->g:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_25
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    new-instance v11, La26;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v11, v12, v1}, La26;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :goto_46
    invoke-direct/range {v0 .. v11}, Ls26;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-void
.end method

.method public static a(Lgy;)Ls26;
    .registers 17

    invoke-static/range {p0 .. p0}, Lej0;->i(Ljava/io/InputStream;)I

    move-result v0

    const v1, 0x20150306

    if-ne v0, v1, :cond_71

    invoke-static/range {p0 .. p0}, Lej0;->m(Lgy;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p0 .. p0}, Lej0;->m(Lgy;)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {p0 .. p0}, Lej0;->k(Ljava/io/InputStream;)J

    move-result-wide v5

    invoke-static/range {p0 .. p0}, Lej0;->k(Ljava/io/InputStream;)J

    move-result-wide v7

    invoke-static/range {p0 .. p0}, Lej0;->k(Ljava/io/InputStream;)J

    move-result-wide v9

    invoke-static/range {p0 .. p0}, Lej0;->k(Ljava/io/InputStream;)J

    move-result-wide v11

    invoke-static/range {p0 .. p0}, Lej0;->i(Ljava/io/InputStream;)I

    move-result v0

    if-ltz v0, :cond_57

    if-nez v0, :cond_2d

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_2b
    move-object v13, v1

    goto :goto_33

    :cond_2d
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    goto :goto_2b

    :goto_33
    const/4 v1, 0x0

    :goto_34
    if-ge v1, v0, :cond_51

    invoke-static/range {p0 .. p0}, Lej0;->m(Lgy;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static/range {p0 .. p0}, Lej0;->m(Lgy;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v14

    new-instance v15, La26;

    invoke-direct {v15, v2, v14}, La26;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_34

    :cond_51
    new-instance v2, Ls26;

    invoke-direct/range {v2 .. v13}, Ls26;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJLjava/util/List;)V

    return-object v2

    :cond_57
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x14

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "readHeaderList size="

    invoke-static {v1, v0, v2}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_71
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
.end method
