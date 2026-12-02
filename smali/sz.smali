.class public final Lsz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final a:I

.field public final b:Lb30;

.field public final synthetic c:Lxz;


# direct methods
.method public constructor <init>(Lxz;ILb30;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz;->c:Lxz;

    iput p2, p0, Lsz;->a:I

    iput-object p3, p0, Lsz;->b:Lb30;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .registers 13

    const-string v0, "\u8fdb\u7a0b\u8c03\u8bd5 died "

    iget-object v1, p0, Lsz;->b:Lb30;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lbg3;->b([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :try_start_c
    const-string v1, "CHAOS-CAMS"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/bly/chaos/os/CRuntime;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v2, v1, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_2a} :catch_2b

    goto :goto_2f

    :catch_2b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_2f
    iget-object v0, p0, Lsz;->b:Lb30;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lb30;->j:Z

    iget-object v2, p0, Lsz;->c:Lxz;

    const/4 v3, 0x0

    :try_start_37
    iget-object v4, v0, Lb30;->f:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_41

    goto/16 :goto_d2

    :cond_41
    iget-wide v4, v0, Lb30;->l:J

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-lez v4, :cond_51

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    iget-wide v6, v0, Lb30;->l:J

    sub-long/2addr v4, v6

    goto :goto_56

    :cond_51
    const-wide v4, 0x7fffffffffffffffL

    :goto_56
    iget-object v6, v0, Lb30;->n:Ljava/lang/String;

    const-string v7, "Activity"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_62

    goto/16 :goto_d2

    :cond_62
    iget-object v6, v0, Lb30;->g:Ljava/lang/String;

    iget-object v7, v0, Lb30;->f:Ljava/lang/String;

    invoke-static {v6, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_77

    iget-object v6, v0, Lb30;->n:Ljava/lang/String;

    const-string v7, "Activity"

    invoke-virtual {v6, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_77

    goto :goto_d2

    :cond_77
    const-wide/16 v6, 0x1388

    cmp-long v4, v4, v6

    if-lez v4, :cond_87

    iget v4, v0, Lb30;->a:I

    iget-object v5, v0, Lb30;->f:Ljava/lang/String;

    iget-object v0, v0, Lb30;->g:Ljava/lang/String;

    invoke-virtual {v2, v4, v5, v0}, Lxz;->p(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_d2

    :cond_87
    iget-boolean v4, v0, Lb30;->o:Z

    if-eqz v4, :cond_8c

    goto :goto_d2

    :cond_8c
    iget v4, v0, Lb30;->a:I

    iget-object v5, v0, Lb30;->f:Ljava/lang/String;

    iget-object v0, v0, Lb30;->g:Ljava/lang/String;

    invoke-static {v4, v5, v0}, Lxz;->M5(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v2, Lxz;->m:Ljava/util/HashMap;

    monitor-enter v4
    :try_end_99
    .catchall {:try_start_37 .. :try_end_99} :catchall_d2

    :try_start_99
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    iget-object v7, v2, Lxz;->m:Ljava/util/HashMap;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Loz;

    if-nez v7, :cond_b4

    new-instance v7, Loz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, Lxz;->m:Ljava/util/HashMap;

    invoke-virtual {v2, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b4

    :catchall_b2
    move-exception v0

    goto :goto_d0

    :cond_b4
    :goto_b4
    iget-wide v8, v7, Loz;->b:J

    sub-long v8, v5, v8

    const-wide/32 v10, 0x493e0

    cmp-long v0, v8, v10

    if-lez v0, :cond_c1

    iput v3, v7, Loz;->a:I

    :cond_c1
    iput-wide v5, v7, Loz;->b:J

    iget v0, v7, Loz;->a:I

    add-int/2addr v0, v1

    iput v0, v7, Loz;->a:I

    const/4 v2, 0x3

    if-lt v0, v2, :cond_ce

    add-long/2addr v5, v10

    iput-wide v5, v7, Loz;->c:J

    :cond_ce
    monitor-exit v4

    goto :goto_d2

    :goto_d0
    monitor-exit v4
    :try_end_d1
    .catchall {:try_start_99 .. :try_end_d1} :catchall_b2

    :try_start_d1
    throw v0
    :try_end_d2
    .catchall {:try_start_d1 .. :try_end_d2} :catchall_d2

    :catchall_d2
    :goto_d2
    iget-object v0, p0, Lsz;->c:Lxz;

    iget-object v0, v0, Lxz;->d:Lch1;

    iget-object v0, v0, Lch1;->e:Ljava/lang/Object;

    check-cast v0, Lqa;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {v0, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v0, p0, Lsz;->c:Lxz;

    iget-object v0, v0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_e5
    iget-object v2, p0, Lsz;->c:Lxz;

    iget-object v2, v2, Lxz;->f:Landroid/util/SparseArray;

    iget v3, p0, Lsz;->a:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_106

    new-instance v3, Lqz;

    iget-object v4, p0, Lsz;->b:Lb30;

    iget v5, v4, Lb30;->a:I

    iget-object v6, v4, Lb30;->f:Ljava/lang/String;

    iget-object v4, v4, Lb30;->g:Ljava/lang/String;

    invoke-direct {v3, v5, v6, v4}, Lqz;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_106

    :catchall_104
    move-exception p0

    goto :goto_164

    :cond_106
    :goto_106
    monitor-exit v0
    :try_end_107
    .catchall {:try_start_e5 .. :try_end_107} :catchall_104

    iget-object v0, p0, Lsz;->c:Lxz;

    iget-object v2, v0, Lxz;->f:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_10c
    iget-object v0, p0, Lsz;->c:Lxz;

    iget-object v0, v0, Lxz;->g:Landroid/util/SparseArray;

    iget-object v3, p0, Lsz;->b:Lb30;

    iget v3, v3, Lb30;->c:I

    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v2
    :try_end_118
    .catchall {:try_start_10c .. :try_end_118} :catchall_161

    iget-object v0, p0, Lsz;->c:Lxz;

    iget-object v0, v0, Lxz;->h:Landroid/util/SparseArray;

    monitor-enter v0

    :try_start_11d
    iget-object v2, p0, Lsz;->c:Lxz;

    iget-object v2, v2, Lxz;->h:Landroid/util/SparseArray;

    iget-object v3, p0, Lsz;->b:Lb30;

    iget v3, v3, Lb30;->c:I

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->remove(I)V

    monitor-exit v0
    :try_end_129
    .catchall {:try_start_11d .. :try_end_129} :catchall_15e

    iget-object v0, p0, Lsz;->b:Lb30;

    iget-object v0, v0, Lb30;->f:Ljava/lang/String;

    sget-object v2, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14d

    iget-object v0, p0, Lsz;->c:Lxz;

    iget-object v2, p0, Lsz;->b:Lb30;

    iget v3, v2, Lb30;->a:I

    iget-object v2, v2, Lb30;->f:Ljava/lang/String;

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v4

    new-instance v5, Lpz;

    invoke-direct {v5, v3, v2, v1}, Lpz;-><init>(ILjava/lang/String;I)V

    iput-object v5, v4, Landroid/os/Message;->obj:Ljava/lang/Object;

    iget-object v0, v0, Lxz;->l:Luz;

    invoke-virtual {v0, v4}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_14d
    iget-object v0, p0, Lsz;->c:Lxz;

    iget-object v1, p0, Lsz;->b:Lb30;

    invoke-virtual {v0, v1}, Lxz;->z1(Lb30;)V

    iget-object v0, p0, Lsz;->c:Lxz;

    iget-object v0, v0, Lxz;->d:Lch1;

    iget-object p0, p0, Lsz;->b:Lb30;

    invoke-virtual {v0, p0}, Lch1;->L(Lb30;)V

    return-void

    :catchall_15e
    move-exception p0

    :try_start_15f
    monitor-exit v0
    :try_end_160
    .catchall {:try_start_15f .. :try_end_160} :catchall_15e

    throw p0

    :catchall_161
    move-exception p0

    :try_start_162
    monitor-exit v2
    :try_end_163
    .catchall {:try_start_162 .. :try_end_163} :catchall_161

    throw p0

    :goto_164
    :try_start_164
    monitor-exit v0
    :try_end_165
    .catchall {:try_start_164 .. :try_end_165} :catchall_104

    throw p0
.end method
