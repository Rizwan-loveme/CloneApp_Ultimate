.class public final Ld10;
.super Landroid/os/Binder;

# interfaces
.implements Ly22;


# static fields
.field public static final synthetic f:I = 0x0

.field public static g:Ld10; = null

.field public static h:S = 0x8cs


# instance fields
.field public final a:Landroid/app/job/JobScheduler;

.field public final b:Ljava/util/HashMap;

.field public c:I

.field public final d:Landroid/os/Handler;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 9

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.bly.chaos.host.ICJobScheduler"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ld10;->b:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput v0, p0, Ld10;->c:I

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Ld10;->d:Landroid/os/Handler;

    const/4 v1, 0x0

    iput-boolean v1, p0, Ld10;->e:Z

    invoke-static {}, Lej1;->u()Z

    move-result v2

    if-nez v2, :cond_2a

    const/16 v2, 0x64

    sput-short v2, Ld10;->h:S

    :cond_2a
    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string v3, "jobscheduler"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobScheduler;

    iput-object v2, p0, Ld10;->a:Landroid/app/job/JobScheduler;

    sget-object v2, Lz00;->a:Ljava/io/File;

    new-instance v2, Ljava/io/File;

    sget-object v3, Lz00;->e:Ljava/io/File;

    const-string v4, "job.ini"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_ae

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x0

    :try_start_4c
    new-instance v5, Ljava/io/FileInputStream;

    invoke-direct {v5, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_51} :catch_9c
    .catchall {:try_start_4c .. :try_end_51} :catchall_9a

    :try_start_51
    invoke-virtual {v2}, Ljava/io/File;->length()J

    move-result-wide v6

    long-to-int v2, v6

    new-array v4, v2, [B

    invoke-virtual {v5, v4}, Ljava/io/FileInputStream;->read([B)I

    move-result v6

    invoke-virtual {v5}, Ljava/io/FileInputStream;->close()V

    if-ne v6, v2, :cond_93

    invoke-virtual {v3, v4, v1, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    invoke-virtual {v3, v1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {v3}, Landroid/os/Parcel;->readInt()I

    move-result v2

    :goto_6e
    if-ge v1, v2, :cond_93

    new-instance v4, Lxe3;

    invoke-direct {v4, v3}, Lxe3;-><init>(Landroid/os/Parcel;)V

    new-instance v6, Lki4;

    invoke-direct {v6, v3}, Lki4;-><init>(Landroid/os/Parcel;)V

    iget-object v7, p0, Ld10;->b:Ljava/util/HashMap;

    invoke-virtual {v7, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v4, p0, Ld10;->c:I

    iget v6, v6, Lki4;->a:I

    add-int/2addr v6, v0

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, p0, Ld10;->c:I
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_8a} :catch_90
    .catchall {:try_start_51 .. :try_end_8a} :catchall_8d

    add-int/lit8 v1, v1, 0x1

    goto :goto_6e

    :catchall_8d
    move-exception p0

    move-object v4, v5

    goto :goto_a7

    :catch_90
    move-exception p0

    move-object v4, v5

    goto :goto_9d

    :cond_93
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-static {v5}, Lm35;->F(Ljava/io/Closeable;)V

    return-void

    :catchall_9a
    move-exception p0

    goto :goto_a7

    :catch_9c
    move-exception p0

    :goto_9d
    :try_start_9d
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a0
    .catchall {:try_start_9d .. :try_end_a0} :catchall_9a

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-static {v4}, Lm35;->F(Ljava/io/Closeable;)V

    return-void

    :goto_a7
    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V

    invoke-static {v4}, Lm35;->F(Ljava/io/Closeable;)V

    throw p0

    :cond_ae
    return-void
.end method

.method public static k()Ld10;
    .registers 2

    const-class v0, Ld10;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ld10;->g:Ld10;

    if-nez v1, :cond_11

    new-instance v1, Ld10;

    invoke-direct {v1}, Ld10;-><init>()V

    sput-object v1, Ld10;->g:Ld10;

    goto :goto_11

    :catchall_f
    move-exception v1

    goto :goto_13

    :cond_11
    :goto_11
    monitor-exit v0

    return-object v1

    :goto_13
    monitor-exit v0
    :try_end_14
    .catchall {:try_start_3 .. :try_end_14} :catchall_f

    throw v1
.end method


# virtual methods
.method public final O3(I)V
    .registers 10

    const-class v0, Ld10;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ld10;->a:Landroid/app/job/JobScheduler;

    invoke-virtual {v1}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v1
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_73

    if-nez v1, :cond_f

    :try_start_b
    monitor-exit v0

    return-void

    :catchall_d
    move-exception p0

    goto :goto_75

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    sget-short v3, Ld10;->h:S

    add-int/lit8 v4, v3, -0x14

    if-lt v2, v4, :cond_6a

    new-instance v5, Lc10;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lc10;-><init>(B)V

    invoke-static {v5}, Ljava/util/Comparator;->comparingLong(Ljava/util/function/ToLongFunction;)Ljava/util/Comparator;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/List;->sort(Ljava/util/Comparator;)V

    sub-int v4, v2, v4

    const/4 v5, 0x5

    add-int/2addr v4, v5

    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_2e
    if-ge v6, v4, :cond_5c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v6, v5, :cond_5c

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/job/JobInfo;

    invoke-virtual {v5}, Landroid/app/job/JobInfo;->getId()I

    move-result v5
    :try_end_40
    .catchall {:try_start_b .. :try_end_40} :catchall_d

    :try_start_40
    iget-object v7, p0, Ld10;->a:Landroid/app/job/JobScheduler;

    invoke-virtual {v7, v5}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-virtual {p0, v5}, Ld10;->p(I)Landroid/util/Pair;

    move-result-object v5

    if-eqz v5, :cond_59

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, Lxe3;

    iget-object v7, v7, Lxe3;->b:Ljava/lang/String;

    check-cast v5, Lxe3;

    iget v5, v5, Lxe3;->a:I

    invoke-virtual {p0, p1, v5, v7}, Ld10;->e4(IILjava/lang/String;)I
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_59} :catch_59
    .catchall {:try_start_40 .. :try_end_59} :catchall_d

    :catch_59
    :cond_59
    add-int/lit8 v6, v6, 0x1

    goto :goto_2e

    :cond_5c
    const-wide/16 v4, 0x32

    :try_start_5e
    invoke-static {v4, v5}, Ljava/lang/Thread;->sleep(J)V
    :try_end_61
    .catch Ljava/lang/InterruptedException; {:try_start_5e .. :try_end_61} :catch_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_d

    :catch_61
    :try_start_61
    iget-object p0, p0, Ld10;->a:Landroid/app/job/JobScheduler;

    invoke-virtual {p0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I
    :try_end_6a
    .catchall {:try_start_61 .. :try_end_6a} :catchall_6a

    :catchall_6a
    :cond_6a
    if-lt v2, v3, :cond_71

    const-wide/16 p0, 0xc8

    :try_start_6e
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_71
    .catch Ljava/lang/InterruptedException; {:try_start_6e .. :try_end_71} :catch_71
    .catchall {:try_start_6e .. :try_end_71} :catchall_d

    :catch_71
    :cond_71
    :try_start_71
    monitor-exit v0

    goto :goto_74

    :catchall_73
    monitor-exit v0

    :goto_74
    return-void

    :goto_75
    monitor-exit v0
    :try_end_76
    .catchall {:try_start_71 .. :try_end_76} :catchall_d

    throw p0
.end method

.method public final T1(IILjava/lang/String;)Landroid/app/job/JobInfo;
    .registers 10

    iget-object v0, p0, Ld10;->a:Landroid/app/job/JobScheduler;

    invoke-virtual {v0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_85

    iget-object v1, p0, Ld10;->b:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_81

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/job/JobInfo;

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v3

    invoke-virtual {p0, v3}, Ld10;->p(I)Landroid/util/Pair;

    move-result-object v3

    if-nez v3, :cond_34

    iget-object v3, p0, Ld10;->a:Landroid/app/job/JobScheduler;

    invoke-virtual {v2}, Landroid/app/job/JobInfo;->getId()I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_f

    :catchall_32
    move-exception p0

    goto :goto_83

    :cond_34
    iget-object v4, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, Lxe3;

    iget v5, v5, Lxe3;->c:I

    if-ne v5, p1, :cond_f

    check-cast v4, Lxe3;

    iget-object v4, v4, Lxe3;->b:Ljava/lang/String;

    invoke-virtual {v4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lki4;

    iget v4, v4, Lki4;->a:I

    if-ne v4, p2, :cond_f

    sget-object p0, Lui2;->jobId:Llv3;

    iget-object p1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p1, Lxe3;

    iget p1, p1, Lxe3;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, Lui2;->service:Llv3;

    new-instance p1, Landroid/content/ComponentName;

    iget-object p2, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p2, Lxe3;

    iget-object p2, p2, Lxe3;->b:Ljava/lang/String;

    iget-object p3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p3, Lki4;

    iget-object p3, p3, Lki4;->b:Ljava/lang/String;

    invoke-direct {p1, p2, p3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object p1, p0

    check-cast p1, Lki4;

    iget p1, p1, Lki4;->a:I

    check-cast p0, Lki4;

    iget-object p0, p0, Lki4;->b:Ljava/lang/String;

    monitor-exit v1

    return-object v2

    :cond_81
    monitor-exit v1

    goto :goto_85

    :goto_83
    monitor-exit v1
    :try_end_84
    .catchall {:try_start_b .. :try_end_84} :catchall_32

    throw p0

    :cond_85
    :goto_85
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a5(ILjava/lang/String;ILjava/lang/String;Landroid/os/PersistableBundle;)I
    .registers 11

    sget-object v0, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 p1, 0x0

    :cond_9
    const-class v0, Ld10;

    monitor-enter v0

    :try_start_c
    new-instance v1, Lxe3;

    invoke-direct {v1, p1, p2, p3}, Lxe3;-><init>(ILjava/lang/String;I)V

    iget-object p1, p0, Ld10;->b:Ljava/util/HashMap;

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lki4;

    const/4 p2, 0x1

    if-nez p1, :cond_73

    iget p1, p0, Ld10;->c:I

    if-gtz p1, :cond_21

    move p1, p2

    :cond_21
    iget-object p3, p0, Ld10;->b:Ljava/util/HashMap;
    :try_end_23
    .catchall {:try_start_c .. :try_end_23} :catchall_59

    :try_start_23
    invoke-virtual {p3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lki4;

    iget v4, v4, Lki4;->a:I

    if-ne v4, p1, :cond_2b

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lxe3;

    goto :goto_49

    :cond_48
    const/4 v2, 0x0

    :goto_49
    if-eqz v2, :cond_53

    invoke-virtual {p3, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Ld10;->a:Landroid/app/job/JobScheduler;

    invoke-virtual {p3, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_53
    .catchall {:try_start_23 .. :try_end_53} :catchall_53

    :catchall_53
    :cond_53
    :try_start_53
    iget-object p3, p0, Ld10;->a:Landroid/app/job/JobScheduler;

    invoke-virtual {p3, p1}, Landroid/app/job/JobScheduler;->cancel(I)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_58} :catch_5b
    .catchall {:try_start_53 .. :try_end_58} :catchall_59

    goto :goto_5b

    :catchall_59
    move-exception p0

    goto :goto_90

    :catch_5b
    :goto_5b
    :try_start_5b
    new-instance p3, Lki4;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    iput p1, p3, Lki4;->a:I

    iput-object p4, p3, Lki4;->b:Ljava/lang/String;

    iput-object p5, p3, Lki4;->c:Landroid/os/PersistableBundle;

    iget-object p4, p0, Ld10;->b:Ljava/util/HashMap;

    invoke-virtual {p4, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-short p4, Ld10;->h:S

    rem-int/2addr p1, p4

    add-int/2addr p1, p2

    iput p1, p0, Ld10;->c:I

    move-object p1, p3

    goto :goto_77

    :cond_73
    iput-object p4, p1, Lki4;->b:Ljava/lang/String;

    iput-object p5, p1, Lki4;->c:Landroid/os/PersistableBundle;

    :goto_77
    iget-boolean p3, p0, Ld10;->e:Z

    if-eqz p3, :cond_7c

    goto :goto_8c

    :cond_7c
    iput-boolean p2, p0, Ld10;->e:Z

    iget-object p2, p0, Ld10;->d:Landroid/os/Handler;

    new-instance p3, Lq9;

    const/16 p4, 0xb

    invoke-direct {p3, p0, p4}, Lq9;-><init>(Ljava/lang/Object;B)V

    const-wide/16 p4, 0x3e8

    invoke-virtual {p2, p3, p4, p5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_8c
    iget p0, p1, Lki4;->a:I

    monitor-exit v0

    return p0

    :goto_90
    monitor-exit v0
    :try_end_91
    .catchall {:try_start_5b .. :try_end_91} :catchall_59

    throw p0
.end method

.method public final asBinder()Landroid/os/IBinder;
    .registers 1

    return-object p0
.end method

.method public final b1(ILjava/lang/String;)V
    .registers 11

    iget-object v0, p0, Ld10;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ld10;->b:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    :cond_18
    :goto_18
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxe3;

    iget v7, v6, Lxe3;->c:I

    if-ne v7, p1, :cond_18

    iget-object v7, v6, Lxe3;->b:Ljava/lang/String;

    invoke-static {p2, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lki4;

    iget v4, v4, Lki4;->a:I

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v5, p0, Ld10;->a:Landroid/app/job/JobScheduler;

    invoke-virtual {v5, v4}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v4, v6, Lxe3;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x1

    goto :goto_18

    :catchall_58
    move-exception p0

    goto :goto_6f

    :cond_5a
    invoke-virtual {v2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v3}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v4, :cond_6d

    invoke-virtual {p0}, Ld10;->z1()V

    :cond_6d
    monitor-exit v0

    return-void

    :goto_6f
    monitor-exit v0
    :try_end_70
    .catchall {:try_start_3 .. :try_end_70} :catchall_58

    throw p0
.end method

.method public final e4(IILjava/lang/String;)I
    .registers 7

    iget-object v0, p0, Ld10;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Ld10;->b:Ljava/util/HashMap;

    new-instance v2, Lxe3;

    invoke-direct {v2, p1, p3, p2}, Lxe3;-><init>(ILjava/lang/String;I)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lki4;

    if-eqz p1, :cond_1b

    invoke-virtual {p0}, Ld10;->z1()V

    iget p0, p1, Lki4;->a:I

    monitor-exit v0

    return p0

    :catchall_19
    move-exception p0

    goto :goto_1e

    :cond_1b
    const/4 p0, -0x1

    monitor-exit v0

    return p0

    :goto_1e
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_3 .. :try_end_1f} :catchall_19

    throw p0
.end method

.method public final onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 13

    const-string v0, "com.bly.chaos.host.ICJobScheduler"

    const/4 v1, 0x1

    if-lt p1, v1, :cond_d

    const v2, 0xffffff

    if-gt p1, v2, :cond_d

    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    :cond_d
    const v2, 0x5f4e5446

    if-ne p1, v2, :cond_16

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_16
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_10e

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p0

    return p0

    :pswitch_1f
    iget-object p0, p0, Ld10;->a:Landroid/app/job/JobScheduler;

    invoke-virtual {p0}, Landroid/app/job/JobScheduler;->cancelAll()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_28
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iget-object p0, p0, Ld10;->a:Landroid/app/job/JobScheduler;

    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_35
    sget-object p1, Landroid/app/job/JobInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj68;->t(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/job/JobInfo;

    iget-object p0, p0, Ld10;->a:Landroid/app/job/JobScheduler;

    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_46
    sget-object p1, Landroid/app/job/JobInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj68;->t(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/job/JobInfo;

    invoke-static {}, Lz22;->x()Landroid/os/Parcelable$Creator;

    move-result-object p4

    invoke-static {p2, p4}, Lj68;->t(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Lz22;->c(Ljava/lang/Object;)Landroid/app/job/JobWorkItem;

    move-result-object p2

    iget-object p0, p0, Ld10;->a:Landroid/app/job/JobScheduler;

    invoke-static {p0, p1, p2}, Lo;->a(Landroid/app/job/JobScheduler;Landroid/app/job/JobInfo;Landroid/app/job/JobWorkItem;)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_67
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ld10;->v(ILjava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    move p2, v0

    :goto_7e
    if-ge p2, p1, :cond_95

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/os/Parcelable;

    if-eqz p4, :cond_8f

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p4, p3, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_92

    :cond_8f
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    :goto_92
    add-int/lit8 p2, p2, 0x1

    goto :goto_7e

    :cond_95
    return v1

    :pswitch_96
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-virtual {p0, p1, p2, p4}, Ld10;->T1(IILjava/lang/String;)Landroid/app/job/JobInfo;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p0, :cond_b2

    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p0, p3, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return v1

    :cond_b2
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_b6
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ld10;->b1(ILjava/lang/String;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :pswitch_c5
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p2

    invoke-virtual {p0, p1, p2, p4}, Ld10;->e4(IILjava/lang/String;)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_dc
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    sget-object p1, Landroid/os/PersistableBundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lj68;->t(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;

    move-result-object p1

    move-object v7, p1

    check-cast v7, Landroid/os/PersistableBundle;

    move-object v2, p0

    invoke-virtual/range {v2 .. v7}, Ld10;->a5(ILjava/lang/String;ILjava/lang/String;Landroid/os/PersistableBundle;)I

    move-result p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    return v1

    :pswitch_101
    move-object v2, p0

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p0

    invoke-virtual {v2, p0}, Ld10;->O3(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    nop

    :pswitch_data_10e
    .packed-switch 0x1
        :pswitch_101
        :pswitch_dc
        :pswitch_c5
        :pswitch_b6
        :pswitch_96
        :pswitch_67
        :pswitch_46
        :pswitch_35
        :pswitch_28
        :pswitch_1f
    .end packed-switch
.end method

.method public final p(I)Landroid/util/Pair;
    .registers 5

    iget-object v0, p0, Ld10;->b:Ljava/util/HashMap;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Ld10;->b:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lki4;

    iget v2, v2, Lki4;->a:I

    if-ne v2, p1, :cond_d

    new-instance p0, Landroid/util/Pair;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    monitor-exit v0

    return-object p0

    :catchall_32
    move-exception p0

    goto :goto_37

    :cond_34
    const/4 p0, 0x0

    monitor-exit v0

    return-object p0

    :goto_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_3 .. :try_end_38} :catchall_32

    throw p0
.end method

.method public final v(ILjava/lang/String;)Ljava/util/List;
    .registers 11

    sget-object v0, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 p1, 0x0

    :cond_9
    iget-object v0, p0, Ld10;->a:Landroid/app/job/JobScheduler;

    invoke-virtual {v0}, Landroid/app/job/JobScheduler;->getAllPendingJobs()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7f

    iget-object v1, p0, Ld10;->b:Ljava/util/HashMap;

    monitor-enter v1

    :try_start_14
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_18
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/job/JobInfo;

    invoke-virtual {v3}, Landroid/app/job/JobInfo;->getId()I

    move-result v4

    invoke-virtual {p0, v4}, Ld10;->p(I)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_3d

    iget-object v4, p0, Ld10;->a:Landroid/app/job/JobScheduler;

    invoke-virtual {v3}, Landroid/app/job/JobInfo;->getId()I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/app/job/JobScheduler;->cancel(I)V

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_18

    :catchall_3b
    move-exception p0

    goto :goto_7d

    :cond_3d
    iget-object v5, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, Lxe3;

    iget v6, v6, Lxe3;->c:I

    if-ne p1, v6, :cond_77

    check-cast v5, Lxe3;

    iget-object v5, v5, Lxe3;->b:Ljava/lang/String;

    invoke-virtual {v5, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    goto :goto_77

    :cond_51
    sget-object v5, Lui2;->jobId:Llv3;

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lxe3;

    iget v6, v6, Lxe3;->a:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v3, v6}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, Lui2;->service:Llv3;

    new-instance v6, Landroid/content/ComponentName;

    iget-object v7, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Lxe3;

    iget-object v7, v7, Lxe3;->b:Ljava/lang/String;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Lki4;

    iget-object v4, v4, Lki4;->b:Ljava/lang/String;

    invoke-direct {v6, v7, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v3, v6}, Llv3;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_77
    :goto_77
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_18

    :cond_7b
    monitor-exit v1

    goto :goto_7f

    :goto_7d
    monitor-exit v1
    :try_end_7e
    .catchall {:try_start_14 .. :try_end_7e} :catchall_3b

    throw p0

    :cond_7f
    :goto_7f
    invoke-interface {v0}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    return-object v0
.end method

.method public final z1()V
    .registers 7

    iget-object p0, p0, Ld10;->b:Ljava/util/HashMap;

    sget-object v0, Lz00;->a:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    sget-object v1, Lz00;->e:Ljava/io/File;

    const-string v2, "job.ini"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    :try_start_13
    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_25
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_49

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxe3;

    const/4 v5, 0x0

    invoke-virtual {v4, v1, v5}, Lxe3;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lki4;

    invoke-virtual {v2, v1, v5}, Lki4;->writeToParcel(Landroid/os/Parcel;I)V

    goto :goto_25

    :catchall_45
    move-exception p0

    goto :goto_64

    :catch_47
    move-exception p0

    goto :goto_67

    :cond_49
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_4e} :catch_47
    .catchall {:try_start_13 .. :try_end_4e} :catchall_45

    :try_start_4e
    invoke-virtual {v1}, Landroid/os/Parcel;->marshall()[B

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_55} :catch_60
    .catchall {:try_start_4e .. :try_end_55} :catchall_5c

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-static {p0}, Lm35;->F(Ljava/io/Closeable;)V

    return-void

    :catchall_5c
    move-exception v0

    move-object v3, p0

    move-object p0, v0

    goto :goto_64

    :catch_60
    move-exception v0

    move-object v3, p0

    move-object p0, v0

    goto :goto_67

    :goto_64
    :try_start_64
    throw p0

    :catchall_65
    move-exception p0

    goto :goto_71

    :goto_67
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_6a
    .catchall {:try_start_64 .. :try_end_6a} :catchall_65

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-static {v3}, Lm35;->F(Ljava/io/Closeable;)V

    return-void

    :goto_71
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    invoke-static {v3}, Lm35;->F(Ljava/io/Closeable;)V

    throw p0
.end method
