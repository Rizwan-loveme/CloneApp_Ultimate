.class public final Lkk0;
.super Ljava/lang/Object;

# interfaces
.implements Lvf2;


# static fields
.field public static final b:Lkk0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkk0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lkk0;-><init>(B)V

    sput-object v0, Lkk0;->b:Lkk0;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lkk0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lez;)V
    .registers 2

    const/4 p1, 0x2

    iput-byte p1, p0, Lkk0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final intercept(Luf2;)Lz04;
    .registers 23

    move-object/from16 v0, p0

    iget-byte v0, v0, Lkk0;->a:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_2e4

    move-object/from16 v0, p1

    check-cast v0, Ltt3;

    iget-object v4, v0, Ltt3;->e:Lxx3;

    iget-object v5, v4, Lxx3;->b:Ljava/lang/String;

    const-string v6, "GET"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1f

    invoke-virtual {v0, v4}, Ltt3;->b(Lxx3;)Lz04;

    move-result-object v0

    goto/16 :goto_7e

    :cond_1f
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    if-ne v0, v5, :cond_2b

    move v5, v2

    goto :goto_2c

    :cond_2b
    move v5, v1

    :goto_2c
    const/4 v0, 0x0

    const/4 v6, 0x0

    :goto_2e
    if-gt v1, v2, :cond_7b

    :try_start_30
    move-object/from16 v7, p1

    check-cast v7, Ltt3;

    invoke-virtual {v7, v4}, Ltt3;->b(Lxx3;)Lz04;

    move-result-object v6

    invoke-virtual {v6}, Lz04;->h()Z

    move-result v7

    if-eqz v7, :cond_40

    :goto_3e
    move-object v0, v6

    goto :goto_7e

    :cond_40
    if-ne v1, v2, :cond_43

    goto :goto_7b

    :cond_43
    if-eqz v5, :cond_46

    goto :goto_7b

    :cond_46
    invoke-virtual {v6}, Lz04;->close()V
    :try_end_49
    .catch Ljava/io/IOException; {:try_start_30 .. :try_end_49} :catch_4b

    const/4 v6, 0x0

    goto :goto_51

    :catch_4b
    move-exception v0

    if-eqz v6, :cond_51

    invoke-virtual {v6}, Lz04;->close()V

    :cond_51
    :goto_51
    if-eqz v5, :cond_54

    goto :goto_7b

    :cond_54
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    int-to-double v9, v1

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    const-wide v9, 0x408f400000000000L    # 1000.0

    mul-double/2addr v7, v9

    double-to-long v7, v7

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v9

    const-wide v11, 0x4072c00000000000L    # 300.0

    mul-double/2addr v9, v11

    double-to-long v9, v9

    add-long/2addr v7, v9

    :try_start_6e
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V
    :try_end_71
    .catch Ljava/lang/InterruptedException; {:try_start_6e .. :try_end_71} :catch_74

    add-int/lit8 v1, v1, 0x1

    goto :goto_2e

    :catch_74
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->interrupt()V

    :cond_7b
    :goto_7b
    if-nez v0, :cond_7f

    goto :goto_3e

    :goto_7e
    return-object v0

    :cond_7f
    throw v0

    :pswitch_80
    move-object/from16 v0, p1

    check-cast v0, Ltt3;

    iget-object v1, v0, Ltt3;->e:Lxx3;

    invoke-virtual {v1}, Lxx3;->toString()Ljava/lang/String;

    iget-object v2, v1, Lxx3;->c:Lxw1;

    invoke-virtual {v2}, Lxw1;->toString()Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    invoke-virtual {v0, v1}, Ltt3;->b(Lxx3;)Lz04;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v1, v0, Lz04;->f:Lxw1;

    invoke-virtual {v1}, Lxw1;->toString()Ljava/lang/String;

    return-object v0

    :pswitch_9e
    move-object/from16 v0, p1

    check-cast v0, Ltt3;

    iget-object v1, v0, Ltt3;->e:Lxx3;

    invoke-virtual {v0, v1}, Ltt3;->b(Lxx3;)Lz04;

    move-result-object v0

    return-object v0

    :pswitch_a9
    const-string v4, "Connection"

    const-string v5, "close"

    const-string v6, "HTTP "

    move-object/from16 v0, p1

    check-cast v0, Ltt3;

    iget-object v7, v0, Ltt3;->d:Lsv0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v7, Lsv0;->c:Ljava/lang/Object;

    check-cast v8, Lpt3;

    iget-object v9, v7, Lsv0;->e:Ljava/lang/Object;

    check-cast v9, Lha1;

    iget-object v10, v7, Lsv0;->f:Ljava/lang/Object;

    check-cast v10, Lrt3;

    iget-object v11, v0, Ltt3;->e:Lxx3;

    iget-object v0, v11, Lxx3;->d:Lcy3;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    :try_start_cc
    invoke-interface {v9, v11}, Lha1;->a(Lxx3;)V
    :try_end_cf
    .catch Ljava/io/IOException; {:try_start_cc .. :try_end_cf} :catch_154

    :try_start_cf
    iget-object v14, v11, Lxx3;->b:Ljava/lang/String;

    invoke-static {v14}, Ljo5;->F(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_13d

    if-eqz v0, :cond_13d

    const-string v14, "100-continue"

    const-string v15, "Expect"

    iget-object v3, v11, Lxx3;->c:Lxw1;

    invoke-virtual {v3, v15}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3
    :try_end_e7
    .catch Ljava/io/IOException; {:try_start_cf .. :try_end_e7} :catch_f1

    if-eqz v3, :cond_f9

    :try_start_e9
    invoke-interface {v9}, Lha1;->flushRequest()V
    :try_end_ec
    .catch Ljava/io/IOException; {:try_start_e9 .. :try_end_ec} :catch_f4

    :try_start_ec
    invoke-virtual {v7, v2}, Lsv0;->g(Z)Ly04;

    move-result-object v3

    goto :goto_fa

    :catch_f1
    move-exception v0

    const/4 v3, 0x0

    goto :goto_159

    :catch_f4
    move-exception v0

    invoke-virtual {v7, v0}, Lsv0;->h(Ljava/io/IOException;)V

    throw v0
    :try_end_f9
    .catch Ljava/io/IOException; {:try_start_ec .. :try_end_f9} :catch_f1

    :cond_f9
    const/4 v3, 0x0

    :goto_fa
    if-nez v3, :cond_129

    :try_start_fc
    invoke-virtual {v0}, Lcy3;->isDuplex()Z

    move-result v8
    :try_end_100
    .catch Ljava/io/IOException; {:try_start_fc .. :try_end_100} :catch_112

    if-eqz v8, :cond_119

    :try_start_102
    invoke-interface {v9}, Lha1;->flushRequest()V
    :try_end_105
    .catch Ljava/io/IOException; {:try_start_102 .. :try_end_105} :catch_114

    :try_start_105
    invoke-virtual {v7, v11, v2}, Lsv0;->e(Lxx3;Z)Lfa1;

    move-result-object v2

    new-instance v8, Lkt3;

    invoke-direct {v8, v2}, Lkt3;-><init>(Llc4;)V

    invoke-virtual {v0, v8}, Lcy3;->writeTo(Lcx;)V

    goto :goto_142

    :catch_112
    move-exception v0

    goto :goto_159

    :catch_114
    move-exception v0

    invoke-virtual {v7, v0}, Lsv0;->h(Ljava/io/IOException;)V

    throw v0

    :cond_119
    invoke-virtual {v7, v11, v1}, Lsv0;->e(Lxx3;Z)Lfa1;

    move-result-object v2

    new-instance v8, Lkt3;

    invoke-direct {v8, v2}, Lkt3;-><init>(Llc4;)V

    invoke-virtual {v0, v8}, Lcy3;->writeTo(Lcx;)V

    invoke-virtual {v8}, Lkt3;->close()V

    goto :goto_142

    :cond_129
    const/4 v14, 0x0

    invoke-virtual {v8, v7, v2, v1, v14}, Lpt3;->f(Lsv0;ZZLjava/io/IOException;)Ljava/io/IOException;

    iget-object v8, v10, Lrt3;->g:Lqz1;

    if-eqz v8, :cond_132

    goto :goto_133

    :cond_132
    move v2, v1

    :goto_133
    if-nez v2, :cond_142

    invoke-interface {v9}, Lha1;->getConnection()Lrt3;

    move-result-object v2

    invoke-virtual {v2}, Lrt3;->k()V
    :try_end_13c
    .catch Ljava/io/IOException; {:try_start_105 .. :try_end_13c} :catch_112

    goto :goto_142

    :cond_13d
    const/4 v14, 0x0

    :try_start_13e
    invoke-virtual {v8, v7, v2, v1, v14}, Lpt3;->f(Lsv0;ZZLjava/io/IOException;)Ljava/io/IOException;
    :try_end_141
    .catch Ljava/io/IOException; {:try_start_13e .. :try_end_141} :catch_f1

    const/4 v3, 0x0

    :cond_142
    :goto_142
    if-eqz v0, :cond_14a

    :try_start_144
    invoke-virtual {v0}, Lcy3;->isDuplex()Z

    move-result v0
    :try_end_148
    .catch Ljava/io/IOException; {:try_start_144 .. :try_end_148} :catch_112

    if-nez v0, :cond_14d

    :cond_14a
    :try_start_14a
    invoke-interface {v9}, Lha1;->finishRequest()V
    :try_end_14d
    .catch Ljava/io/IOException; {:try_start_14a .. :try_end_14d} :catch_14f

    :cond_14d
    const/4 v14, 0x0

    goto :goto_162

    :catch_14f
    move-exception v0

    :try_start_150
    invoke-virtual {v7, v0}, Lsv0;->h(Ljava/io/IOException;)V

    throw v0
    :try_end_154
    .catch Ljava/io/IOException; {:try_start_150 .. :try_end_154} :catch_112

    :catch_154
    move-exception v0

    :try_start_155
    invoke-virtual {v7, v0}, Lsv0;->h(Ljava/io/IOException;)V

    throw v0
    :try_end_159
    .catch Ljava/io/IOException; {:try_start_155 .. :try_end_159} :catch_f1

    :goto_159
    instance-of v2, v0, Lmk0;

    if-nez v2, :cond_24d

    iget-boolean v2, v7, Lsv0;->b:Z

    if-eqz v2, :cond_24c

    move-object v14, v0

    :goto_162
    if-nez v3, :cond_16f

    :try_start_164
    invoke-virtual {v7, v1}, Lsv0;->g(Z)Ly04;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_16f

    :catch_16c
    move-exception v0

    goto/16 :goto_245

    :cond_16f
    :goto_16f
    iput-object v11, v3, Ly04;->a:Lxx3;

    iget-object v0, v10, Lrt3;->e:Lmw1;

    iput-object v0, v3, Ly04;->e:Lmw1;

    iput-wide v12, v3, Ly04;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v3, Ly04;->l:J

    invoke-virtual {v3}, Ly04;->a()Lz04;

    move-result-object v0

    iget v1, v0, Lz04;->d:I

    const/16 v2, 0x64

    if-ne v1, v2, :cond_189

    :goto_187
    const/4 v8, 0x0

    goto :goto_192

    :cond_189
    const/16 v2, 0x66

    if-gt v2, v1, :cond_1ad

    const/16 v2, 0xc8

    if-ge v1, v2, :cond_1ad

    goto :goto_187

    :goto_192
    invoke-virtual {v7, v8}, Lsv0;->g(Z)Ly04;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v0, Ly04;->a:Lxx3;

    iget-object v1, v10, Lrt3;->e:Lmw1;

    iput-object v1, v0, Ly04;->e:Lmw1;

    iput-wide v12, v0, Ly04;->k:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, v0, Ly04;->l:J

    invoke-virtual {v0}, Ly04;->a()Lz04;

    move-result-object v0

    iget v1, v0, Lz04;->d:I

    :cond_1ad
    invoke-virtual {v0}, Lz04;->k()Ly04;

    move-result-object v2
    :try_end_1b1
    .catch Ljava/io/IOException; {:try_start_164 .. :try_end_1b1} :catch_16c

    :try_start_1b1
    const-string v3, "Content-Type"

    const/4 v8, 0x0

    invoke-virtual {v0, v3, v8}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v9, v0}, Lha1;->d(Lz04;)J

    move-result-wide v10

    invoke-interface {v9, v0}, Lha1;->c(Lz04;)Ltd4;

    move-result-object v0

    new-instance v3, Lga1;

    invoke-direct {v3, v7, v0, v10, v11}, Lga1;-><init>(Lsv0;Ltd4;J)V

    new-instance v15, Lut3;

    new-instance v0, Llt3;

    invoke-direct {v0, v3}, Llt3;-><init>(Ltd4;)V

    const/16 v20, 0x0

    move-object/from16 v19, v0

    move-wide/from16 v17, v10

    invoke-direct/range {v15 .. v20}, Lut3;-><init>(Ljava/lang/Object;JLdx;B)V
    :try_end_1d5
    .catch Ljava/io/IOException; {:try_start_1b1 .. :try_end_1d5} :catch_240

    :try_start_1d5
    iput-object v15, v2, Ly04;->g:Lc14;

    invoke-virtual {v2}, Ly04;->a()Lz04;

    move-result-object v0

    iget-object v2, v0, Lz04;->a:Lxx3;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v2, Lxx3;->c:Lxw1;

    invoke-virtual {v2, v4}, Lxw1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1f7

    const/4 v8, 0x0

    invoke-virtual {v0, v4, v8}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1fe

    :cond_1f7
    invoke-interface {v9}, Lha1;->getConnection()Lrt3;

    move-result-object v2

    invoke-virtual {v2}, Lrt3;->k()V

    :cond_1fe
    const/16 v2, 0xcc

    if-eq v1, v2, :cond_206

    const/16 v2, 0xcd

    if-ne v1, v2, :cond_23f

    :cond_206
    iget-object v2, v0, Lz04;->g:Lc14;

    if-eqz v2, :cond_20f

    invoke-virtual {v2}, Lc14;->contentLength()J

    move-result-wide v2

    goto :goto_211

    :cond_20f
    const-wide/16 v2, -0x1

    :goto_211
    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-lez v2, :cond_23f

    new-instance v2, Ljava/net/ProtocolException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " had non-zero Content-Length: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lz04;->g:Lc14;

    if-eqz v0, :cond_233

    invoke-virtual {v0}, Lc14;->contentLength()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_234

    :cond_233
    const/4 v0, 0x0

    :goto_234
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_23f
    return-object v0

    :catch_240
    move-exception v0

    invoke-virtual {v7, v0}, Lsv0;->h(Ljava/io/IOException;)V

    throw v0
    :try_end_245
    .catch Ljava/io/IOException; {:try_start_1d5 .. :try_end_245} :catch_16c

    :goto_245
    if-eqz v14, :cond_24b

    invoke-static {v14, v0}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v14

    :cond_24b
    throw v0

    :cond_24c
    throw v0

    :cond_24d
    throw v0

    :pswitch_24e
    move-object/from16 v0, p1

    check-cast v0, Ltt3;

    iget-object v1, v0, Ltt3;->a:Lpt3;

    monitor-enter v1

    :try_start_255
    iget-boolean v3, v1, Lpt3;->m:Z

    if-eqz v3, :cond_2da

    iget-boolean v3, v1, Lpt3;->l:Z

    if-nez v3, :cond_2d2

    iget-boolean v3, v1, Lpt3;->k:Z
    :try_end_25f
    .catchall {:try_start_255 .. :try_end_25f} :catchall_2d0

    if-nez v3, :cond_2c8

    monitor-exit v1

    iget-object v9, v1, Lpt3;->g:Lia1;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v1, Lpt3;->a:Llc3;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_26c
    iget v10, v0, Ltt3;->f:I

    iget v11, v0, Ltt3;->g:I

    iget v12, v0, Ltt3;->h:I

    iget-boolean v13, v3, Llc3;->f:Z

    iget-object v4, v0, Ltt3;->e:Lxx3;

    iget-object v4, v4, Lxx3;->b:Ljava/lang/String;

    const-string v5, "GET"

    invoke-static {v4, v5}, Lhg2;->F(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v14, v4, 0x1

    invoke-virtual/range {v9 .. v14}, Lia1;->a(IIIZZ)Lrt3;

    move-result-object v4

    invoke-virtual {v4, v3, v0}, Lrt3;->j(Llc3;Ltt3;)Lha1;

    move-result-object v3
    :try_end_288
    .catch Lm24; {:try_start_26c .. :try_end_288} :catch_2b7
    .catch Ljava/io/IOException; {:try_start_26c .. :try_end_288} :catch_2b5

    new-instance v4, Lsv0;

    invoke-direct {v4, v1, v9, v3}, Lsv0;-><init>(Lpt3;Lia1;Lha1;)V

    iput-object v4, v1, Lpt3;->j:Lsv0;

    iput-object v4, v1, Lpt3;->o:Lsv0;

    monitor-enter v1

    :try_start_292
    iput-boolean v2, v1, Lpt3;->k:Z

    iput-boolean v2, v1, Lpt3;->l:Z
    :try_end_296
    .catchall {:try_start_292 .. :try_end_296} :catchall_2b2

    monitor-exit v1

    iget-boolean v1, v1, Lpt3;->n:Z

    if-nez v1, :cond_2aa

    const/16 v1, 0x3d

    const/4 v8, 0x0

    const/4 v14, 0x0

    invoke-static {v0, v8, v4, v14, v1}, Ltt3;->a(Ltt3;ILsv0;Lxx3;I)Ltt3;

    move-result-object v1

    iget-object v0, v0, Ltt3;->e:Lxx3;

    invoke-virtual {v1, v0}, Ltt3;->b(Lxx3;)Lz04;

    move-result-object v3

    goto :goto_2b1

    :cond_2aa
    const/4 v14, 0x0

    const-string v0, "Canceled"

    invoke-static {v0}, Lft1;->k(Ljava/lang/String;)V

    move-object v3, v14

    :goto_2b1
    return-object v3

    :catchall_2b2
    move-exception v0

    monitor-exit v1

    throw v0

    :catch_2b5
    move-exception v0

    goto :goto_2b9

    :catch_2b7
    move-exception v0

    goto :goto_2c2

    :goto_2b9
    invoke-virtual {v9, v0}, Lia1;->b(Ljava/io/IOException;)V

    new-instance v1, Lm24;

    invoke-direct {v1, v0}, Lm24;-><init>(Ljava/io/IOException;)V

    throw v1

    :goto_2c2
    iget-object v1, v0, Lm24;->b:Ljava/io/IOException;

    invoke-virtual {v9, v1}, Lia1;->b(Ljava/io/IOException;)V

    throw v0

    :cond_2c8
    :try_start_2c8
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_2d0
    move-exception v0

    goto :goto_2e2

    :cond_2d2
    const-string v0, "Check failed."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_2da
    const-string v0, "released"

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2e2
    .catchall {:try_start_2c8 .. :try_end_2e2} :catchall_2d0

    :goto_2e2
    monitor-exit v1

    throw v0

    :pswitch_data_2e4
    .packed-switch 0x0
        :pswitch_24e
        :pswitch_a9
        :pswitch_9e
        :pswitch_80
    .end packed-switch
.end method
