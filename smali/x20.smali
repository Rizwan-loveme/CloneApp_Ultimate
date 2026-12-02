.class public final Lx20;
.super Landroid/os/Handler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:La30;


# direct methods
.method public synthetic constructor <init>(La30;Landroid/os/Looper;B)V
    .registers 4

    iput-byte p3, p0, Lx20;->a:B

    iput-object p1, p0, Lx20;->b:La30;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method private final a(Landroid/os/Message;)V
    .registers 10

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_16d

    invoke-virtual {p0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p1, p0, Lx20;->b:La30;

    iget v0, p1, La30;->i:I

    add-int/2addr v0, v2

    iput v0, p1, La30;->i:I

    invoke-virtual {p1}, La30;->g3()V

    iget-object p1, p0, Lx20;->b:La30;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-boolean v0, p1, La30;->j:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_20

    goto/16 :goto_e7

    :cond_20
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    :try_start_24
    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p1, La30;->l:Ljava/util/HashMap;

    monitor-enter v5
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_2f} :catch_56
    .catchall {:try_start_24 .. :try_end_2f} :catchall_53

    :try_start_2f
    iget-object v6, p1, La30;->l:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v5
    :try_end_39
    .catchall {:try_start_2f .. :try_end_39} :catchall_cc

    :try_start_39
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v3

    :goto_45
    if-ge v6, v5, :cond_59

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, La00;

    invoke-virtual {v7, v0, v3}, La00;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_45

    :catchall_53
    move-exception p0

    goto/16 :goto_cf

    :catch_56
    move-object v6, v4

    goto/16 :goto_e0

    :cond_59
    invoke-virtual {p1}, La30;->U5()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v5, v3

    :goto_69
    if-ge v5, v1, :cond_77

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lp10;

    invoke-virtual {v6, v0, v3}, Lp10;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_69

    :cond_77
    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p1

    invoke-static {}, Lz00;->n()Ljava/io/File;

    move-result-object v1

    new-instance v5, Ljava/io/File;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".temp"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Ljava/io/FileOutputStream;

    invoke-direct {v6, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_9e} :catch_56
    .catchall {:try_start_39 .. :try_end_9e} :catchall_53

    :try_start_9e
    invoke-virtual {v6, p1}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v6}, Ljava/io/OutputStream;->flush()V
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_9e .. :try_end_a4} :catch_e0
    .catchall {:try_start_9e .. :try_end_a4} :catchall_ac

    :try_start_a4
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/FileDescriptor;->sync()V
    :try_end_ab
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_ab} :catch_af
    .catchall {:try_start_a4 .. :try_end_ab} :catchall_ac

    goto :goto_af

    :catchall_ac
    move-exception p0

    move-object v4, v6

    goto :goto_cf

    :catch_af
    :goto_af
    :try_start_af
    invoke-static {v6}, Lm35;->F(Ljava/io/Closeable;)V
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_af .. :try_end_b2} :catch_e0
    .catchall {:try_start_af .. :try_end_b2} :catchall_ac

    :try_start_b2
    invoke-static {v1}, La30;->p(Ljava/io/File;)V

    invoke-virtual {v5, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_be

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_be
    .catch Ljava/lang/Exception; {:try_start_b2 .. :try_end_be} :catch_56
    .catchall {:try_start_b2 .. :try_end_be} :catchall_53

    :cond_be
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    :goto_c1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lz00;->n()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    goto :goto_e7

    :catchall_cc
    move-exception p1

    :try_start_cd
    monitor-exit v5
    :try_end_ce
    .catchall {:try_start_cd .. :try_end_ce} :catchall_cc

    :try_start_ce
    throw p1
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_ce .. :try_end_cf} :catch_56
    .catchall {:try_start_ce .. :try_end_cf} :catchall_53

    :goto_cf
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v4}, Lm35;->F(Ljava/io/Closeable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lz00;->n()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    throw p0

    :catch_e0
    :goto_e0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {v6}, Lm35;->F(Ljava/io/Closeable;)V

    goto :goto_c1

    :goto_e7
    iget-object p0, p0, Lx20;->b:La30;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object p1

    :try_start_f0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, La30;->m:Ljava/util/HashMap;

    monitor-enter v1
    :try_end_fb
    .catch Ljava/lang/Exception; {:try_start_f0 .. :try_end_fb} :catch_166
    .catchall {:try_start_f0 .. :try_end_fb} :catchall_11f

    :try_start_fb
    iget-object p0, p0, La30;->m:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    monitor-exit v1
    :try_end_105
    .catchall {:try_start_fb .. :try_end_105} :catchall_152

    :try_start_105
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v1, v3

    :goto_111
    if-ge v1, p0, :cond_121

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Li40;

    invoke-virtual {v2, p1, v3}, Li40;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_111

    :catchall_11f
    move-exception p0

    goto :goto_155

    :cond_121
    invoke-virtual {p1}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0

    new-instance v0, Ljava/io/FileOutputStream;

    sget-object v1, Lz00;->a:Ljava/io/File;

    new-instance v1, Ljava/io/File;

    sget-object v2, Lz00;->e:Ljava/io/File;

    const-string v3, "unabled.ini"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_135
    .catch Ljava/lang/Exception; {:try_start_105 .. :try_end_135} :catch_166
    .catchall {:try_start_105 .. :try_end_135} :catchall_11f

    :try_start_135
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_13b
    .catch Ljava/lang/Exception; {:try_start_135 .. :try_end_13b} :catch_150
    .catchall {:try_start_135 .. :try_end_13b} :catchall_14d

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    invoke-static {v0}, Lm35;->F(Ljava/io/Closeable;)V

    :goto_141
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lz00;->n()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    goto/16 :goto_2de

    :catchall_14d
    move-exception p0

    move-object v4, v0

    goto :goto_155

    :catch_150
    move-object v4, v0

    goto :goto_166

    :catchall_152
    move-exception p0

    :try_start_153
    monitor-exit v1
    :try_end_154
    .catchall {:try_start_153 .. :try_end_154} :catchall_152

    :try_start_154
    throw p0
    :try_end_155
    .catch Ljava/lang/Exception; {:try_start_154 .. :try_end_155} :catch_166
    .catchall {:try_start_154 .. :try_end_155} :catchall_11f

    :goto_155
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    invoke-static {v4}, Lm35;->F(Ljava/io/Closeable;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static {}, Lz00;->n()Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    throw p0

    :catch_166
    :goto_166
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    invoke-static {v4}, Lm35;->F(Ljava/io/Closeable;)V

    goto :goto_141

    :cond_16d
    if-ne v0, v2, :cond_1a5

    invoke-virtual {p0, v2}, Landroid/os/Handler;->removeMessages(I)V

    sget-object p0, La30;->t:La30;

    invoke-static {}, Lxz;->Q5()Lxz;

    new-instance p0, Landroid/content/Intent;

    const-string p1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {p0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object p1

    if-eqz p1, :cond_19c

    const-string v0, "networkInfo"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "networkType"

    invoke-virtual {p1}, Landroid/net/NetworkInfo;->getType()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    :cond_19c
    invoke-static {}, Lxz;->Q5()Lxz;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p1, p0, v0}, Lxz;->a6(Landroid/content/Intent;I)V

    return-void

    :cond_1a5
    if-ne v0, v1, :cond_1f2

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p0, :cond_2de

    sget-object v0, La30;->t:La30;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lz00;->k(ILjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lrg1;->d(Ljava/io/File;)V

    invoke-static {p1, p0}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lrg1;->d(Ljava/io/File;)V

    invoke-static {p1, p0}, Lz00;->h(ILjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lrg1;->d(Ljava/io/File;)V

    invoke-static {p1, p0, v3}, Lz00;->p(ILjava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    :try_start_1cc
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1da

    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1d5
    .catch Ljava/lang/Exception; {:try_start_1cc .. :try_end_1d5} :catch_1d6

    goto :goto_1da

    :catch_1d6
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1da
    :goto_1da
    invoke-static {}, Lb00;->d()Lb00;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_1e1
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk12;

    invoke-interface {v0, p1, p0}, Lk12;->K3(ILjava/lang/String;)Z
    :try_end_1ea
    .catch Ljava/lang/Exception; {:try_start_1e1 .. :try_end_1ea} :catch_1ec

    goto/16 :goto_2de

    :catch_1ec
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto/16 :goto_2de

    :cond_1f2
    const/4 v1, 0x3

    if-ne v0, v1, :cond_22d

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p0, :cond_2de

    sget-object v0, La30;->t:La30;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Lz00;->k(ILjava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lrg1;->d(Ljava/io/File;)V

    invoke-static {p1, p0}, Lz00;->j(ILjava/lang/String;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    const-string v2, "cache"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lrg1;->d(Ljava/io/File;)V

    new-instance v1, Ljava/io/File;

    const-string v3, "code_cache"

    invoke-direct {v1, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v1}, Lrg1;->d(Ljava/io/File;)V

    new-instance v0, Ljava/io/File;

    invoke-static {p1, p0}, Lz00;->h(ILjava/lang/String;)Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {v0}, Lrg1;->d(Ljava/io/File;)V

    return-void

    :cond_22d
    const/4 v1, 0x4

    if-ne v0, v1, :cond_2c5

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    if-eqz p1, :cond_2de

    check-cast p1, La20;

    sget-object v0, Lz00;->a:Ljava/io/File;

    iget-boolean v0, p1, La20;->f:Z

    iget-object v1, p1, La20;->b:Ljava/lang/String;

    if-nez v0, :cond_246

    invoke-static {v1}, Lz00;->m(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lrg1;->d(Ljava/io/File;)V

    goto :goto_266

    :cond_246
    invoke-static {v1, v3}, Lz00;->e(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lrg1;->d(Ljava/io/File;)V

    iget-object v0, p1, La20;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lz00;->g(Ljava/lang/String;Z)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Lrg1;->d(Ljava/io/File;)V

    invoke-static {}, Lbf4;->d()Lbf4;

    move-result-object v0

    iget-object v1, p1, La20;->b:Ljava/lang/String;

    iget-object v0, v0, Lbf4;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laf4;

    :goto_266
    iget-object p0, p0, Lx20;->b:La30;

    iget-object v0, p1, La20;->b:Ljava/lang/String;

    iget-object v1, p0, La30;->k:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_26d
    iget-object p0, p0, La30;->k:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_277
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_28d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_277

    monitor-exit v1

    return-void

    :catchall_28b
    move-exception p0

    goto :goto_2c3

    :cond_28d
    monitor-exit v1
    :try_end_28e
    .catchall {:try_start_26d .. :try_end_28e} :catchall_28b

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object v0, p1, La20;->b:Ljava/lang/String;

    invoke-static {p0, v0}, Lbz3;->j(Landroid/content/Context;Ljava/lang/String;)V

    new-instance p0, Ljava/io/File;

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getObbDir()Ljava/io/File;

    move-result-object v0

    iget-object v1, p1, La20;->b:Ljava/lang/String;

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lrg1;->d(Ljava/io/File;)V

    iget-boolean p0, p1, La20;->f:Z

    if-eqz p0, :cond_2b2

    invoke-static {}, Lcz;->z1()Lcz;

    move-result-object p0

    iget-object v0, p1, La20;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcz;->V5(Ljava/lang/String;)V

    :cond_2b2
    iget-object p0, p1, La20;->b:Ljava/lang/String;

    invoke-static {p0}, Lz00;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    iget-object p1, p1, La20;->b:Ljava/lang/String;

    invoke-static {v0, p1}, Lbz3;->j(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {p0}, Lrg1;->d(Ljava/io/File;)V

    return-void

    :goto_2c3
    :try_start_2c3
    monitor-exit v1
    :try_end_2c4
    .catchall {:try_start_2c3 .. :try_end_2c4} :catchall_28b

    throw p0

    :cond_2c5
    const/4 p1, 0x5

    if-ne v0, p1, :cond_2de

    iget-object p0, p0, Lx20;->b:La30;

    invoke-virtual {p0}, La30;->z1()V

    sget-object p0, Lz00;->a:Ljava/io/File;

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Log1;

    invoke-direct {v0, p0, v3}, Log1;-><init>(Landroid/content/Context;B)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_2de
    :goto_2de
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 6

    iget-byte v0, p0, Lx20;->a:B

    packed-switch v0, :pswitch_data_f0

    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    :try_start_8
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-ne v0, v1, :cond_62

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lq10;

    iget-object p1, p0, Lq10;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_3b

    iget-object p1, p0, Lq10;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3b

    new-instance p1, Ljava/io/File;

    iget-object v0, p0, Lq10;->a:Ljava/lang/String;

    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_3b

    iget-object p1, p0, Lq10;->a:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-static {v2, v0, p1}, Lg20;->b(IILjava/lang/String;)Lg20;

    move-result-object p1

    iget-object p1, p1, Lg20;->b:Ljava/lang/String;

    iput-object p1, p0, Lq10;->e:Ljava/lang/String;

    :cond_3b
    invoke-static {}, Ls10;->b()Ls10;

    move-result-object p0

    iget-object p1, p0, Ls10;->a:Ljava/util/ArrayList;

    monitor-enter p1
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_42} :catch_e7

    :try_start_42
    iget-object p0, p0, Ls10;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_53

    monitor-exit p1

    goto/16 :goto_eb

    :catchall_51
    move-exception p0

    goto :goto_60

    :cond_53
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_5a

    throw v3

    :cond_5a
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_60
    monitor-exit p1
    :try_end_61
    .catchall {:try_start_42 .. :try_end_61} :catchall_51

    :try_start_61
    throw p0

    :cond_62
    const/4 v1, 0x3

    if-ne v0, v1, :cond_96

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lq10;

    sget-object v0, La30;->t:La30;

    iget-object p0, p0, Lx20;->b:La30;

    iget-object v0, p1, Lq10;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, La30;->X5(Ljava/lang/String;)V

    const/4 p0, -0x3

    iput p0, p1, Lq10;->f:I

    iget-object v0, p1, Lq10;->d:Landroid/content/pm/IPackageInstallObserver2;
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_77} :catch_e7

    if-eqz v0, :cond_85

    :try_start_79
    iget-object v1, p1, Lq10;->e:Ljava/lang/String;

    const-string v2, ""

    invoke-interface {v0, v1, p0, v2, v3}, Landroid/content/pm/IPackageInstallObserver2;->onPackageInstalled(Ljava/lang/String;ILjava/lang/String;Landroid/os/Bundle;)V
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_79 .. :try_end_80} :catch_81

    goto :goto_85

    :catch_81
    move-exception p0

    :try_start_82
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_85
    :goto_85
    iget-object p0, p1, Lq10;->c:Landroid/content/pm/IPackageInstallObserver;
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_87} :catch_e7

    if-eqz p0, :cond_eb

    :try_start_89
    iget-object v0, p1, Lq10;->e:Ljava/lang/String;

    iget p1, p1, Lq10;->f:I

    invoke-interface {p0, v0, p1}, Landroid/content/pm/IPackageInstallObserver;->packageInstalled(Ljava/lang/String;I)V
    :try_end_90
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_90} :catch_91

    goto :goto_eb

    :catch_91
    move-exception p0

    :try_start_92
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_eb

    :cond_96
    const/4 p0, 0x4

    if-ne v0, p0, :cond_c5

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lq10;

    invoke-static {}, Ls10;->b()Ls10;

    move-result-object p1

    iget-object p0, p0, Lq10;->e:Ljava/lang/String;

    iget-object p0, p1, Ls10;->a:Ljava/util/ArrayList;

    monitor-enter p0
    :try_end_a6
    .catch Ljava/lang/Exception; {:try_start_92 .. :try_end_a6} :catch_e7

    :try_start_a6
    iget-object p1, p1, Ls10;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b6

    monitor-exit p0

    goto :goto_eb

    :catchall_b4
    move-exception p1

    goto :goto_c3

    :cond_b6
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_bd

    throw v3

    :cond_bd
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :goto_c3
    monitor-exit p0
    :try_end_c4
    .catchall {:try_start_a6 .. :try_end_c4} :catchall_b4

    :try_start_c4
    throw p1

    :cond_c5
    const/4 p0, 0x5

    if-ne v0, p0, :cond_eb

    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Lz20;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_cf
    .catch Ljava/lang/Exception; {:try_start_c4 .. :try_end_cf} :catch_e7

    :try_start_cf
    iget-object p1, p0, Lz20;->b:Ljava/lang/String;
    :try_end_d1
    .catch Ljava/lang/Exception; {:try_start_cf .. :try_end_d1} :catch_e2

    :try_start_d1
    iget-object v0, p0, Lz20;->a:Landroid/content/pm/IPackageStatsObserver;
    :try_end_d3
    .catch Ljava/lang/Exception; {:try_start_d1 .. :try_end_d3} :catch_e7

    if-eqz p1, :cond_de

    :try_start_d5
    invoke-virtual {p0}, Lz20;->a()Landroid/content/pm/PackageStats;

    move-result-object p0

    const/4 p1, 0x1

    invoke-interface {v0, p0, p1}, Landroid/content/pm/IPackageStatsObserver;->onGetStatsCompleted(Landroid/content/pm/PackageStats;Z)V

    goto :goto_eb

    :cond_de
    invoke-interface {v0, v3, v2}, Landroid/content/pm/IPackageStatsObserver;->onGetStatsCompleted(Landroid/content/pm/PackageStats;Z)V
    :try_end_e1
    .catch Ljava/lang/Exception; {:try_start_d5 .. :try_end_e1} :catch_e2

    goto :goto_eb

    :catch_e2
    move-exception p0

    :try_start_e3
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_e6
    .catch Ljava/lang/Exception; {:try_start_e3 .. :try_end_e6} :catch_e7

    goto :goto_eb

    :catch_e7
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_eb
    :goto_eb
    return-void

    :pswitch_ec
    invoke-direct {p0, p1}, Lx20;->a(Landroid/os/Message;)V

    return-void

    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_ec
    .end packed-switch
.end method
