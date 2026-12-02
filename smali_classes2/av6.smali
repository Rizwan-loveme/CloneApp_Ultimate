.class public final Lav6;
.super Lxu6;

# interfaces
.implements Lmy8;


# static fields
.field public static final o:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public d:Ljava/lang/String;

.field public final e:Liu6;

.field public f:Z

.field public final g:Lid0;

.field public final h:Lbi1;

.field public i:Ljava/nio/ByteBuffer;

.field public j:Z

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/String;

.field public final m:I

.field public n:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lav6;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Lnv6;Liu6;)V
    .registers 4

    invoke-direct {p0, p1}, Lxu6;-><init>(Lnv6;)V

    iput-object p2, p0, Lav6;->e:Liu6;

    new-instance p2, Lid0;

    const/16 v0, 0xd

    invoke-direct {p2, v0}, Lid0;-><init>(B)V

    iput-object p2, p0, Lav6;->g:Lid0;

    new-instance p2, Lbi1;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lav6;->h:Lbi1;

    new-instance p2, Ljava/lang/Object;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lav6;->k:Ljava/lang/Object;

    invoke-interface {p1}, Lnv6;->zzn()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_25

    sget-object p2, Lk68;->a:Lk68;

    goto :goto_2b

    :cond_25
    new-instance v0, Ly68;

    invoke-direct {v0, p2}, Ly68;-><init>(Ljava/lang/Object;)V

    move-object p2, v0

    :goto_2b
    invoke-virtual {p2}, Ls68;->d()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, Lav6;->l:Ljava/lang/String;

    invoke-interface {p1}, Lnv6;->zzp()I

    move-result p1

    iput p1, p0, Lav6;->m:I

    sget-object p0, Lav6;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method


# virtual methods
.method public final b(Lrp8;ZI)V
    .registers 4

    return-void
.end method

.method public final f(Lgh8;Lrp8;Z)V
    .registers 4

    instance-of p2, p1, Let8;

    if-eqz p2, :cond_f

    check-cast p1, Let8;

    iget-object p0, p0, Lav6;->g:Lid0;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    return-void
.end method

.method public final g()V
    .registers 1

    sget-object p0, Lav6;->o:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    return-void
.end method

.method public final h(Lrp8;Z)V
    .registers 3

    return-void
.end method

.method public final i(Ljava/lang/String;)Z
    .registers 28

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iput-object v2, v1, Lav6;->d:Ljava/lang/String;

    const-string v6, "error"

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "cache:"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, " bytes"

    const-string v4, "Precache abort at "

    const-string v5, " sec"

    const-string v7, "Timeout exceeded. Limit: "

    :try_start_1e
    new-instance v15, Lfh8;

    invoke-direct {v15}, Lfh8;-><init>()V

    iget-object v11, v1, Lxu6;->b:Ljava/lang/String;

    iget-object v10, v1, Lav6;->e:Liu6;

    iget v12, v10, Liu6;->d:I

    iget v13, v10, Liu6;->e:I

    move-object v14, v10

    new-instance v10, Let8;

    move-object/from16 v16, v14

    const/4 v14, 0x1

    move-object/from16 v8, v16

    invoke-direct/range {v10 .. v15}, Let8;-><init>(Ljava/lang/String;IIZLfh8;)V

    invoke-virtual {v10, v1}, Lgh8;->g(Lmy8;)V

    iget-boolean v11, v8, Liu6;->i:Z

    if-eqz v11, :cond_51

    new-instance v11, Lou6;

    iget-object v12, v1, Lxu6;->a:Landroid/content/Context;

    iget-object v13, v1, Lav6;->l:Ljava/lang/String;

    iget v14, v1, Lav6;->m:I

    invoke-direct {v11, v12, v10, v13, v14}, Lou6;-><init>(Landroid/content/Context;Let8;Ljava/lang/String;I)V

    move-object v10, v11

    goto :goto_51

    :catch_4a
    move-exception v0

    move-object v15, v2

    move-object/from16 v20, v6

    :goto_4e
    move-object v6, v3

    goto/16 :goto_199

    :cond_51
    :goto_51
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    new-instance v11, Lrp8;

    const-wide/16 v13, 0x0

    const-wide/16 v15, -0x1

    invoke-direct/range {v11 .. v16}, Lrp8;-><init>(Landroid/net/Uri;JJ)V

    invoke-interface {v10, v11}, Lbn8;->n(Lrp8;)J

    iget-object v11, v1, Lxu6;->c:Ljava/lang/ref/WeakReference;

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnv6;

    if-eqz v11, :cond_6e

    invoke-interface {v11, v3, v1}, Lnv6;->y0(Ljava/lang/String;Lxu6;)V

    :cond_6e
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v11

    check-cast v11, Lju0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    sget-object v13, Lrd6;->s0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    sget-object v15, Lrd6;->r0:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v9

    invoke-virtual {v9, v15}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Long;
    :try_end_97
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_97} :catch_4a

    move-object v15, v3

    :try_start_98
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget v8, v8, Liu6;->c:I

    invoke-static {v8}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v8

    iput-object v8, v1, Lav6;->i:Ljava/nio/ByteBuffer;

    const/16 v8, 0x2000

    new-array v9, v8, [B

    move-wide/from16 v18, v11

    :goto_aa
    iget-object v8, v1, Lav6;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v8
    :try_end_b0
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_b0} :catch_195

    move-object/from16 v20, v6

    const/16 v6, 0x2000

    :try_start_b4
    invoke-static {v8, v6}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v6, 0x0

    invoke-interface {v10, v6, v8, v9}, Lwy8;->f(II[B)I

    move-result v8
    :try_end_bd
    .catch Ljava/lang/Exception; {:try_start_b4 .. :try_end_bd} :catch_190

    const/4 v6, -0x1

    if-ne v8, v6, :cond_eb

    const/4 v6, 0x1

    :try_start_c1
    iput-boolean v6, v1, Lav6;->n:Z

    iget-object v0, v1, Lav6;->h:Lbi1;

    iget-object v2, v1, Lav6;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Lbi1;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    long-to-int v0, v2

    int-to-long v4, v0

    sget-object v6, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    new-instance v0, Ldm4;
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_c1 .. :try_end_d1} :catch_e5

    move-object/from16 v2, p1

    move-object v3, v15

    :try_start_d4
    invoke-direct/range {v0 .. v5}, Ldm4;-><init>(Lxu6;Ljava/lang/String;Ljava/lang/String;J)V
    :try_end_d7
    .catch Ljava/lang/Exception; {:try_start_d4 .. :try_end_d7} :catch_e1

    move-object v15, v2

    :try_start_d8
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_db
    .catch Ljava/lang/Exception; {:try_start_d8 .. :try_end_db} :catch_de

    const/16 v17, 0x1

    return v17

    :catch_de
    move-exception v0

    goto/16 :goto_4e

    :catch_e1
    move-exception v0

    move-object v15, v2

    goto/16 :goto_4e

    :catch_e5
    move-exception v0

    move-object v3, v15

    move-object/from16 v15, p1

    goto/16 :goto_4e

    :cond_eb
    move-object/from16 v21, v10

    move-object v6, v15

    move-object/from16 v15, p1

    :try_start_f0
    iget-object v10, v1, Lav6;->k:Ljava/lang/Object;

    monitor-enter v10
    :try_end_f3
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_f3} :catch_112

    move-wide/from16 v22, v11

    :try_start_f5
    iget-boolean v11, v1, Lav6;->f:Z

    if-nez v11, :cond_103

    iget-object v11, v1, Lav6;->i:Ljava/nio/ByteBuffer;

    const/4 v12, 0x0

    invoke-virtual {v11, v9, v12, v8}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_103

    :catchall_100
    move-exception v0

    goto/16 :goto_18e

    :cond_103
    :goto_103
    monitor-exit v10
    :try_end_104
    .catchall {:try_start_f5 .. :try_end_104} :catchall_100

    :try_start_104
    iget-object v8, v1, Lav6;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v8}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    if-gtz v8, :cond_115

    invoke-virtual {v1}, Lav6;->s()V

    const/16 v17, 0x1

    return v17

    :catch_112
    move-exception v0

    goto/16 :goto_199

    :cond_115
    iget-boolean v8, v1, Lav6;->f:Z

    if-nez v8, :cond_162

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v24, v10, v18

    cmp-long v8, v24, v13

    if-ltz v8, :cond_128

    invoke-virtual {v1}, Lav6;->s()V

    move-wide/from16 v18, v10

    :cond_128
    sub-long v10, v10, v22

    const-wide/16 v24, 0x3e8

    mul-long v24, v24, v2

    cmp-long v8, v10, v24

    if-gtz v8, :cond_13b

    move-object v15, v6

    move-object/from16 v6, v20

    move-object/from16 v10, v21

    move-wide/from16 v11, v22

    goto/16 :goto_aa

    :cond_13b
    const-string v4, "downloadTimeout"
    :try_end_13d
    .catch Ljava/lang/Exception; {:try_start_104 .. :try_end_13d} :catch_112

    :try_start_13d
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1d

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/io/IOException;

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_15f
    .catch Ljava/lang/Exception; {:try_start_13d .. :try_end_15f} :catch_15f

    :catch_15f
    move-exception v0

    move-object v2, v4

    goto :goto_19b

    :cond_162
    :try_start_162
    const-string v2, "externalAbort"
    :try_end_164
    .catch Ljava/lang/Exception; {:try_start_162 .. :try_end_164} :catch_112

    :try_start_164
    new-instance v3, Ljava/io/IOException;

    iget-object v5, v1, Lav6;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x18

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v3
    :try_end_18c
    .catch Ljava/lang/Exception; {:try_start_164 .. :try_end_18c} :catch_18c

    :catch_18c
    move-exception v0

    goto :goto_19b

    :goto_18e
    :try_start_18e
    monitor-exit v10
    :try_end_18f
    .catchall {:try_start_18e .. :try_end_18f} :catchall_100

    :try_start_18f
    throw v0
    :try_end_190
    .catch Ljava/lang/Exception; {:try_start_18f .. :try_end_190} :catch_112

    :catch_190
    move-exception v0

    :goto_191
    move-object v6, v15

    move-object/from16 v15, p1

    goto :goto_199

    :catch_195
    move-exception v0

    move-object/from16 v20, v6

    goto :goto_191

    :goto_199
    move-object/from16 v2, v20

    :goto_19b
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    new-instance v7, Ljava/lang/StringBuilder;

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    add-int/2addr v4, v5

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, ":"

    invoke-static {v3, v4, v0, v7}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v5, v3

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Failed to preload url "

    const-string v5, " Exception: "

    invoke-static {v4, v3, v15, v5, v0}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget v4, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    invoke-virtual {v1, v15, v6, v2, v0}, Lxu6;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v16, 0x0

    return v16
.end method

.method public final p()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lav6;->f:Z

    return-void
.end method

.method public final s()V
    .registers 17

    move-object/from16 v1, p0

    iget-object v0, v1, Lav6;->g:Lid0;

    iget-object v2, v0, Lid0;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_5c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Let8;

    invoke-virtual {v3}, Let8;->zzj()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :catch_25
    :cond_25
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    :try_start_31
    const-string v6, "content-length"

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    iget-wide v7, v0, Lid0;->b:J

    invoke-static {v7, v8, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iput-wide v5, v0, Lid0;->b:J
    :try_end_57
    .catch Ljava/lang/RuntimeException; {:try_start_31 .. :try_end_57} :catch_25

    goto :goto_25

    :cond_58
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_c

    :cond_5c
    iget-wide v2, v0, Lid0;->b:J

    long-to-int v5, v2

    iget-object v0, v1, Lav6;->h:Lbi1;

    iget-object v2, v1, Lav6;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Lbi1;->a(Ljava/nio/ByteBuffer;)J

    move-result-wide v2

    long-to-int v0, v2

    iget-object v2, v1, Lav6;->i:Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/Buffer;->position()I

    move-result v2

    int-to-float v3, v2

    int-to-float v6, v5

    int-to-float v7, v0

    div-float/2addr v3, v6

    mul-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    sget-object v6, Liv6;->u:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v11

    sget-object v6, Liv6;->v:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v12

    move v6, v4

    move v4, v2

    iget-object v2, v1, Lav6;->d:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzg(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "cache:"

    invoke-virtual {v8, v7}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    move v9, v6

    move-object v8, v7

    int-to-long v6, v3

    if-lez v3, :cond_9d

    const/4 v3, 0x1

    move v10, v3

    goto :goto_9e

    :cond_9d
    move v10, v9

    :goto_9e
    int-to-long v13, v0

    sget-object v15, Lcom/google/android/gms/ads/internal/util/client/zzf;->zza:Landroid/os/Handler;

    new-instance v0, Lwu6;

    move-object v3, v8

    move-wide v8, v13

    invoke-direct/range {v0 .. v12}, Lwu6;-><init>(Lav6;Ljava/lang/String;Ljava/lang/String;IIJJZII)V

    invoke-virtual {v15, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
