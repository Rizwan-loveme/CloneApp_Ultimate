.class public final Lc11;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final s:Lcw3;

.field public static final t:Ljava/lang/String;

.field public static final u:Ljava/lang/String;

.field public static final v:Ljava/lang/String;

.field public static final w:Ljava/lang/String;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:J

.field public final c:Ljava/io/File;

.field public final d:Ljava/io/File;

.field public final e:Ljava/io/File;

.field public f:J

.field public g:Lkt3;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:I

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Z

.field public p:J

.field public final q:Lro4;

.field public final r:Lb11;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcw3;

    const-string v1, "[a-z0-9_-]{1,120}"

    invoke-direct {v0, v1}, Lcw3;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc11;->s:Lcw3;

    const-string v0, "CLEAN"

    sput-object v0, Lc11;->t:Ljava/lang/String;

    const-string v0, "DIRTY"

    sput-object v0, Lc11;->u:Ljava/lang/String;

    const-string v0, "REMOVE"

    sput-object v0, Lc11;->v:Ljava/lang/String;

    const-string v0, "READ"

    sput-object v0, Lc11;->w:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;JLso4;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc11;->a:Ljava/io/File;

    iput-wide p2, p0, Lc11;->b:J

    new-instance v0, Ljava/util/LinkedHashMap;

    const/high16 v1, 0x3f400000    # 0.75f

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v0, p0, Lc11;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p4}, Lso4;->d()Lro4;

    move-result-object p4

    iput-object p4, p0, Lc11;->q:Lro4;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lw35;->g:Ljava/lang/String;

    const-string v1, " Cache"

    invoke-static {p4, v0, v1}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    new-instance v0, Lb11;

    invoke-direct {v0, p0, p4, v3}, Lb11;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    iput-object v0, p0, Lc11;->r:Lb11;

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    if-lez p2, :cond_54

    new-instance p2, Ljava/io/File;

    const-string p3, "journal"

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lc11;->c:Ljava/io/File;

    new-instance p2, Ljava/io/File;

    const-string p3, "journal.tmp"

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lc11;->d:Ljava/io/File;

    new-instance p2, Ljava/io/File;

    const-string p3, "journal.bkp"

    invoke-direct {p2, p1, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p2, p0, Lc11;->e:Ljava/io/File;

    return-void

    :cond_54
    const-string p0, "maxSize <= 0"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static y(Ljava/lang/String;)V
    .registers 3

    sget-object v0, Lc11;->s:Lcw3;

    invoke-virtual {v0, p0}, Lcw3;->a(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    const-string v0, "keys must match regex [a-z0-9_-]{1,120}: \""

    const/16 v1, 0x22

    invoke-static {v1, v0, p0}, Lgu2;->k(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized close()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lc11;->l:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_41

    iget-boolean v0, p0, Lc11;->m:Z

    if-eqz v0, :cond_b

    goto :goto_41

    :cond_b
    iget-object v0, p0, Lc11;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    new-array v3, v2, [Ly01;

    invoke-interface {v0, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly01;

    array-length v3, v0

    :goto_1e
    if-ge v2, v3, :cond_2f

    aget-object v4, v0, v2

    iget-object v4, v4, Ly01;->g:Lch1;

    if-eqz v4, :cond_2c

    invoke-virtual {v4}, Lch1;->r()V

    goto :goto_2c

    :catchall_2a
    move-exception v0

    goto :goto_45

    :cond_2c
    :goto_2c
    add-int/lit8 v2, v2, 0x1

    goto :goto_1e

    :cond_2f
    invoke-virtual {p0}, Lc11;->x()V

    iget-object v0, p0, Lc11;->g:Lkt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lkt3;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc11;->g:Lkt3;

    iput-boolean v1, p0, Lc11;->m:Z
    :try_end_3f
    .catchall {:try_start_1 .. :try_end_3f} :catchall_2a

    monitor-exit p0

    return-void

    :cond_41
    :goto_41
    :try_start_41
    iput-boolean v1, p0, Lc11;->m:Z
    :try_end_43
    .catchall {:try_start_41 .. :try_end_43} :catchall_2a

    monitor-exit p0

    return-void

    :goto_45
    :try_start_45
    monitor-exit p0
    :try_end_46
    .catchall {:try_start_45 .. :try_end_46} :catchall_2a

    throw v0
.end method

.method public final declared-synchronized d()V
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lc11;->m:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_f

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    const-string v0, "cache is closed"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_f
    move-exception v0

    monitor-exit p0
    :try_end_11
    .catchall {:try_start_7 .. :try_end_11} :catchall_f

    throw v0
.end method

.method public final declared-synchronized e(Lch1;Z)V
    .registers 13

    monitor-enter p0

    :try_start_1
    iget-object v0, p1, Lch1;->c:Ljava/lang/Object;

    check-cast v0, Ly01;

    iget-object v1, v0, Ly01;->g:Lch1;

    invoke-static {v1, p1}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_138

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p2, :cond_59

    iget-boolean v3, v0, Ly01;->e:Z

    if-nez v3, :cond_59

    move v3, v2

    :goto_16
    if-ge v3, v1, :cond_59

    iget-object v4, p1, Lch1;->d:Ljava/lang/Object;

    check-cast v4, [Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_3f

    iget-object v4, v0, Ly01;->d:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/io/File;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-virtual {p1}, Lch1;->a()V
    :try_end_37
    .catchall {:try_start_1 .. :try_end_37} :catchall_39

    monitor-exit p0

    return-void

    :catchall_39
    move-exception p1

    goto/16 :goto_140

    :cond_3c
    add-int/lit8 v3, v3, 0x1

    goto :goto_16

    :cond_3f
    :try_start_3f
    invoke-virtual {p1}, Lch1;->a()V

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Newly created entry didn\'t create value for index "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_59
    move p1, v2

    :goto_5a
    if-ge p1, v1, :cond_b7

    iget-object v3, v0, Ly01;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz p2, :cond_90

    iget-boolean v4, v0, Ly01;->f:Z

    if-nez v4, :cond_90

    sget-object v4, Lzw1;->c:Lzw1;

    invoke-virtual {v4, v3}, Lzw1;->e(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_b4

    iget-object v5, v0, Ly01;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v4, v3, v5}, Lzw1;->f(Ljava/io/File;Ljava/io/File;)V

    iget-object v3, v0, Ly01;->b:[J

    aget-wide v6, v3, p1

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    iget-object v5, v0, Ly01;->b:[J

    aput-wide v3, v5, p1

    iget-wide v8, p0, Lc11;->f:J

    sub-long/2addr v8, v6

    add-long/2addr v8, v3

    iput-wide v8, p0, Lc11;->f:J

    goto :goto_b4

    :cond_90
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    move-result v4

    if-nez v4, :cond_b4

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_a0

    goto :goto_b4

    :cond_a0
    new-instance p1, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "failed to delete "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_b4
    :goto_b4
    add-int/lit8 p1, p1, 0x1

    goto :goto_5a

    :cond_b7
    const/4 p1, 0x0

    iput-object p1, v0, Ly01;->g:Lch1;

    iget-boolean p1, v0, Ly01;->f:Z

    if-eqz p1, :cond_c3

    invoke-virtual {p0, v0}, Lc11;->w(Ly01;)V
    :try_end_c1
    .catchall {:try_start_3f .. :try_end_c1} :catchall_39

    monitor-exit p0

    return-void

    :cond_c3
    :try_start_c3
    iget p1, p0, Lc11;->i:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Lc11;->i:I

    iget-object p1, p0, Lc11;->g:Lkt3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v3, v0, Ly01;->e:Z

    const/16 v4, 0xa

    const/16 v5, 0x20

    if-nez v3, :cond_f1

    if-eqz p2, :cond_d9

    goto :goto_f1

    :cond_d9
    iget-object p2, p0, Lc11;->h:Ljava/util/LinkedHashMap;

    iget-object v1, v0, Ly01;->a:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Lc11;->v:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {p1, v5}, Lkt3;->writeByte(I)Lcx;

    iget-object p2, v0, Ly01;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {p1, v4}, Lkt3;->writeByte(I)Lcx;

    goto :goto_11e

    :cond_f1
    :goto_f1
    iput-boolean v1, v0, Ly01;->e:Z

    sget-object v1, Lc11;->t:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {p1, v5}, Lkt3;->writeByte(I)Lcx;

    iget-object v1, v0, Ly01;->a:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    iget-object v1, v0, Ly01;->b:[J

    array-length v3, v1

    :goto_103
    if-ge v2, v3, :cond_110

    aget-wide v6, v1, v2

    invoke-virtual {p1, v5}, Lkt3;->writeByte(I)Lcx;

    invoke-virtual {p1, v6, v7}, Lkt3;->writeDecimalLong(J)Lcx;

    add-int/lit8 v2, v2, 0x1

    goto :goto_103

    :cond_110
    invoke-virtual {p1, v4}, Lkt3;->writeByte(I)Lcx;

    if-eqz p2, :cond_11e

    iget-wide v1, p0, Lc11;->p:J

    const-wide/16 v3, 0x1

    add-long/2addr v3, v1

    iput-wide v3, p0, Lc11;->p:J

    iput-wide v1, v0, Ly01;->i:J

    :cond_11e
    :goto_11e
    invoke-virtual {p1}, Lkt3;->flush()V

    iget-wide p1, p0, Lc11;->f:J

    iget-wide v0, p0, Lc11;->b:J

    cmp-long p1, p1, v0

    if-gtz p1, :cond_12f

    invoke-virtual {p0}, Lc11;->l()Z

    move-result p1

    if-eqz p1, :cond_136

    :cond_12f
    iget-object p1, p0, Lc11;->q:Lro4;

    iget-object p2, p0, Lc11;->r:Lb11;

    invoke-static {p1, p2}, Lro4;->d(Lro4;Llo4;)V
    :try_end_136
    .catchall {:try_start_c3 .. :try_end_136} :catchall_39

    :cond_136
    monitor-exit p0

    return-void

    :cond_138
    :try_start_138
    const-string p1, "Check failed."

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :goto_140
    monitor-exit p0
    :try_end_141
    .catchall {:try_start_138 .. :try_end_141} :catchall_39

    throw p1
.end method

.method public final declared-synchronized flush()V
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Lc11;->l:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_17

    if-nez v0, :cond_7

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    invoke-virtual {p0}, Lc11;->d()V

    invoke-virtual {p0}, Lc11;->x()V

    iget-object v0, p0, Lc11;->g:Lkt3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lkt3;->flush()V
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_17

    monitor-exit p0

    return-void

    :catchall_17
    move-exception v0

    :try_start_18
    monitor-exit p0
    :try_end_19
    .catchall {:try_start_18 .. :try_end_19} :catchall_17

    throw v0
.end method

.method public final declared-synchronized h(JLjava/lang/String;)Lch1;
    .registers 9

    monitor-enter p0

    :try_start_1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lc11;->k()V

    invoke-virtual {p0}, Lc11;->d()V

    invoke-static {p3}, Lc11;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lc11;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly01;

    const-wide/16 v1, -0x1

    cmp-long v1, p1, v1

    const/4 v2, 0x0

    if-eqz v1, :cond_29

    if-eqz v0, :cond_27

    iget-wide v3, v0, Ly01;->i:J
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_25

    cmp-long p1, v3, p1

    if-eqz p1, :cond_29

    goto :goto_27

    :catchall_25
    move-exception p1

    goto :goto_82

    :cond_27
    :goto_27
    monitor-exit p0

    return-object v2

    :cond_29
    if-eqz v0, :cond_2e

    :try_start_2b
    iget-object p1, v0, Ly01;->g:Lch1;
    :try_end_2d
    .catchall {:try_start_2b .. :try_end_2d} :catchall_25

    goto :goto_2f

    :cond_2e
    move-object p1, v2

    :goto_2f
    if-eqz p1, :cond_33

    monitor-exit p0

    return-object v2

    :cond_33
    if-eqz v0, :cond_3b

    :try_start_35
    iget p1, v0, Ly01;->h:I
    :try_end_37
    .catchall {:try_start_35 .. :try_end_37} :catchall_25

    if-eqz p1, :cond_3b

    monitor-exit p0

    return-object v2

    :cond_3b
    :try_start_3b
    iget-boolean p1, p0, Lc11;->n:Z

    if-nez p1, :cond_79

    iget-boolean p1, p0, Lc11;->o:Z

    if-eqz p1, :cond_44

    goto :goto_79

    :cond_44
    iget-object p1, p0, Lc11;->g:Lkt3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lc11;->u:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    const/16 p2, 0x20

    invoke-virtual {p1, p2}, Lkt3;->writeByte(I)Lcx;

    invoke-interface {p1, p3}, Lcx;->writeUtf8(Ljava/lang/String;)Lcx;

    const/16 p2, 0xa

    invoke-interface {p1, p2}, Lcx;->writeByte(I)Lcx;

    invoke-virtual {p1}, Lkt3;->flush()V

    iget-boolean p1, p0, Lc11;->j:Z
    :try_end_60
    .catchall {:try_start_3b .. :try_end_60} :catchall_25

    if-eqz p1, :cond_64

    monitor-exit p0

    return-object v2

    :cond_64
    if-nez v0, :cond_70

    :try_start_66
    new-instance v0, Ly01;

    invoke-direct {v0, p0, p3}, Ly01;-><init>(Lc11;Ljava/lang/String;)V

    iget-object p1, p0, Lc11;->h:Ljava/util/LinkedHashMap;

    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_70
    new-instance p1, Lch1;

    invoke-direct {p1, p0, v0}, Lch1;-><init>(Lc11;Ly01;)V

    iput-object p1, v0, Ly01;->g:Lch1;
    :try_end_77
    .catchall {:try_start_66 .. :try_end_77} :catchall_25

    monitor-exit p0

    return-object p1

    :cond_79
    :goto_79
    :try_start_79
    iget-object p1, p0, Lc11;->q:Lro4;

    iget-object p2, p0, Lc11;->r:Lb11;

    invoke-static {p1, p2}, Lro4;->d(Lro4;Llo4;)V
    :try_end_80
    .catchall {:try_start_79 .. :try_end_80} :catchall_25

    monitor-exit p0

    return-object v2

    :goto_82
    :try_start_82
    monitor-exit p0
    :try_end_83
    .catchall {:try_start_82 .. :try_end_83} :catchall_25

    throw p1
.end method

.method public final declared-synchronized i(Ljava/lang/String;)La11;
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lc11;->k()V

    invoke-virtual {p0}, Lc11;->d()V

    invoke-static {p1}, Lc11;->y(Ljava/lang/String;)V

    iget-object v0, p0, Lc11;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly01;
    :try_end_15
    .catchall {:try_start_1 .. :try_end_15} :catchall_4d

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    monitor-exit p0

    return-object v1

    :cond_1a
    :try_start_1a
    invoke-virtual {v0}, Ly01;->a()La11;

    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1a .. :try_end_1e} :catchall_4d

    if-nez v0, :cond_22

    monitor-exit p0

    return-object v1

    :cond_22
    :try_start_22
    iget v1, p0, Lc11;->i:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lc11;->i:I

    iget-object v1, p0, Lc11;->g:Lkt3;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lc11;->w:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    const/16 v2, 0x20

    invoke-virtual {v1, v2}, Lkt3;->writeByte(I)Lcx;

    invoke-interface {v1, p1}, Lcx;->writeUtf8(Ljava/lang/String;)Lcx;

    const/16 p1, 0xa

    invoke-interface {v1, p1}, Lcx;->writeByte(I)Lcx;

    invoke-virtual {p0}, Lc11;->l()Z

    move-result p1

    if-eqz p1, :cond_4f

    iget-object p1, p0, Lc11;->q:Lro4;

    iget-object v1, p0, Lc11;->r:Lb11;

    invoke-static {p1, v1}, Lro4;->d(Lro4;Llo4;)V
    :try_end_4c
    .catchall {:try_start_22 .. :try_end_4c} :catchall_4d

    goto :goto_4f

    :catchall_4d
    move-exception p1

    goto :goto_51

    :cond_4f
    :goto_4f
    monitor-exit p0

    return-object v0

    :goto_51
    :try_start_51
    monitor-exit p0
    :try_end_52
    .catchall {:try_start_51 .. :try_end_52} :catchall_4d

    throw p1
.end method

.method public final declared-synchronized k()V
    .registers 7

    const-string v0, "DiskLruCache "

    monitor-enter p0

    :try_start_3
    sget-object v1, Lw35;->a:[B

    iget-boolean v1, p0, Lc11;->l:Z
    :try_end_7
    .catchall {:try_start_3 .. :try_end_7} :catchall_23

    if-eqz v1, :cond_b

    monitor-exit p0

    return-void

    :cond_b
    :try_start_b
    sget-object v1, Lzw1;->c:Lzw1;

    iget-object v2, p0, Lc11;->e:Ljava/io/File;

    invoke-virtual {v1, v2}, Lzw1;->e(Ljava/io/File;)Z

    move-result v2

    if-eqz v2, :cond_2b

    iget-object v2, p0, Lc11;->c:Ljava/io/File;

    invoke-virtual {v1, v2}, Lzw1;->e(Ljava/io/File;)Z

    move-result v2
    :try_end_1b
    .catchall {:try_start_b .. :try_end_1b} :catchall_23

    iget-object v3, p0, Lc11;->e:Ljava/io/File;

    if-eqz v2, :cond_26

    :try_start_1f
    invoke-virtual {v1, v3}, Lzw1;->b(Ljava/io/File;)V

    goto :goto_2b

    :catchall_23
    move-exception v0

    goto/16 :goto_b5

    :cond_26
    iget-object v2, p0, Lc11;->c:Ljava/io/File;

    invoke-virtual {v1, v3, v2}, Lzw1;->f(Ljava/io/File;Ljava/io/File;)V

    :cond_2b
    :goto_2b
    iget-object v2, p0, Lc11;->e:Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_33
    .catchall {:try_start_1f .. :try_end_33} :catchall_23

    :try_start_33
    invoke-static {v2}, Lwc3;->a(Ljava/io/File;)Lgk;

    move-result-object v3
    :try_end_37
    .catch Ljava/io/FileNotFoundException; {:try_start_33 .. :try_end_37} :catch_38
    .catchall {:try_start_33 .. :try_end_37} :catchall_23

    goto :goto_43

    :catch_38
    :try_start_38
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-static {v2}, Lwc3;->a(Ljava/io/File;)Lgk;

    move-result-object v3
    :try_end_43
    .catchall {:try_start_38 .. :try_end_43} :catchall_23

    :goto_43
    const/4 v4, 0x0

    const/4 v5, 0x1

    :try_start_45
    invoke-virtual {v1, v2}, Lzw1;->b(Ljava/io/File;)V
    :try_end_48
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_48} :catch_54
    .catchall {:try_start_45 .. :try_end_48} :catchall_4d

    :try_start_48
    invoke-virtual {v3}, Lgk;->close()V
    :try_end_4b
    .catchall {:try_start_48 .. :try_end_4b} :catchall_23

    move v1, v5

    goto :goto_5b

    :catchall_4d
    move-exception v0

    :try_start_4e
    throw v0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_4f

    :catchall_4f
    move-exception v1

    :try_start_50
    invoke-static {v3, v0}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catch_54
    invoke-virtual {v3}, Lgk;->close()V

    invoke-virtual {v1, v2}, Lzw1;->b(Ljava/io/File;)V

    move v1, v4

    :goto_5b
    iput-boolean v1, p0, Lc11;->k:Z

    iget-object v1, p0, Lc11;->c:Ljava/io/File;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_66
    .catchall {:try_start_50 .. :try_end_66} :catchall_23

    if-eqz v1, :cond_ae

    :try_start_68
    invoke-virtual {p0}, Lc11;->r()V

    invoke-virtual {p0}, Lc11;->q()V

    iput-boolean v5, p0, Lc11;->l:Z
    :try_end_70
    .catch Ljava/io/IOException; {:try_start_68 .. :try_end_70} :catch_72
    .catchall {:try_start_68 .. :try_end_70} :catchall_23

    monitor-exit p0

    return-void

    :catch_72
    move-exception v1

    :try_start_73
    sget-object v2, Luj3;->a:Luj3;

    sget-object v2, Luj3;->a:Luj3;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lc11;->a:Ljava/io/File;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is corrupt: "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", removing"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x5

    invoke-static {v0, v2, v1}, Luj3;->i(Ljava/lang/String;ILjava/lang/Throwable;)V
    :try_end_9d
    .catchall {:try_start_73 .. :try_end_9d} :catchall_23

    :try_start_9d
    invoke-virtual {p0}, Lc11;->close()V

    sget-object v0, Lzw1;->c:Lzw1;

    iget-object v1, p0, Lc11;->a:Ljava/io/File;

    invoke-virtual {v0, v1}, Lzw1;->c(Ljava/io/File;)V
    :try_end_a7
    .catchall {:try_start_9d .. :try_end_a7} :catchall_aa

    :try_start_a7
    iput-boolean v4, p0, Lc11;->m:Z

    goto :goto_ae

    :catchall_aa
    move-exception v0

    iput-boolean v4, p0, Lc11;->m:Z

    throw v0

    :cond_ae
    :goto_ae
    invoke-virtual {p0}, Lc11;->t()V

    iput-boolean v5, p0, Lc11;->l:Z
    :try_end_b3
    .catchall {:try_start_a7 .. :try_end_b3} :catchall_23

    monitor-exit p0

    return-void

    :goto_b5
    :try_start_b5
    monitor-exit p0
    :try_end_b6
    .catchall {:try_start_b5 .. :try_end_b6} :catchall_23

    throw v0
.end method

.method public final l()Z
    .registers 3

    iget v0, p0, Lc11;->i:I

    const/16 v1, 0x7d0

    if-lt v0, v1, :cond_10

    iget-object p0, p0, Lc11;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Ljava/util/AbstractMap;->size()I

    move-result p0

    if-lt v0, p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Lkt3;
    .registers 6

    iget-object v0, p0, Lc11;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    :try_start_6
    sget-object v2, Lwc3;->a:Ljava/util/logging/Logger;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v3, Lgk;

    new-instance v4, Llr4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v2, v4, v1}, Lgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_17
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_17} :catch_18

    goto :goto_30

    :catch_18
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    sget-object v2, Lwc3;->a:Ljava/util/logging/Logger;

    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v3, Lgk;

    new-instance v0, Llr4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {v3, v2, v0, v1}, Lgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    :goto_30
    new-instance v0, Lfd1;

    new-instance v1, Lm1;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lm1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v0, v3, v1}, Lfd1;-><init>(Lgk;Lvo1;)V

    new-instance p0, Lkt3;

    invoke-direct {p0, v0}, Lkt3;-><init>(Llc4;)V

    return-object p0
.end method

.method public final q()V
    .registers 11

    sget-object v0, Lzw1;->c:Lzw1;

    iget-object v1, p0, Lc11;->d:Ljava/io/File;

    invoke-virtual {v0, v1}, Lzw1;->b(Ljava/io/File;)V

    iget-object v1, p0, Lc11;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v2, Ly01;

    iget-object v3, v2, Ly01;->g:Lch1;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v3, :cond_34

    :goto_26
    if-ge v5, v4, :cond_11

    iget-wide v6, p0, Lc11;->f:J

    iget-object v3, v2, Ly01;->b:[J

    aget-wide v8, v3, v5

    add-long/2addr v6, v8

    iput-wide v6, p0, Lc11;->f:J

    add-int/lit8 v5, v5, 0x1

    goto :goto_26

    :cond_34
    const/4 v3, 0x0

    iput-object v3, v2, Ly01;->g:Lch1;

    :goto_37
    if-ge v5, v4, :cond_52

    iget-object v3, v2, Ly01;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v0, v3}, Lzw1;->b(Ljava/io/File;)V

    iget-object v3, v2, Ly01;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    invoke-virtual {v0, v3}, Lzw1;->b(Ljava/io/File;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_37

    :cond_52
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_11

    :cond_56
    return-void
.end method

.method public final r()V
    .registers 12

    const-string v0, ", "

    const-string v1, "unexpected journal header: ["

    iget-object v2, p0, Lc11;->c:Ljava/io/File;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lwc3;->b(Ljava/io/File;)Lhk;

    move-result-object v2

    new-instance v3, Llt3;

    invoke-direct {v3, v2}, Llt3;-><init>(Ltd4;)V

    const-wide v4, 0x7fffffffffffffffL

    :try_start_17
    invoke-virtual {v3, v4, v5}, Llt3;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v5}, Llt3;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v5}, Llt3;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v4, v5}, Llt3;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v4, v5}, Llt3;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "libcore.io.DiskLruCache"

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_83

    const-string v10, "1"

    invoke-virtual {v10, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_83

    const v10, 0x31191

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v7}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_83

    const/4 v7, 0x2

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v8}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_83

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v7
    :try_end_57
    .catchall {:try_start_17 .. :try_end_57} :catchall_64

    if-gtz v7, :cond_83

    const/4 v0, 0x0

    :goto_5a
    :try_start_5a
    invoke-virtual {v3, v4, v5}, Llt3;->readUtf8LineStrict(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lc11;->s(Ljava/lang/String;)V
    :try_end_61
    .catch Ljava/io/EOFException; {:try_start_5a .. :try_end_61} :catch_66
    .catchall {:try_start_5a .. :try_end_61} :catchall_64

    add-int/lit8 v0, v0, 0x1

    goto :goto_5a

    :catchall_64
    move-exception p0

    goto :goto_ac

    :catch_66
    :try_start_66
    iget-object v1, p0, Lc11;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lc11;->i:I

    invoke-virtual {v3}, Llt3;->exhausted()Z

    move-result v0

    if-nez v0, :cond_79

    invoke-virtual {p0}, Lc11;->t()V

    goto :goto_7f

    :cond_79
    invoke-virtual {p0}, Lc11;->m()Lkt3;

    move-result-object v0

    iput-object v0, p0, Lc11;->g:Lkt3;
    :try_end_7f
    .catchall {:try_start_66 .. :try_end_7f} :catchall_64

    :goto_7f
    invoke-virtual {v3}, Llt3;->close()V

    return-void

    :cond_83
    :try_start_83
    new-instance p0, Ljava/io/IOException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_ac
    .catchall {:try_start_83 .. :try_end_ac} :catchall_64

    :goto_ac
    :try_start_ac
    throw p0
    :try_end_ad
    .catchall {:try_start_ac .. :try_end_ad} :catchall_ad

    :catchall_ad
    move-exception v0

    invoke-static {v3, p0}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final s(Ljava/lang/String;)V
    .registers 12

    const/4 v0, 0x6

    const/16 v1, 0x20

    const/4 v2, 0x0

    invoke-static {p1, v1, v2, v0}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result v0

    const-string v3, "unexpected journal line: "

    const/4 v4, -0x1

    if-eq v0, v4, :cond_c1

    add-int/lit8 v5, v0, 0x1

    const/4 v6, 0x4

    invoke-static {p1, v1, v5, v6}, Lth4;->H0(Ljava/lang/CharSequence;CII)I

    move-result v6

    iget-object v7, p0, Lc11;->h:Ljava/util/LinkedHashMap;

    if-ne v6, v4, :cond_2e

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    sget-object v8, Lc11;->v:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-ne v0, v9, :cond_32

    invoke-static {p1, v8, v2}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v8

    if-eqz v8, :cond_32

    invoke-virtual {v7, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2e
    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    :cond_32
    invoke-virtual {v7, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ly01;

    if-nez v8, :cond_42

    new-instance v8, Ly01;

    invoke-direct {v8, p0, v5}, Ly01;-><init>(Lc11;Ljava/lang/String;)V

    invoke-interface {v7, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    if-eq v6, v4, :cond_90

    sget-object v5, Lc11;->t:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    if-ne v0, v7, :cond_90

    invoke-static {p1, v5, v2}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-eqz v5, :cond_90

    const/4 p0, 0x1

    add-int/2addr v6, p0

    invoke-virtual {p1, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    new-array v0, p0, [C

    aput-char v1, v0, v2

    invoke-static {p1, v0}, Lth4;->T0(Ljava/lang/String;[C)Ljava/util/List;

    move-result-object p1

    iput-boolean p0, v8, Ly01;->e:Z

    const/4 p0, 0x0

    iput-object p0, v8, Ly01;->g:Lch1;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    iget-object v0, v8, Ly01;->j:Lc11;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    if-ne p0, v0, :cond_8c

    :try_start_71
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    :goto_75
    if-ge v2, p0, :cond_b8

    iget-object v0, v8, Ly01;->b:[J

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    aput-wide v4, v0, v2
    :try_end_85
    .catch Ljava/lang/NumberFormatException; {:try_start_71 .. :try_end_85} :catch_88

    add-int/lit8 v2, v2, 0x1

    goto :goto_75

    :catch_88
    invoke-static {p1, v3}, Lft1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_8c
    invoke-static {p1, v3}, Lft1;->r(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_90
    if-ne v6, v4, :cond_a8

    sget-object v1, Lc11;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-ne v0, v5, :cond_a8

    invoke-static {p1, v1, v2}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a8

    new-instance p1, Lch1;

    invoke-direct {p1, p0, v8}, Lch1;-><init>(Lc11;Ly01;)V

    iput-object p1, v8, Ly01;->g:Lch1;

    return-void

    :cond_a8
    if-ne v6, v4, :cond_b9

    sget-object p0, Lc11;->w:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-ne v0, v1, :cond_b9

    invoke-static {p1, p0, v2}, Lbi4;->z0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    if-eqz p0, :cond_b9

    :cond_b8
    return-void

    :cond_b9
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_c1
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized t()V
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lc11;->g:Lkt3;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lkt3;->close()V

    goto :goto_c

    :catchall_9
    move-exception v0

    goto/16 :goto_cf

    :cond_c
    :goto_c
    iget-object v0, p0, Lc11;->d:Ljava/io/File;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_9

    :try_start_11
    invoke-static {v0}, Lwc3;->a(Ljava/io/File;)Lgk;

    move-result-object v0
    :try_end_15
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_15} :catch_16
    .catchall {:try_start_11 .. :try_end_15} :catchall_9

    goto :goto_21

    :catch_16
    :try_start_16
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    invoke-static {v0}, Lwc3;->a(Ljava/io/File;)Lgk;

    move-result-object v0

    :goto_21
    new-instance v1, Lkt3;

    invoke-direct {v1, v0}, Lkt3;-><init>(Llc4;)V
    :try_end_26
    .catchall {:try_start_16 .. :try_end_26} :catchall_9

    :try_start_26
    const-string v0, "libcore.io.DiskLruCache"

    invoke-virtual {v1, v0}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Lkt3;->writeByte(I)Lcx;

    const-string v2, "1"

    invoke-virtual {v1, v2}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {v1, v0}, Lkt3;->writeByte(I)Lcx;

    const-wide/32 v2, 0x31191

    invoke-virtual {v1, v2, v3}, Lkt3;->writeDecimalLong(J)Lcx;

    invoke-virtual {v1, v0}, Lkt3;->writeByte(I)Lcx;

    const-wide/16 v2, 0x2

    invoke-virtual {v1, v2, v3}, Lkt3;->writeDecimalLong(J)Lcx;

    invoke-virtual {v1, v0}, Lkt3;->writeByte(I)Lcx;

    invoke-virtual {v1, v0}, Lkt3;->writeByte(I)Lcx;

    iget-object v2, p0, Lc11;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v2}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_56
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_9d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly01;

    iget-object v5, v3, Ly01;->g:Lch1;

    const/16 v6, 0x20

    if-eqz v5, :cond_7c

    sget-object v4, Lc11;->u:Ljava/lang/String;

    invoke-virtual {v1, v4}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {v1, v6}, Lkt3;->writeByte(I)Lcx;

    iget-object v3, v3, Ly01;->a:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {v1, v0}, Lkt3;->writeByte(I)Lcx;

    goto :goto_56

    :catchall_7a
    move-exception v0

    goto :goto_c9

    :cond_7c
    sget-object v5, Lc11;->t:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {v1, v6}, Lkt3;->writeByte(I)Lcx;

    iget-object v5, v3, Ly01;->a:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    iget-object v3, v3, Ly01;->b:[J

    array-length v5, v3

    :goto_8c
    if-ge v4, v5, :cond_99

    aget-wide v7, v3, v4

    invoke-virtual {v1, v6}, Lkt3;->writeByte(I)Lcx;

    invoke-virtual {v1, v7, v8}, Lkt3;->writeDecimalLong(J)Lcx;

    add-int/lit8 v4, v4, 0x1

    goto :goto_8c

    :cond_99
    invoke-virtual {v1, v0}, Lkt3;->writeByte(I)Lcx;
    :try_end_9c
    .catchall {:try_start_26 .. :try_end_9c} :catchall_7a

    goto :goto_56

    :cond_9d
    :try_start_9d
    invoke-virtual {v1}, Lkt3;->close()V

    sget-object v0, Lzw1;->c:Lzw1;

    iget-object v1, p0, Lc11;->c:Ljava/io/File;

    invoke-virtual {v0, v1}, Lzw1;->e(Ljava/io/File;)Z

    move-result v1

    if-eqz v1, :cond_b1

    iget-object v1, p0, Lc11;->c:Ljava/io/File;

    iget-object v2, p0, Lc11;->e:Ljava/io/File;

    invoke-virtual {v0, v1, v2}, Lzw1;->f(Ljava/io/File;Ljava/io/File;)V

    :cond_b1
    iget-object v1, p0, Lc11;->d:Ljava/io/File;

    iget-object v2, p0, Lc11;->c:Ljava/io/File;

    invoke-virtual {v0, v1, v2}, Lzw1;->f(Ljava/io/File;Ljava/io/File;)V

    iget-object v1, p0, Lc11;->e:Ljava/io/File;

    invoke-virtual {v0, v1}, Lzw1;->b(Ljava/io/File;)V

    invoke-virtual {p0}, Lc11;->m()Lkt3;

    move-result-object v0

    iput-object v0, p0, Lc11;->g:Lkt3;

    iput-boolean v4, p0, Lc11;->j:Z

    iput-boolean v4, p0, Lc11;->o:Z
    :try_end_c7
    .catchall {:try_start_9d .. :try_end_c7} :catchall_9

    monitor-exit p0

    return-void

    :goto_c9
    :try_start_c9
    throw v0
    :try_end_ca
    .catchall {:try_start_c9 .. :try_end_ca} :catchall_ca

    :catchall_ca
    move-exception v2

    :try_start_cb
    invoke-static {v1, v0}, Lv35;->f(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :goto_cf
    monitor-exit p0
    :try_end_d0
    .catchall {:try_start_cb .. :try_end_d0} :catchall_9

    throw v0
.end method

.method public final w(Ly01;)V
    .registers 12

    iget-object v0, p1, Ly01;->a:Ljava/lang/String;

    iget-boolean v1, p0, Lc11;->k:Z

    const/16 v2, 0xa

    const/16 v3, 0x20

    const/4 v4, 0x1

    if-nez v1, :cond_2f

    iget v1, p1, Ly01;->h:I

    if-lez v1, :cond_24

    iget-object v1, p0, Lc11;->g:Lkt3;

    if-eqz v1, :cond_24

    sget-object v5, Lc11;->u:Ljava/lang/String;

    invoke-virtual {v1, v5}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {v1, v3}, Lkt3;->writeByte(I)Lcx;

    invoke-virtual {v1, v0}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {v1, v2}, Lkt3;->writeByte(I)Lcx;

    invoke-virtual {v1}, Lkt3;->flush()V

    :cond_24
    iget v1, p1, Ly01;->h:I

    if-gtz v1, :cond_2c

    iget-object v1, p1, Ly01;->g:Lch1;

    if-eqz v1, :cond_2f

    :cond_2c
    iput-boolean v4, p1, Ly01;->f:Z

    return-void

    :cond_2f
    iget-object v1, p1, Ly01;->g:Lch1;

    if-eqz v1, :cond_36

    invoke-virtual {v1}, Lch1;->r()V

    :cond_36
    const/4 v1, 0x0

    :goto_37
    const/4 v5, 0x2

    if-ge v1, v5, :cond_6c

    iget-object v5, p1, Ly01;->c:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v6

    if-nez v6, :cond_5c

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_52

    goto :goto_5c

    :cond_52
    const-string p0, "failed to delete "

    invoke-static {v5, p0}, Lqy0;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_5c
    :goto_5c
    iget-wide v5, p0, Lc11;->f:J

    iget-object v7, p1, Ly01;->b:[J

    aget-wide v8, v7, v1

    sub-long/2addr v5, v8

    iput-wide v5, p0, Lc11;->f:J

    const-wide/16 v5, 0x0

    aput-wide v5, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_37

    :cond_6c
    iget p1, p0, Lc11;->i:I

    add-int/2addr p1, v4

    iput p1, p0, Lc11;->i:I

    iget-object p1, p0, Lc11;->g:Lkt3;

    if-eqz p1, :cond_83

    sget-object v1, Lc11;->v:Ljava/lang/String;

    invoke-virtual {p1, v1}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {p1, v3}, Lkt3;->writeByte(I)Lcx;

    invoke-virtual {p1, v0}, Lkt3;->writeUtf8(Ljava/lang/String;)Lcx;

    invoke-virtual {p1, v2}, Lkt3;->writeByte(I)Lcx;

    :cond_83
    iget-object p1, p0, Lc11;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lc11;->l()Z

    move-result p1

    if-eqz p1, :cond_95

    iget-object p1, p0, Lc11;->q:Lro4;

    iget-object p0, p0, Lc11;->r:Lb11;

    invoke-static {p1, p0}, Lro4;->d(Lro4;Llo4;)V

    :cond_95
    return-void
.end method

.method public final x()V
    .registers 5

    :goto_0
    iget-wide v0, p0, Lc11;->f:J

    iget-wide v2, p0, Lc11;->b:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_27

    iget-object v0, p0, Lc11;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ly01;

    iget-boolean v2, v1, Ly01;->f:Z

    if-nez v2, :cond_12

    invoke-virtual {p0, v1}, Lc11;->w(Ly01;)V

    goto :goto_0

    :cond_26
    return-void

    :cond_27
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc11;->n:Z

    return-void
.end method
