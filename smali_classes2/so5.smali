.class public final Lso5;
.super Ljava/lang/Object;

# interfaces
.implements Lru1;
.implements Lsu1;


# instance fields
.field public final a:Ljava/util/LinkedList;

.field public final b:Lfd;

.field public final c:Lqd;

.field public final d:Lno5;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashMap;

.field public final g:I

.field public final h:Lbp5;

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Llk0;

.field public l:I

.field public final synthetic m:Luu1;


# direct methods
.method public constructor <init>(Luu1;Lou1;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lso5;->m:Luu1;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Lso5;->a:Ljava/util/LinkedList;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lso5;->e:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lso5;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lso5;->j:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lso5;->k:Llk0;

    const/4 v1, 0x0

    iput v1, p0, Lso5;->l:I

    iget-object v1, p1, Luu1;->n:Laz;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {p2, v2, p0}, Lou1;->zab(Landroid/os/Looper;Lso5;)Lfd;

    move-result-object v2

    iput-object v2, p0, Lso5;->b:Lfd;

    invoke-virtual {p2}, Lou1;->getApiKey()Lqd;

    move-result-object v3

    iput-object v3, p0, Lso5;->c:Lqd;

    new-instance v3, Lno5;

    invoke-direct {v3}, Lno5;-><init>()V

    iput-object v3, p0, Lso5;->d:Lno5;

    invoke-virtual {p2}, Lou1;->zaa()I

    move-result v3

    iput v3, p0, Lso5;->g:I

    invoke-interface {v2}, Lfd;->requiresSignIn()Z

    move-result v2

    if-eqz v2, :cond_55

    iget-object p1, p1, Luu1;->e:Landroid/content/Context;

    invoke-virtual {p2, p1, v1}, Lou1;->zac(Landroid/content/Context;Landroid/os/Handler;)Lbp5;

    move-result-object p1

    iput-object p1, p0, Lso5;->h:Lbp5;

    return-void

    :cond_55
    iput-object v0, p0, Lso5;->h:Lbp5;

    return-void
.end method


# virtual methods
.method public final a(Llk0;)V
    .registers 5

    iget-object v0, p0, Lso5;->e:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    sget-object v0, Llk0;->f:Llk0;

    invoke-static {p1, v0}, Lne9;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1f

    iget-object p0, p0, Lso5;->b:Lfd;

    invoke-interface {p0}, Lfd;->getEndpointPackageName()Ljava/lang/String;

    :cond_1f
    const/4 p0, 0x0

    throw p0

    :cond_21
    invoke-static {}, Lux4;->b()V

    return-void

    :cond_25
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

.method public final b(Lcom/google/android/gms/common/api/Status;)V
    .registers 4

    iget-object v0, p0, Lso5;->m:Luu1;

    iget-object v0, v0, Luu1;->n:Laz;

    invoke-static {v0}, Ljn6;->g(Landroid/os/Handler;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lso5;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void
.end method

.method public final c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V
    .registers 7

    iget-object v0, p0, Lso5;->m:Luu1;

    iget-object v0, v0, Luu1;->n:Laz;

    invoke-static {v0}, Ljn6;->g(Landroid/os/Handler;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    move v2, v1

    goto :goto_e

    :cond_d
    move v2, v0

    :goto_e
    if-eqz p2, :cond_11

    move v0, v1

    :cond_11
    if-eq v2, v0, :cond_3a

    iget-object p0, p0, Lso5;->a:Ljava/util/LinkedList;

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrp5;

    if-eqz p3, :cond_2c

    iget-byte v1, v0, Lrp5;->a:B

    const/4 v2, 0x2

    if-ne v1, v2, :cond_19

    :cond_2c
    if-eqz p1, :cond_32

    invoke-virtual {v0, p1}, Lrp5;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_35

    :cond_32
    invoke-virtual {v0, p2}, Lrp5;->b(Ljava/lang/Exception;)V

    :goto_35
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_19

    :cond_39
    return-void

    :cond_3a
    const-string p0, "Status XOR exception should be null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lso5;->a:Ljava/util/LinkedList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v2, :cond_29

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lrp5;

    iget-object v5, p0, Lso5;->b:Lfd;

    invoke-interface {v5}, Lfd;->isConnected()Z

    move-result v5

    if-nez v5, :cond_1d

    goto :goto_29

    :cond_1d
    invoke-virtual {p0, v4}, Lso5;->h(Lrp5;)Z

    move-result v5

    if-eqz v5, :cond_26

    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_29
    :goto_29
    return-void
.end method

.method public final e()V
    .registers 4

    iget-object v0, p0, Lso5;->m:Luu1;

    iget-object v1, v0, Luu1;->n:Laz;

    invoke-static {v1}, Ljn6;->g(Landroid/os/Handler;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lso5;->k:Llk0;

    sget-object v1, Llk0;->f:Llk0;

    invoke-virtual {p0, v1}, Lso5;->a(Llk0;)V

    iget-object v0, v0, Luu1;->n:Laz;

    iget-boolean v1, p0, Lso5;->i:Z

    if-eqz v1, :cond_24

    const/16 v1, 0xb

    iget-object v2, p0, Lso5;->c:Lqd;

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/16 v1, 0x9

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lso5;->i:Z

    :cond_24
    iget-object v0, p0, Lso5;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3b

    invoke-virtual {p0}, Lso5;->d()V

    invoke-virtual {p0}, Lso5;->g()V

    return-void

    :cond_3b
    invoke-static {v0}, Li60;->h(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    move-result-object p0

    throw p0
.end method

.method public final f(I)V
    .registers 10

    iget-object v0, p0, Lso5;->m:Luu1;

    iget-object v1, v0, Luu1;->n:Laz;

    iget-object v2, v0, Luu1;->n:Laz;

    invoke-static {v2}, Ljn6;->g(Landroid/os/Handler;)V

    const/4 v2, 0x0

    iput-object v2, p0, Lso5;->k:Llk0;

    const/4 v3, 0x1

    iput-boolean v3, p0, Lso5;->i:Z

    iget-object v4, p0, Lso5;->b:Lfd;

    invoke-interface {v4}, Lfd;->getLastDisconnectMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lso5;->d:Lno5;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "The connection to Google Play services was lost"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-ne p1, v3, :cond_29

    const-string p1, " due to service disconnection."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_31

    :cond_29
    const/4 v7, 0x3

    if-ne p1, v7, :cond_31

    const-string p1, " due to dead object exception."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_31
    :goto_31
    if-eqz v4, :cond_3b

    const-string p1, " Last reason for disconnect: "

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3b
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lcom/google/android/gms/common/api/Status;

    const/16 v6, 0x14

    invoke-direct {v4, v6, p1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llk0;)V

    invoke-virtual {v5, v3, v4}, Lno5;->a(ZLcom/google/android/gms/common/api/Status;)V

    const/16 p1, 0x9

    iget-object v3, p0, Lso5;->c:Lqd;

    invoke-static {v1, p1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, p1, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    const/16 p1, 0xb

    invoke-static {v1, p1, v3}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    const-wide/32 v3, 0x1d4c0

    invoke-virtual {v1, p1, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, v0, Luu1;->g:Lmw;

    iget-object p1, p1, Lmw;->b:Ljava/lang/Object;

    check-cast p1, Landroid/util/SparseIntArray;

    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    iget-object p0, p0, Lso5;->f:Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-nez p1, :cond_7c

    return-void

    :cond_7c
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lyk4;->w(Ljava/lang/Object;)V

    throw v2
.end method

.method public final g()V
    .registers 5

    iget-object v0, p0, Lso5;->m:Luu1;

    iget-object v1, v0, Luu1;->n:Laz;

    const/16 v2, 0xc

    iget-object p0, p0, Lso5;->c:Lqd;

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    iget-wide v2, v0, Luu1;->a:J

    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void
.end method

.method public final h(Lrp5;)Z
    .registers 16

    instance-of v0, p1, Lxo5;

    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    const/4 v2, 0x1

    if-nez v0, :cond_1d

    iget-object v0, p0, Lso5;->d:Lno5;

    iget-object v3, p0, Lso5;->b:Lfd;

    invoke-interface {v3}, Lfd;->requiresSignIn()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, Lrp5;->d(Lno5;Z)V

    :try_start_12
    invoke-virtual {p1, p0}, Lrp5;->c(Lso5;)V
    :try_end_15
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_15} :catch_16

    return v2

    :catch_16
    invoke-virtual {p0, v2}, Lso5;->p(I)V

    invoke-interface {v3, v1}, Lfd;->disconnect(Ljava/lang/String;)V

    return v2

    :cond_1d
    move-object v0, p1

    check-cast v0, Lxo5;

    invoke-virtual {v0, p0}, Lxo5;->g(Lso5;)[Lvd1;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_72

    array-length v6, v3

    if-nez v6, :cond_2c

    goto :goto_72

    :cond_2c
    iget-object v6, p0, Lso5;->b:Lfd;

    invoke-interface {v6}, Lfd;->getAvailableFeatures()[Lvd1;

    move-result-object v6

    if-nez v6, :cond_36

    new-array v6, v4, [Lvd1;

    :cond_36
    new-instance v7, Lfj;

    array-length v8, v6

    invoke-direct {v7, v8}, Lvb4;-><init>(I)V

    move v8, v4

    :goto_3d
    array-length v9, v6

    if-ge v8, v9, :cond_52

    aget-object v9, v6, v8

    iget-object v10, v9, Lvd1;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lvd1;->a()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v10, v9}, Lvb4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_3d

    :cond_52
    array-length v6, v3

    move v8, v4

    :goto_54
    if-ge v8, v6, :cond_72

    aget-object v9, v3, v8

    iget-object v10, v9, Lvd1;->a:Ljava/lang/String;

    invoke-virtual {v7, v10, v5}, Lvb4;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    if-eqz v10, :cond_73

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-virtual {v9}, Lvd1;->a()J

    move-result-wide v12

    cmp-long v10, v10, v12

    if-gez v10, :cond_6f

    goto :goto_73

    :cond_6f
    add-int/lit8 v8, v8, 0x1

    goto :goto_54

    :cond_72
    :goto_72
    move-object v9, v5

    :cond_73
    :goto_73
    if-nez v9, :cond_8b

    iget-object v0, p0, Lso5;->d:Lno5;

    iget-object v3, p0, Lso5;->b:Lfd;

    invoke-interface {v3}, Lfd;->requiresSignIn()Z

    move-result v4

    invoke-virtual {p1, v0, v4}, Lrp5;->d(Lno5;Z)V

    :try_start_80
    invoke-virtual {p1, p0}, Lrp5;->c(Lso5;)V
    :try_end_83
    .catch Landroid/os/DeadObjectException; {:try_start_80 .. :try_end_83} :catch_84

    return v2

    :catch_84
    invoke-virtual {p0, v2}, Lso5;->p(I)V

    invoke-interface {v3, v1}, Lfd;->disconnect(Ljava/lang/String;)V

    return v2

    :cond_8b
    iget-object p1, p0, Lso5;->b:Lfd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v9, Lvd1;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lvd1;->a()J

    move-result-wide v6

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " could not execute call because it requires feature ("

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ")."

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "GoogleApiManager"

    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lso5;->m:Luu1;

    iget-boolean p1, p1, Luu1;->o:Z

    if-eqz p1, :cond_12a

    invoke-virtual {v0, p0}, Lxo5;->f(Lso5;)Z

    move-result p1

    if-eqz p1, :cond_12a

    iget-object p1, p0, Lso5;->c:Lqd;

    new-instance v0, Lto5;

    invoke-direct {v0, p1, v9}, Lto5;-><init>(Lqd;Lvd1;)V

    iget-object p1, p0, Lso5;->j:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object v1, p0, Lso5;->j:Ljava/util/ArrayList;

    const-wide/16 v2, 0x1388

    const/16 v6, 0xf

    if-ltz p1, :cond_f8

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lto5;

    iget-object v0, p0, Lso5;->m:Luu1;

    iget-object v0, v0, Luu1;->n:Laz;

    invoke-virtual {v0, v6, p1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object p0, p0, Lso5;->m:Luu1;

    iget-object p0, p0, Luu1;->n:Laz;

    invoke-static {p0, v6, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p0, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return v4

    :cond_f8
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lso5;->m:Luu1;

    iget-object p1, p1, Luu1;->n:Laz;

    invoke-static {p1, v6, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    iget-object p1, p0, Lso5;->m:Luu1;

    iget-object p1, p1, Luu1;->n:Laz;

    const/16 v1, 0x10

    invoke-static {p1, v1, v0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    const-wide/32 v1, 0x1d4c0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    new-instance p1, Llk0;

    const/4 v0, 0x2

    invoke-direct {p1, v0, v5, v5}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lso5;->i(Llk0;)Z

    move-result v0

    if-nez v0, :cond_129

    iget-object v0, p0, Lso5;->m:Luu1;

    iget p0, p0, Lso5;->g:I

    invoke-virtual {v0, p1, p0}, Luu1;->c(Llk0;I)Z

    :cond_129
    return v4

    :cond_12a
    new-instance p0, Le25;

    invoke-direct {p0, v9}, Le25;-><init>(Lvd1;)V

    invoke-virtual {v0, p0}, Lrp5;->b(Ljava/lang/Exception;)V

    return v2
.end method

.method public final i(Llk0;)Z
    .registers 7

    sget-object v0, Luu1;->r:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lso5;->m:Luu1;

    iget-object v2, v1, Luu1;->k:Loo5;

    const/4 v3, 0x0

    if-eqz v2, :cond_47

    iget-object v1, v1, Luu1;->l:Lhj;

    iget-object v2, p0, Lso5;->c:Lqd;

    invoke-virtual {v1, v2}, Lhj;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    iget-object v1, p0, Lso5;->m:Luu1;

    iget-object v1, v1, Luu1;->k:Loo5;

    iget p0, p0, Lso5;->g:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lup5;

    invoke-direct {v2, p1, p0}, Lup5;-><init>(Llk0;I)V

    :cond_22
    iget-object p0, v1, Loo5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_24
    const/4 p1, 0x0

    invoke-virtual {p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v4, 0x1

    if-eqz p1, :cond_37

    iget-object p0, v1, Loo5;->c:Laz;

    new-instance p1, Leq1;

    invoke-direct {p1, v1, v2, v3, v4}, Leq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_43

    :cond_37
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_24

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_22

    :goto_43
    monitor-exit v0

    return v4

    :catchall_45
    move-exception p0

    goto :goto_49

    :cond_47
    monitor-exit v0

    return v3

    :goto_49
    monitor-exit v0
    :try_end_4a
    .catchall {:try_start_3 .. :try_end_4a} :catchall_45

    throw p0
.end method

.method public final j(Z)Z
    .registers 5

    iget-object v0, p0, Lso5;->m:Luu1;

    iget-object v0, v0, Luu1;->n:Laz;

    invoke-static {v0}, Ljn6;->g(Landroid/os/Handler;)V

    iget-object v0, p0, Lso5;->b:Lfd;

    invoke-interface {v0}, Lfd;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, p0, Lso5;->f:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_36

    iget-object v1, p0, Lso5;->d:Lno5;

    iget-object v2, v1, Lno5;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v1, v1, Lno5;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2a

    goto :goto_31

    :cond_2a
    const-string p0, "Timing out service connection."

    invoke-interface {v0, p0}, Lfd;->disconnect(Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_31
    :goto_31
    if-eqz p1, :cond_36

    invoke-virtual {p0}, Lso5;->g()V

    :cond_36
    const/4 p0, 0x0

    return p0
.end method

.method public final k(Llk0;)V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lso5;->n(Llk0;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final l()V
    .registers 13

    iget-object v0, p0, Lso5;->m:Luu1;

    iget-object v1, v0, Luu1;->n:Laz;

    invoke-static {v1}, Ljn6;->g(Landroid/os/Handler;)V

    iget-object v1, p0, Lso5;->b:Lfd;

    invoke-interface {v1}, Lfd;->isConnected()Z

    move-result v2

    if-nez v2, :cond_10e

    invoke-interface {v1}, Lfd;->isConnecting()Z

    move-result v2

    if-eqz v2, :cond_17

    goto/16 :goto_10e

    :cond_17
    const/16 v2, 0xa

    const/4 v3, 0x0

    :try_start_1a
    iget-object v4, v0, Luu1;->g:Lmw;

    iget-object v5, v0, Luu1;->e:Landroid/content/Context;

    iget-object v6, v4, Lmw;->b:Ljava/lang/Object;

    check-cast v6, Landroid/util/SparseIntArray;

    invoke-static {v5}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-interface {v1}, Lfd;->requiresGooglePlayServices()Z

    move-result v7

    const/4 v8, 0x0

    if-nez v7, :cond_2d

    goto :goto_62

    :cond_2d
    invoke-interface {v1}, Lfd;->getMinApkVersion()I

    move-result v7

    iget-object v4, v4, Lmw;->b:Ljava/lang/Object;

    check-cast v4, Landroid/util/SparseIntArray;

    const/4 v9, -0x1

    invoke-virtual {v4, v7, v9}, Landroid/util/SparseIntArray;->get(II)I

    move-result v4

    if-eq v4, v9, :cond_3e

    move v8, v4

    goto :goto_62

    :cond_3e
    move v4, v8

    :goto_3f
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    move-result v10

    if-ge v4, v10, :cond_55

    invoke-virtual {v6, v4}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v10

    if-le v10, v7, :cond_52

    invoke-virtual {v6, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    if-nez v10, :cond_52

    goto :goto_56

    :cond_52
    add-int/lit8 v4, v4, 0x1

    goto :goto_3f

    :cond_55
    move v8, v9

    :goto_56
    if-ne v8, v9, :cond_5f

    sget-object v4, Lpu1;->d:Lpu1;

    invoke-virtual {v4, v5, v7}, Lqu1;->b(Landroid/content/Context;I)I

    move-result v4

    move v8, v4

    :cond_5f
    invoke-virtual {v6, v7, v8}, Landroid/util/SparseIntArray;->put(II)V

    :goto_62
    if-eqz v8, :cond_99

    new-instance v0, Llk0;

    invoke-direct {v0, v8, v3, v3}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    const-string v4, "GoogleApiManager"

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Llk0;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "The service for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " is not available: "

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v0, v3}, Lso5;->n(Llk0;Ljava/lang/RuntimeException;)V
    :try_end_96
    .catch Ljava/lang/IllegalStateException; {:try_start_1a .. :try_end_96} :catch_97

    return-void

    :catch_97
    move-exception v0

    goto :goto_106

    :cond_99
    new-instance v4, Lcu0;

    iget-object v5, p0, Lso5;->c:Lqd;

    invoke-direct {v4, v0, v1, v5}, Lcu0;-><init>(Luu1;Lfd;Lqd;)V

    invoke-interface {v1}, Lfd;->requiresSignIn()Z

    move-result v0

    if-eqz v0, :cond_f8

    iget-object v10, p0, Lso5;->h:Lbp5;

    invoke-static {v10}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object v0, v10, Lbp5;->c:Landroid/os/Handler;

    iget-object v8, v10, Lbp5;->f:Lre0;

    iget-object v5, v10, Lbp5;->g:Lrb4;

    if-eqz v5, :cond_b6

    invoke-interface {v5}, Lfd;->disconnect()V

    :cond_b6
    invoke-static {v10}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v8, Lre0;->f:Ljava/lang/Integer;

    iget-object v5, v10, Lbp5;->d:Ljo5;

    iget-object v6, v10, Lbp5;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v7

    iget-object v9, v8, Lre0;->e:Lsb4;

    move-object v11, v10

    invoke-virtual/range {v5 .. v11}, Ljo5;->f(Landroid/content/Context;Landroid/os/Looper;Lre0;Ljava/lang/Object;Lru1;Lsu1;)Lfd;

    move-result-object v5

    check-cast v5, Lrb4;

    iput-object v5, v10, Lbp5;->g:Lrb4;

    iput-object v4, v10, Lbp5;->h:Lcu0;

    iget-object v5, v10, Lbp5;->e:Ljava/util/Set;

    if-eqz v5, :cond_ee

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_e0

    goto :goto_ee

    :cond_e0
    iget-object v0, v10, Lbp5;->g:Lrb4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lf76;

    invoke-direct {v5, v0}, Lf76;-><init>(Lgs;)V

    invoke-virtual {v0, v5}, Lgs;->connect(Les;)V

    goto :goto_f8

    :cond_ee
    :goto_ee
    new-instance v5, Lhy3;

    const/16 v6, 0x1b

    invoke-direct {v5, v10, v6}, Lhy3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v0, v5}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f8
    :goto_f8
    :try_start_f8
    invoke-interface {v1, v4}, Lfd;->connect(Les;)V
    :try_end_fb
    .catch Ljava/lang/SecurityException; {:try_start_f8 .. :try_end_fb} :catch_fc

    return-void

    :catch_fc
    move-exception v0

    new-instance v1, Llk0;

    invoke-direct {v1, v2, v3, v3}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lso5;->n(Llk0;Ljava/lang/RuntimeException;)V

    return-void

    :goto_106
    new-instance v1, Llk0;

    invoke-direct {v1, v2, v3, v3}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lso5;->n(Llk0;Ljava/lang/RuntimeException;)V

    :cond_10e
    :goto_10e
    return-void
.end method

.method public final m(Lrp5;)V
    .registers 4

    iget-object v0, p0, Lso5;->m:Luu1;

    iget-object v0, v0, Luu1;->n:Laz;

    invoke-static {v0}, Ljn6;->g(Landroid/os/Handler;)V

    iget-object v0, p0, Lso5;->b:Lfd;

    invoke-interface {v0}, Lfd;->isConnected()Z

    move-result v0

    iget-object v1, p0, Lso5;->a:Ljava/util/LinkedList;

    if-eqz v0, :cond_1f

    invoke-virtual {p0, p1}, Lso5;->h(Lrp5;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {p0}, Lso5;->g()V

    return-void

    :cond_1b
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1f
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    iget-object p1, p0, Lso5;->k:Llk0;

    if-eqz p1, :cond_33

    iget v0, p1, Llk0;->b:I

    if-eqz v0, :cond_33

    iget-object v0, p1, Llk0;->c:Landroid/app/PendingIntent;

    if-eqz v0, :cond_33

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lso5;->n(Llk0;Ljava/lang/RuntimeException;)V

    return-void

    :cond_33
    invoke-virtual {p0}, Lso5;->l()V

    return-void
.end method

.method public final n(Llk0;Ljava/lang/RuntimeException;)V
    .registers 9

    iget-object v0, p0, Lso5;->m:Luu1;

    iget-object v0, v0, Luu1;->n:Laz;

    invoke-static {v0}, Ljn6;->g(Landroid/os/Handler;)V

    iget-object v0, p0, Lso5;->h:Lbp5;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lbp5;->g:Lrb4;

    if-eqz v0, :cond_12

    invoke-interface {v0}, Lfd;->disconnect()V

    :cond_12
    iget-object v0, p0, Lso5;->m:Luu1;

    iget-object v0, v0, Luu1;->n:Laz;

    invoke-static {v0}, Ljn6;->g(Landroid/os/Handler;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lso5;->k:Llk0;

    iget-object v1, p0, Lso5;->m:Luu1;

    iget-object v1, v1, Luu1;->g:Lmw;

    iget-object v1, v1, Lmw;->b:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseIntArray;

    invoke-virtual {v1}, Landroid/util/SparseIntArray;->clear()V

    invoke-virtual {p0, p1}, Lso5;->a(Llk0;)V

    iget-object v1, p0, Lso5;->b:Lfd;

    instance-of v1, v1, Lwp5;

    const/4 v2, 0x1

    if-eqz v1, :cond_49

    iget v1, p1, Llk0;->b:I

    const/16 v3, 0x18

    if-eq v1, v3, :cond_49

    iget-object v1, p0, Lso5;->m:Luu1;

    iput-boolean v2, v1, Luu1;->b:Z

    iget-object v1, v1, Luu1;->n:Laz;

    const/16 v3, 0x13

    invoke-virtual {v1, v3}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v3

    const-wide/32 v4, 0x493e0

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_49
    iget v1, p1, Llk0;->b:I

    const/4 v3, 0x4

    if-ne v1, v3, :cond_54

    sget-object p1, Luu1;->q:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, p1}, Lso5;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_54
    iget-object v1, p0, Lso5;->a:Ljava/util/LinkedList;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5f

    iput-object p1, p0, Lso5;->k:Llk0;

    return-void

    :cond_5f
    iget-object v1, p0, Lso5;->m:Luu1;

    if-eqz p2, :cond_6d

    iget-object p1, v1, Luu1;->n:Laz;

    invoke-static {p1}, Ljn6;->g(Landroid/os/Handler;)V

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p2, p1}, Lso5;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    return-void

    :cond_6d
    iget-boolean p2, v1, Luu1;->o:Z

    iget-object v1, p0, Lso5;->c:Lqd;

    if-eqz p2, :cond_bb

    invoke-static {v1, p1}, Luu1;->d(Lqd;Llk0;)Lcom/google/android/gms/common/api/Status;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v2}, Lso5;->c(Lcom/google/android/gms/common/api/Status;Ljava/lang/Exception;Z)V

    iget-object p2, p0, Lso5;->a:Ljava/util/LinkedList;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_83

    goto :goto_ba

    :cond_83
    invoke-virtual {p0, p1}, Lso5;->i(Llk0;)Z

    move-result p2

    if-nez p2, :cond_ba

    iget-object p2, p0, Lso5;->m:Luu1;

    iget v0, p0, Lso5;->g:I

    invoke-virtual {p2, p1, v0}, Luu1;->c(Llk0;I)Z

    move-result p2

    if-nez p2, :cond_ba

    iget p2, p1, Llk0;->b:I

    const/16 v0, 0x12

    if-ne p2, v0, :cond_9b

    iput-boolean v2, p0, Lso5;->i:Z

    :cond_9b
    iget-boolean p2, p0, Lso5;->i:Z

    if-eqz p2, :cond_b1

    iget-object p1, p0, Lso5;->m:Luu1;

    iget-object p0, p0, Lso5;->c:Lqd;

    iget-object p1, p1, Luu1;->n:Laz;

    const/16 p2, 0x9

    invoke-static {p1, p2, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p0

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    return-void

    :cond_b1
    iget-object p2, p0, Lso5;->c:Lqd;

    invoke-static {p2, p1}, Luu1;->d(Lqd;Llk0;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lso5;->b(Lcom/google/android/gms/common/api/Status;)V

    :cond_ba
    :goto_ba
    return-void

    :cond_bb
    invoke-static {v1, p1}, Luu1;->d(Lqd;Llk0;)Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    invoke-virtual {p0, p1}, Lso5;->b(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final o(Llk0;)V
    .registers 7

    iget-object v0, p0, Lso5;->m:Luu1;

    iget-object v0, v0, Luu1;->n:Laz;

    invoke-static {v0}, Ljn6;->g(Landroid/os/Handler;)V

    iget-object v0, p0, Lso5;->b:Lfd;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "onSignInFailed for "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " with "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lfd;->disconnect(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lso5;->n(Llk0;Ljava/lang/RuntimeException;)V

    return-void
.end method

.method public final onConnected()V
    .registers 4

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lso5;->m:Luu1;

    iget-object v1, v1, Luu1;->n:Laz;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_12

    invoke-virtual {p0}, Lso5;->e()V

    return-void

    :cond_12
    new-instance v0, Lhy3;

    const/16 v2, 0x19

    invoke-direct {v0, p0, v2}, Lhy3;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final p(I)V
    .registers 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lso5;->m:Luu1;

    iget-object v1, v1, Luu1;->n:Laz;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v0, v2, :cond_12

    invoke-virtual {p0, p1}, Lso5;->f(I)V

    return-void

    :cond_12
    new-instance v0, Lpw;

    const/16 v2, 0xa

    invoke-direct {v0, p0, p1, v2}, Lpw;-><init>(Ljava/lang/Object;IB)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q()V
    .registers 7

    iget-object v0, p0, Lso5;->m:Luu1;

    iget-object v0, v0, Luu1;->n:Laz;

    invoke-static {v0}, Ljn6;->g(Landroid/os/Handler;)V

    sget-object v0, Luu1;->p:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p0, v0}, Lso5;->b(Lcom/google/android/gms/common/api/Status;)V

    iget-object v1, p0, Lso5;->d:Lno5;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Lno5;->a(ZLcom/google/android/gms/common/api/Status;)V

    iget-object v0, p0, Lso5;->f:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    new-array v1, v2, [Lrq2;

    invoke-interface {v0, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lrq2;

    array-length v1, v0

    :goto_21
    const/4 v3, 0x4

    if-ge v2, v1, :cond_36

    aget-object v4, v0, v2

    new-instance v4, Lop5;

    new-instance v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    invoke-direct {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    invoke-direct {v4, v3, v5}, Lop5;-><init>(ILcom/google/android/gms/tasks/TaskCompletionSource;)V

    invoke-virtual {p0, v4}, Lso5;->m(Lrp5;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_36
    new-instance v0, Llk0;

    const/4 v1, 0x0

    invoke-direct {v0, v3, v1, v1}, Llk0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lso5;->a(Llk0;)V

    iget-object v0, p0, Lso5;->b:Lfd;

    invoke-interface {v0}, Lfd;->isConnected()Z

    move-result v1

    if-eqz v1, :cond_51

    new-instance v1, Lf24;

    const/16 v2, 0xf

    invoke-direct {v1, p0, v2}, Lf24;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v0, v1}, Lfd;->onUserSignOut(Lfs;)V

    :cond_51
    return-void
.end method
