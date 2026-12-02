.class public final Lid0;
.super Ljava/lang/Object;

# interfaces
.implements Lsy3;
.implements Lrc1;
.implements Lsc1;
.implements Lcom/bytedance/sdk/component/ahm/kgy/rz;
.implements Lfu5;
.implements Lgu5;
.implements Lqr7;
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public final synthetic a:B

.field public b:J

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .registers 4

    iput-byte p1, p0, Lid0;->a:B

    sparse-switch p1, :sswitch_data_26

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lid0;->b:J

    return-void

    :sswitch_d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lid0;->c:Ljava/lang/Object;

    return-void

    :sswitch_18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :sswitch_1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lgu2;->q()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lid0;->c:Ljava/lang/Object;

    return-void

    :sswitch_data_26
    .sparse-switch
        0x3 -> :sswitch_1c
        0x4 -> :sswitch_18
        0xd -> :sswitch_d
    .end sparse-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .registers 5

    iput-byte p4, p0, Lid0;->a:B

    iput-wide p1, p0, Lid0;->b:J

    iput-object p3, p0, Lid0;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ldx;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lid0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid0;->c:Ljava/lang/Object;

    const-wide/32 v0, 0x40000

    iput-wide v0, p0, Lid0;->b:J

    return-void
.end method

.method public constructor <init>(Lfu5;J)V
    .registers 6

    const/16 v0, 0xa

    iput-byte v0, p0, Lid0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid0;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lfu5;->zzn()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_13

    const/4 p1, 0x1

    goto :goto_14

    :cond_13
    const/4 p1, 0x0

    :goto_14
    invoke-static {p1}, Luv3;->a0(Z)V

    iput-wide p2, p0, Lid0;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .registers 5

    iput-byte p4, p0, Lid0;->a:B

    iput-object p1, p0, Lid0;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lid0;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqy3;)V
    .registers 3

    const/4 v0, 0x5

    iput-byte v0, p0, Lid0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid0;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrc1;J)V
    .registers 6

    const/4 v0, 0x7

    iput-byte v0, p0, Lid0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid0;->c:Ljava/lang/Object;

    invoke-interface {p1}, Lrc1;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_12

    const/4 p1, 0x1

    goto :goto_13

    :cond_12
    const/4 p1, 0x0

    :goto_13
    invoke-static {p1}, Ljo5;->k(Z)V

    iput-wide p2, p0, Lid0;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lwd8;J)V
    .registers 6

    const/16 v0, 0x10

    iput-byte v0, p0, Lid0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lid0;->c:Ljava/lang/Object;

    const-string p1, "health_monitor"

    invoke-static {p1}, Ljn6;->i(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long p1, p2, v0

    if-lez p1, :cond_16

    const/4 p1, 0x1

    goto :goto_17

    :cond_16
    const/4 p1, 0x0

    :goto_17
    invoke-static {p1}, Ljn6;->f(Z)V

    iput-wide p2, p0, Lid0;->b:J

    return-void
.end method


# virtual methods
.method public A(I)V
    .registers 6

    const/16 v0, 0x40

    if-lt p1, v0, :cond_10

    invoke-virtual {p0}, Lid0;->u()V

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lid0;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lid0;->A(I)V

    return-void

    :cond_10
    iget-wide v0, p0, Lid0;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    or-long/2addr v0, v2

    iput-wide v0, p0, Lid0;->b:J

    return-void
.end method

.method public B()V
    .registers 4

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lwd8;

    invoke-virtual {p0}, Lus8;->zzg()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->k:Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v2, "health_monitor:count"

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "health_monitor:value"

    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v2, "health_monitor:start"

    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public a(I)V
    .registers 2

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lfu5;

    invoke-interface {p0, p1}, Lfu5;->a(I)V

    return-void
.end method

.method public advancePeekPosition(I)V
    .registers 2

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lrc1;

    invoke-interface {p0, p1}, Lrc1;->advancePeekPosition(I)V

    return-void
.end method

.method public b(JJ)V
    .registers 14

    iget-byte v0, p0, Lid0;->a:B

    const-wide/16 v1, 0x0

    packed-switch v0, :pswitch_data_78

    iget-object p3, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p3, Lez3;

    iget-boolean p3, p3, Lez3;->f:Z

    if-eqz p3, :cond_10

    goto :goto_5d

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-object v0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lez3;

    iget-wide v3, v0, Lez3;->g:J

    sub-long v3, p3, v3

    const-wide/16 v5, 0x1f4

    cmp-long v5, v3, v5

    if-ltz v5, :cond_45

    iget-wide v5, v0, Lez3;->h:J

    sub-long v5, p1, v5

    cmp-long v7, v3, v1

    if-lez v7, :cond_2f

    const-wide/16 v7, 0x3e8

    mul-long/2addr v5, v7

    div-long/2addr v5, v3

    goto :goto_30

    :cond_2f
    move-wide v5, v1

    :goto_30
    iget-wide v3, v0, Lez3;->i:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_37

    goto :goto_3f

    :cond_37
    const-wide/16 v1, 0x3

    mul-long/2addr v3, v1

    add-long/2addr v3, v5

    const-wide/16 v1, 0x4

    div-long v5, v3, v1

    :goto_3f
    iput-wide v5, v0, Lez3;->i:J

    iput-wide p3, v0, Lez3;->g:J

    iput-wide p1, v0, Lez3;->h:J

    :cond_45
    iget-wide p3, p0, Lid0;->b:J

    invoke-static {p3, p4, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-object p3, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p3, Lez3;

    iget-wide v6, p3, Lez3;->i:J

    iget-object p3, p3, Lez3;->d:Lcz3;

    new-instance v0, Ldz3;

    move-object v1, p0

    move-wide v2, p1

    invoke-direct/range {v0 .. v7}, Ldz3;-><init>(Lid0;JJJ)V

    invoke-virtual {p3, v0}, Lcz3;->c(Ljava/lang/Runnable;)V

    :goto_5d
    return-void

    :pswitch_5e
    iget-object v0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lqy3;

    iget-wide v3, p0, Lid0;->b:J

    sub-long v3, p1, v3

    iput-wide p1, p0, Lid0;->b:J

    cmp-long p0, v3, v1

    if-lez p0, :cond_77

    iget-object p0, v0, Lqy3;->f:Lid0;

    iget-object p1, v0, Lqy3;->g:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p1, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2, p3, p4}, Lid0;->b(JJ)V

    :cond_77
    return-void

    :pswitch_data_78
    .packed-switch 0x5
        :pswitch_5e
    .end packed-switch
.end method

.method public c(II)Ldv5;
    .registers 3

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lgu5;

    invoke-interface {p0, p1, p2}, Lgu5;->c(II)Ldv5;

    move-result-object p0

    return-object p0
.end method

.method public e(IZ)Z
    .registers 3

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lfu5;

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Lfu5;->e(IZ)Z

    move-result p0

    return p0
.end method

.method public endTracks()V
    .registers 1

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lsc1;

    invoke-interface {p0}, Lsc1;->endTracks()V

    return-void
.end method

.method public f(II[B)I
    .registers 4

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lfu5;

    invoke-interface {p0, p1, p2, p3}, Lwy8;->f(II[B)I

    move-result p0

    return p0
.end method

.method public getLength()J
    .registers 5

    iget-object v0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lrc1;

    invoke-interface {v0}, Lrc1;->getLength()J

    move-result-wide v0

    iget-wide v2, p0, Lid0;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getPeekPosition()J
    .registers 5

    iget-object v0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lrc1;

    invoke-interface {v0}, Lrc1;->getPeekPosition()J

    move-result-wide v0

    iget-wide v2, p0, Lid0;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public getPosition()J
    .registers 5

    iget-object v0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lrc1;

    invoke-interface {v0}, Lrc1;->getPosition()J

    move-result-wide v0

    iget-wide v2, p0, Lid0;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public h([BIIZ)Z
    .registers 5

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lfu5;

    invoke-interface {p0, p1, p2, p3, p4}, Lfu5;->h([BIIZ)Z

    move-result p0

    return p0
.end method

.method public j(Ltu5;)V
    .registers 3

    new-instance v0, Lyu5;

    invoke-direct {v0, p0, p1, p1}, Lyu5;-><init>(Lid0;Ltu5;Ltu5;)V

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lgu5;

    invoke-interface {p0, v0}, Lgu5;->j(Ltu5;)V

    return-void
.end method

.method public k()I
    .registers 1

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lrc1;

    invoke-interface {p0}, Lrc1;->k()I

    move-result p0

    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/ahm;Lcom/bytedance/sdk/component/ahm/kgy/kus;)V
    .registers 24

    move-object/from16 v1, p0

    iget-wide v2, v1, Lid0;->b:J

    const/4 v5, 0x0

    if-eqz p2, :cond_150

    :try_start_7
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->uq()Z

    move-result v0

    if-nez v0, :cond_45

    iget-object v0, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lfj5;

    iget-object v2, v0, Lfj5;->a:Lcn5;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0, v2, v3, v6}, Lfj5;->f(Lcn5;ILjava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_7 .. :try_end_1e} :catchall_3d

    :goto_1e
    invoke-static/range {p2 .. p2}, Lfj5;->c(Ljava/io/Closeable;)V

    iget-object v0, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lfj5;

    iget-object v0, v0, Lfj5;->a:Lcn5;

    invoke-virtual {v0}, Lcn5;->dg()Ljava/lang/String;

    iget-object v0, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lfj5;

    iget-object v0, v0, Lfj5;->a:Lcn5;

    invoke-virtual {v0}, Lcn5;->noq()I

    iget-object v0, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lfj5;

    iget-object v0, v0, Lfj5;->a:Lcn5;

    invoke-static {v0}, Lfn5;->a(Lcn5;)V

    return-void

    :catchall_3d
    move-exception v0

    move-object v2, v0

    move-object v9, v5

    move-object v12, v9

    :goto_41
    const/16 v4, 0x259

    goto/16 :goto_16d

    :cond_45
    :try_start_45
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;

    move-result-object v6
    :try_end_49
    .catchall {:try_start_45 .. :try_end_49} :catchall_3d

    :try_start_49
    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->noq()Lcom/bytedance/sdk/component/ahm/kgy/vs;

    move-result-object v6

    if-eqz v0, :cond_65

    if-eqz v6, :cond_65

    iget-wide v9, v1, Lid0;->b:J

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->kgy()J

    move-result-wide v11

    add-long/2addr v9, v11

    invoke-virtual {v6}, Lcom/bytedance/sdk/component/ahm/kgy/vs;->rz()Ljava/io/InputStream;

    move-result-object v0
    :try_end_5c
    .catchall {:try_start_49 .. :try_end_5c} :catchall_5f

    move-wide v10, v9

    move-object v9, v0

    goto :goto_68

    :catchall_5f
    move-exception v0

    move-object v2, v0

    move-object v9, v5

    move-object v12, v9

    :goto_63
    move-object v5, v6

    goto :goto_41

    :cond_65
    move-object v9, v5

    const-wide/16 v10, 0x0

    :goto_68
    if-nez v9, :cond_86

    :try_start_6a
    iget-object v0, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lfj5;

    iget-object v2, v0, Lfj5;->a:Lcn5;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v3

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->ct()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v2, v3, v7}, Lfj5;->f(Lcn5;ILjava/lang/String;)V
    :try_end_7b
    .catchall {:try_start_6a .. :try_end_7b} :catchall_82

    :goto_7b
    invoke-static {v9}, Lfj5;->c(Ljava/io/Closeable;)V

    invoke-static {v6}, Lfj5;->c(Ljava/io/Closeable;)V

    goto :goto_1e

    :catchall_82
    move-exception v0

    move-object v2, v0

    move-object v12, v5

    goto :goto_63

    :cond_86
    :try_start_86
    new-instance v12, Ljava/io/RandomAccessFile;

    iget-object v0, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lfj5;

    iget-object v0, v0, Lfj5;->c:Ljava/io/File;

    const-string v13, "rw"

    invoke-direct {v12, v0, v13}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_93
    .catchall {:try_start_86 .. :try_end_93} :catchall_82

    :try_start_93
    sget v5, Le08;->r:I

    new-array v13, v5, [B

    const/4 v14, 0x0

    move v0, v14

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    :goto_9d
    sub-int v7, v5, v0

    invoke-virtual {v9, v13, v0, v7}, Ljava/io/InputStream;->read([BII)I

    move-result v7
    :try_end_a3
    .catchall {:try_start_93 .. :try_end_a3} :catchall_dc

    iget-object v8, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v8, Lfj5;

    const/4 v4, -0x1

    if-eq v7, v4, :cond_124

    :try_start_aa
    iget-boolean v4, v8, Lfj5;->b:Z

    if-eqz v4, :cond_de

    iget-object v0, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lfj5;

    iget-object v2, v0, Lfj5;->a:Lcn5;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v3

    const-class v4, Lbl5;

    monitor-enter v4
    :try_end_bb
    .catchall {:try_start_aa .. :try_end_bb} :catchall_dc

    :try_start_bb
    iget-object v0, v0, Lfj5;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_c1
    :goto_c1
    if-ge v14, v5, :cond_d3

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v14, v14, 0x1

    check-cast v7, Lbl5;

    if-eqz v7, :cond_c1

    invoke-interface {v7, v2, v3}, Lbl5;->ahm(Lcn5;I)V

    goto :goto_c1

    :catchall_d1
    move-exception v0

    goto :goto_d8

    :cond_d3
    monitor-exit v4
    :try_end_d4
    .catchall {:try_start_bb .. :try_end_d4} :catchall_d1

    invoke-static {v12}, Lfj5;->c(Ljava/io/Closeable;)V

    goto :goto_7b

    :goto_d8
    :try_start_d8
    monitor-exit v4

    throw v0

    :goto_da
    move-object v2, v0

    goto :goto_63

    :catchall_dc
    move-exception v0

    goto :goto_da

    :cond_de
    add-int v4, v0, v7

    int-to-long v7, v7

    add-long/2addr v15, v7

    int-to-long v7, v5

    rem-long v7, v15, v7

    cmp-long v0, v7, v17

    if-eqz v0, :cond_f4

    iget-wide v7, v1, Lid0;->b:J

    sub-long v7, v10, v7

    cmp-long v0, v15, v7

    if-nez v0, :cond_f2

    goto :goto_f4

    :cond_f2
    move v0, v4

    goto :goto_121

    :cond_f4
    :goto_f4
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    iget-object v7, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v7, Lfj5;

    iget-object v7, v7, Lfj5;->a:Lcn5;

    invoke-virtual {v7}, Lcn5;->xh()Ljava/lang/String;
    :try_end_105
    .catchall {:try_start_d8 .. :try_end_105} :catchall_dc

    int-to-long v7, v0

    :try_start_106
    invoke-virtual {v12, v7, v8}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v12, v13, v14, v4}, Ljava/io/RandomAccessFile;->write([BII)V
    :try_end_10c
    .catchall {:try_start_106 .. :try_end_10c} :catchall_10f

    move-wide/from16 v19, v2

    goto :goto_11d

    :catchall_10f
    move-exception v0

    :try_start_110
    const-string v7, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5c3lmJHrU8UuI="

    const-string v8, "becpkAyaYMuFWeJJhR2z"

    const-string v14, "Wv49kA24"

    move-wide/from16 v19, v2

    const/16 v2, 0x45

    invoke-static {v0, v7, v8, v14, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_11d
    int-to-long v2, v4

    add-long v2, v19, v2

    const/4 v0, 0x0

    :goto_121
    const/4 v14, 0x0

    goto/16 :goto_9d

    :cond_124
    iget-object v0, v8, Lfj5;->a:Lcn5;

    invoke-virtual {v0}, Lcn5;->twf()Z

    move-result v0

    if-eqz v0, :cond_141

    iget-object v0, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lfj5;

    iget-object v0, v0, Lfj5;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v2

    cmp-long v0, v10, v2

    if-nez v0, :cond_141

    iget-object v0, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lfj5;

    invoke-virtual {v0}, Lfj5;->b()V

    :cond_141
    iget-object v0, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lfj5;

    iget-object v2, v0, Lfj5;->a:Lcn5;

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lfj5;->e(Lcn5;I)V
    :try_end_14e
    .catchall {:try_start_110 .. :try_end_14e} :catchall_dc

    move-object v5, v12

    goto :goto_15f

    :cond_150
    :try_start_150
    iget-object v0, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lfj5;

    iget-object v2, v0, Lfj5;->a:Lcn5;

    const-string v3, "Network link failed."
    :try_end_158
    .catchall {:try_start_150 .. :try_end_158} :catchall_169

    const/16 v4, 0x259

    :try_start_15a
    invoke-virtual {v0, v2, v4, v3}, Lfj5;->f(Lcn5;ILjava/lang/String;)V
    :try_end_15d
    .catchall {:try_start_15a .. :try_end_15d} :catchall_164

    move-object v6, v5

    move-object v9, v6

    :goto_15f
    invoke-static {v5}, Lfj5;->c(Ljava/io/Closeable;)V

    goto/16 :goto_7b

    :catchall_164
    move-exception v0

    :goto_165
    move-object v2, v0

    move-object v9, v5

    move-object v12, v9

    goto :goto_16d

    :catchall_169
    move-exception v0

    const/16 v4, 0x259

    goto :goto_165

    :goto_16d
    :try_start_16d
    const-string v0, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M="

    const-string v3, "aessmQ+lX86ET9htnhSsJ1rqacc="

    const-string v6, "VOAfkBCsZsmTTw=="

    const/16 v7, 0xf4

    invoke-static {v2, v0, v3, v6, v7}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lfj5;
    :try_end_17c
    .catchall {:try_start_16d .. :try_end_17c} :catchall_1a0

    :try_start_17c
    iget-object v3, v0, Lfj5;->d:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    iget-object v0, v0, Lfj5;->c:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_186
    .catchall {:try_start_17c .. :try_end_186} :catchall_187

    goto :goto_193

    :catchall_187
    move-exception v0

    :try_start_188
    const-string v3, "WOEg2wGlYtHOXNwTgwGlJk3lY5YMsXnIjk/ZScIHqSxe4WOYBrhgxs5O1kmNAq89Se0o2xOubMuPS9M="

    const-string v6, "aessmQ+lX86ET9htnhSsJ1rq"

    const-string v7, "WOIolBGfaMSIT/FUgBQ="

    const/16 v8, 0x13d

    invoke-static {v0, v3, v6, v7, v8}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_193
    iget-object v0, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lfj5;

    iget-object v3, v0, Lfj5;->a:Lcn5;

    if-eqz p2, :cond_1a2

    invoke-virtual/range {p2 .. p2}, Lcom/bytedance/sdk/component/ahm/kgy/kus;->rz()I

    move-result v4

    goto :goto_1a2

    :catchall_1a0
    move-exception v0

    goto :goto_1b4

    :cond_1a2
    :goto_1a2
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v3, v4, v2}, Lfj5;->f(Lcn5;ILjava/lang/String;)V
    :try_end_1a9
    .catchall {:try_start_188 .. :try_end_1a9} :catchall_1a0

    invoke-static {v12}, Lfj5;->c(Ljava/io/Closeable;)V

    invoke-static {v9}, Lfj5;->c(Ljava/io/Closeable;)V

    invoke-static {v5}, Lfj5;->c(Ljava/io/Closeable;)V

    goto/16 :goto_1e

    :goto_1b4
    invoke-static {v12}, Lfj5;->c(Ljava/io/Closeable;)V

    invoke-static {v9}, Lfj5;->c(Ljava/io/Closeable;)V

    invoke-static {v5}, Lfj5;->c(Ljava/io/Closeable;)V

    invoke-static/range {p2 .. p2}, Lfj5;->c(Ljava/io/Closeable;)V

    iget-object v2, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v2, Lfj5;

    iget-object v2, v2, Lfj5;->a:Lcn5;

    invoke-virtual {v2}, Lcn5;->dg()Ljava/lang/String;

    iget-object v2, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v2, Lfj5;

    iget-object v2, v2, Lfj5;->a:Lcn5;

    invoke-virtual {v2}, Lcn5;->noq()I

    iget-object v1, v1, Lid0;->c:Ljava/lang/Object;

    check-cast v1, Lfj5;

    iget-object v1, v1, Lfj5;->a:Lcn5;

    invoke-static {v1}, Lfn5;->a(Lcn5;)V

    throw v0
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/ahm;Ljava/io/IOException;)V
    .registers 4

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lfj5;

    iget-object p1, p0, Lfj5;->a:Lcn5;

    const/16 v0, 0x259

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, v0, p2}, Lfj5;->f(Lcn5;ILjava/lang/String;)V

    invoke-static {p1}, Lfn5;->a(Lcn5;)V

    return-void
.end method

.method public l(II[B)I
    .registers 4

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lrc1;

    invoke-interface {p0, p1, p2, p3}, Lrc1;->l(II[B)I

    move-result p0

    return p0
.end method

.method public m(Lz54;)V
    .registers 4

    iget-object v0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lsc1;

    new-instance v1, Lvf4;

    invoke-direct {v1, p0, p1, p1}, Lvf4;-><init>(Lid0;Lz54;Lz54;)V

    invoke-interface {v0, v1}, Lsc1;->m(Lz54;)V

    return-void
.end method

.method public o(I)V
    .registers 6

    const/16 v0, 0x40

    if-lt p1, v0, :cond_f

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lid0;

    if-eqz p0, :cond_e

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lid0;->o(I)V

    :cond_e
    return-void

    :cond_f
    iget-wide v0, p0, Lid0;->b:J

    const-wide/16 v2, 0x1

    shl-long/2addr v2, p1

    not-long v2, v2

    and-long/2addr v0, v2

    iput-wide v0, p0, Lid0;->b:J

    return-void
.end method

.method public synthetic onFailure(Ljava/lang/Exception;)V
    .registers 4

    iget-object p1, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p1, Lpm6;

    iget-wide v0, p0, Lid0;->b:J

    iget-object p0, p1, Lpm6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    return-void
.end method

.method public p(II[B)V
    .registers 4

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lfu5;

    invoke-interface {p0, p1, p2, p3}, Lfu5;->p(II[B)V

    return-void
.end method

.method public peekFully([BII)V
    .registers 4

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lrc1;

    invoke-interface {p0, p1, p2, p3}, Lrc1;->peekFully([BII)V

    return-void
.end method

.method public peekFully([BIIZ)Z
    .registers 5

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lrc1;

    invoke-interface {p0, p1, p2, p3, p4}, Lrc1;->peekFully([BIIZ)Z

    move-result p0

    return p0
.end method

.method public q(I)I
    .registers 8

    iget-object v0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lid0;

    const/16 v1, 0x40

    const-wide/16 v2, 0x1

    if-nez v0, :cond_1c

    iget-wide v4, p0, Lid0;->b:J

    if-lt p1, v1, :cond_13

    invoke-static {v4, v5}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_13
    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_1c
    if-ge p1, v1, :cond_29

    iget-wide v0, p0, Lid0;->b:J

    shl-long p0, v2, p1

    sub-long/2addr p0, v2

    and-long/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    return p0

    :cond_29
    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Lid0;->q(I)I

    move-result p1

    iget-wide v0, p0, Lid0;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->bitCount(J)I

    move-result p0

    add-int/2addr p0, p1

    return p0
.end method

.method public r(II[B)V
    .registers 4

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lfu5;

    invoke-interface {p0, p1, p2, p3}, Lfu5;->r(II[B)V

    return-void
.end method

.method public read([BII)I
    .registers 4

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lrc1;

    invoke-interface {p0, p1, p2, p3}, Lkr0;->read([BII)I

    move-result p0

    return p0
.end method

.method public readFully([BII)V
    .registers 4

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lrc1;

    invoke-interface {p0, p1, p2, p3}, Lrc1;->readFully([BII)V

    return-void
.end method

.method public readFully([BIIZ)Z
    .registers 5

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lrc1;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3, p4}, Lrc1;->readFully([BIIZ)Z

    move-result p0

    return p0
.end method

.method public resetPeekPosition()V
    .registers 1

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lrc1;

    invoke-interface {p0}, Lrc1;->resetPeekPosition()V

    return-void
.end method

.method public s([BIIZ)Z
    .registers 5

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lfu5;

    const/4 p2, 0x0

    invoke-interface {p0, p1, p2, p3, p4}, Lfu5;->s([BIIZ)Z

    move-result p0

    return p0
.end method

.method public skipFully(I)V
    .registers 2

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lrc1;

    invoke-interface {p0, p1}, Lrc1;->skipFully(I)V

    return-void
.end method

.method public skipFully(IZ)Z
    .registers 3

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lrc1;

    const/4 p2, 0x1

    invoke-interface {p0, p1, p2}, Lrc1;->skipFully(IZ)Z

    move-result p0

    return p0
.end method

.method public t(II[B)I
    .registers 4

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lfu5;

    invoke-interface {p0, p1, p2, p3}, Lfu5;->t(II[B)I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-byte v0, p0, Lid0;->a:B

    sparse-switch v0, :sswitch_data_5c

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "StubUri{id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lid0;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", uri="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x7d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_2c
    iget-object v0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lid0;

    if-nez v0, :cond_39

    iget-wide v0, p0, Lid0;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    goto :goto_5b

    :cond_39
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lid0;->c:Ljava/lang/Object;

    check-cast v1, Lid0;

    invoke-virtual {v1}, Lid0;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "xx"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lid0;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_5b
    return-object p0

    :sswitch_data_5c
    .sparse-switch
        0x0 -> :sswitch_2c
        0x4 -> :sswitch_a
    .end sparse-switch
.end method

.method public track(II)Lgw4;
    .registers 3

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lsc1;

    invoke-interface {p0, p1, p2}, Lsc1;->track(II)Lgw4;

    move-result-object p0

    return-object p0
.end method

.method public u()V
    .registers 3

    iget-object v0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lid0;

    if-nez v0, :cond_e

    new-instance v0, Lid0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lid0;-><init>(B)V

    iput-object v0, p0, Lid0;->c:Ljava/lang/Object;

    :cond_e
    return-void
.end method

.method public v(Ll73;)V
    .registers 6

    iget-wide v0, p0, Lid0;->b:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lid0;->b:J

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "NanoHttpd Request Processor (#"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, p0, Lid0;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public w(I)Z
    .registers 6

    const/16 v0, 0x40

    if-lt p1, v0, :cond_11

    invoke-virtual {p0}, Lid0;->u()V

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lid0;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lid0;->w(I)Z

    move-result p0

    return p0

    :cond_11
    iget-wide v0, p0, Lid0;->b:J

    const-wide/16 v2, 0x1

    shl-long p0, v2, p1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public x(IZ)V
    .registers 12

    const/16 v0, 0x40

    if-lt p1, v0, :cond_10

    invoke-virtual {p0}, Lid0;->u()V

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lid0;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lid0;->x(IZ)V

    return-void

    :cond_10
    iget-wide v0, p0, Lid0;->b:J

    const-wide/high16 v2, -0x8000000000000000L

    and-long/2addr v2, v0

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1f

    move v2, v4

    goto :goto_20

    :cond_1f
    move v2, v3

    :goto_20
    const-wide/16 v5, 0x1

    shl-long v7, v5, p1

    sub-long/2addr v7, v5

    and-long v5, v0, v7

    not-long v7, v7

    and-long/2addr v0, v7

    shl-long/2addr v0, v4

    or-long/2addr v0, v5

    iput-wide v0, p0, Lid0;->b:J

    if-eqz p2, :cond_33

    invoke-virtual {p0, p1}, Lid0;->A(I)V

    goto :goto_36

    :cond_33
    invoke-virtual {p0, p1}, Lid0;->o(I)V

    :goto_36
    if-nez v2, :cond_40

    iget-object p1, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p1, Lid0;

    if-eqz p1, :cond_3f

    goto :goto_40

    :cond_3f
    return-void

    :cond_40
    :goto_40
    invoke-virtual {p0}, Lid0;->u()V

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lid0;

    invoke-virtual {p0, v3, v2}, Lid0;->x(IZ)V

    return-void
.end method

.method public y(I)Z
    .registers 12

    const/16 v0, 0x40

    if-lt p1, v0, :cond_11

    invoke-virtual {p0}, Lid0;->u()V

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lid0;

    sub-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lid0;->y(I)Z

    move-result p0

    return p0

    :cond_11
    const-wide/16 v0, 0x1

    shl-long v2, v0, p1

    iget-wide v4, p0, Lid0;->b:J

    and-long v6, v4, v2

    const-wide/16 v8, 0x0

    cmp-long p1, v6, v8

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz p1, :cond_23

    move p1, v6

    goto :goto_24

    :cond_23
    move p1, v7

    :goto_24
    not-long v8, v2

    and-long/2addr v4, v8

    iput-wide v4, p0, Lid0;->b:J

    sub-long/2addr v2, v0

    and-long v0, v4, v2

    not-long v2, v2

    and-long/2addr v2, v4

    invoke-static {v2, v3, v6}, Ljava/lang/Long;->rotateRight(JI)J

    move-result-wide v2

    or-long/2addr v0, v2

    iput-wide v0, p0, Lid0;->b:J

    iget-object v0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lid0;

    if-eqz v0, :cond_4c

    invoke-virtual {v0, v7}, Lid0;->w(I)Z

    move-result v0

    if-eqz v0, :cond_45

    const/16 v0, 0x3f

    invoke-virtual {p0, v0}, Lid0;->A(I)V

    :cond_45
    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lid0;

    invoke-virtual {p0, v7}, Lid0;->y(I)Z

    :cond_4c
    return p1
.end method

.method public z()V
    .registers 3

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lid0;->b:J

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lid0;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lid0;->z()V

    :cond_d
    return-void
.end method

.method public zza(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    iget-object v0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lqg7;

    iget-object v0, v0, Ly0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/zzg;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/util/zzg;->zzx()Z

    move-result v0

    if-nez v0, :cond_32

    iget-wide v0, p0, Lid0;->b:J

    invoke-static {}, Lpb6;->O()Lob6;

    move-result-object p0

    invoke-virtual {p0}, Lbt8;->e()V

    iget-object v2, p0, Lbt8;->b:Lft8;

    check-cast v2, Lpb6;

    invoke-virtual {v2, v0, v1}, Lpb6;->L(J)V

    invoke-virtual {p0}, Lbt8;->f()Lft8;

    move-result-object p0

    check-cast p0, Lpb6;

    invoke-virtual {p0}, Les8;->b()[B

    move-result-object p0

    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'total_requests\'"

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {p1, v0, v1, p0}, Le08;->w(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    :cond_32
    const/4 p0, 0x0

    return-object p0
.end method

.method public zzd()I
    .registers 1

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lfu5;

    invoke-interface {p0}, Lfu5;->zzd()I

    move-result p0

    return p0
.end method

.method public zzf(I)V
    .registers 2

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lfu5;

    invoke-interface {p0, p1}, Lfu5;->zzf(I)V

    return-void
.end method

.method public zzl()V
    .registers 1

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lfu5;

    invoke-interface {p0}, Lfu5;->zzl()V

    return-void
.end method

.method public zzm()J
    .registers 5

    iget-object v0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lfu5;

    invoke-interface {v0}, Lfu5;->zzm()J

    move-result-wide v0

    iget-wide v2, p0, Lid0;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public zzn()J
    .registers 5

    iget-object v0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lfu5;

    invoke-interface {v0}, Lfu5;->zzn()J

    move-result-wide v0

    iget-wide v2, p0, Lid0;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public zzo()J
    .registers 5

    iget-object v0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast v0, Lfu5;

    invoke-interface {v0}, Lfu5;->zzo()J

    move-result-wide v0

    iget-wide v2, p0, Lid0;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public zzw()V
    .registers 1

    iget-object p0, p0, Lid0;->c:Ljava/lang/Object;

    check-cast p0, Lgu5;

    invoke-interface {p0}, Lgu5;->zzw()V

    return-void
.end method
