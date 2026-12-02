.class public final Lyo5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public final a:Luu1;

.field public final b:S

.field public final c:Lqd;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(Luu1;ILqd;JJ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyo5;->a:Luu1;

    iput-short p2, p0, Lyo5;->b:S

    iput-object p3, p0, Lyo5;->c:Lqd;

    iput-wide p4, p0, Lyo5;->d:J

    iput-wide p6, p0, Lyo5;->e:J

    return-void
.end method

.method public static a(Lso5;Lgs;I)Lpk0;
    .registers 6

    invoke-virtual {p1}, Lgs;->getTelemetryConfiguration()Lpk0;

    move-result-object p1

    if-eqz p1, :cond_30

    iget-boolean v0, p1, Lpk0;->b:Z

    if-eqz v0, :cond_30

    iget-object v0, p1, Lpk0;->d:[I

    const/4 v1, 0x0

    if-nez v0, :cond_1f

    iget-object v0, p1, Lpk0;->f:[I

    if-nez v0, :cond_14

    goto :goto_26

    :cond_14
    :goto_14
    array-length v2, v0

    if-ge v1, v2, :cond_26

    aget v2, v0, v1

    if-ne v2, p2, :cond_1c

    goto :goto_30

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_1f
    :goto_1f
    array-length v2, v0

    if-ge v1, v2, :cond_30

    aget v2, v0, v1

    if-ne v2, p2, :cond_2d

    :cond_26
    :goto_26
    iget p0, p0, Lso5;->l:I

    iget p2, p1, Lpk0;->e:I

    if-ge p0, p2, :cond_30

    return-object p1

    :cond_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_30
    :goto_30
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lyo5;->a:Luu1;

    invoke-virtual {v1}, Luu1;->b()Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_e4

    :cond_c
    invoke-static {}, Lf24;->h()Lf24;

    move-result-object v2

    iget-object v2, v2, Lf24;->b:Ljava/lang/Object;

    check-cast v2, Lg24;

    if-eqz v2, :cond_1a

    iget-boolean v3, v2, Lg24;->b:Z

    if-eqz v3, :cond_e4

    :cond_1a
    iget-object v3, v0, Lyo5;->c:Lqd;

    iget-object v4, v1, Luu1;->j:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lso5;

    if-eqz v3, :cond_e4

    iget-object v4, v3, Lso5;->b:Lfd;

    instance-of v5, v4, Lgs;

    if-eqz v5, :cond_e4

    check-cast v4, Lgs;

    iget-wide v5, v0, Lyo5;->d:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-lez v9, :cond_3a

    move v12, v10

    goto :goto_3b

    :cond_3a
    move v12, v11

    :goto_3b
    invoke-virtual {v4}, Lgs;->getGCoreServiceId()I

    move-result v23

    const/16 v13, 0x64

    if-eqz v2, :cond_6e

    iget-boolean v14, v2, Lg24;->c:Z

    and-int/2addr v12, v14

    iget v14, v2, Lg24;->d:I

    iget v15, v2, Lg24;->e:I

    iget v2, v2, Lg24;->a:I

    invoke-virtual {v4}, Lgs;->hasConnectionInfo()Z

    move-result v16

    if-eqz v16, :cond_6b

    invoke-virtual {v4}, Lgs;->isConnecting()Z

    move-result v16

    if-nez v16, :cond_6b

    iget-short v12, v0, Lyo5;->b:S

    invoke-static {v3, v4, v12}, Lyo5;->a(Lso5;Lgs;I)Lpk0;

    move-result-object v3

    if-eqz v3, :cond_e4

    iget-boolean v4, v3, Lpk0;->c:Z

    if-eqz v4, :cond_67

    if-lez v9, :cond_67

    goto :goto_68

    :cond_67
    move v10, v11

    :goto_68
    iget v15, v3, Lpk0;->e:I

    move v12, v10

    :cond_6b
    move v3, v14

    move v4, v15

    goto :goto_73

    :cond_6e
    const/16 v14, 0x1388

    move v2, v11

    move v4, v13

    move v3, v14

    :goto_73
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v9

    const/4 v10, -0x1

    if-eqz v9, :cond_7e

    move v15, v11

    move/from16 v16, v15

    goto :goto_a6

    :cond_7e
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v9

    if-eqz v9, :cond_88

    move/from16 v16, v10

    move v15, v13

    goto :goto_a6

    :cond_88
    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v9

    instance-of v11, v9, Lld;

    if-eqz v11, :cond_a3

    check-cast v9, Lld;

    iget-object v9, v9, Lld;->a:Lcom/google/android/gms/common/api/Status;

    iget v11, v9, Lcom/google/android/gms/common/api/Status;->a:I

    iget-object v9, v9, Lcom/google/android/gms/common/api/Status;->d:Llk0;

    if-nez v9, :cond_9e

    :goto_9a
    move/from16 v16, v10

    :goto_9c
    move v15, v11

    goto :goto_a6

    :cond_9e
    iget v9, v9, Llk0;->b:I

    move/from16 v16, v9

    goto :goto_9c

    :cond_a3
    const/16 v11, 0x65

    goto :goto_9a

    :goto_a6
    if-eqz v12, :cond_bb

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    iget-wide v11, v0, Lyo5;->e:J

    sub-long/2addr v9, v11

    long-to-int v10, v9

    move-wide/from16 v17, v5

    move-wide/from16 v19, v7

    :goto_b8
    move/from16 v24, v10

    goto :goto_c0

    :cond_bb
    move-wide/from16 v17, v7

    move-wide/from16 v19, v17

    goto :goto_b8

    :goto_c0
    new-instance v13, Lh33;

    const/16 v21, 0x0

    const/16 v22, 0x0

    iget-short v14, v0, Lyo5;->b:S

    invoke-direct/range {v13 .. v24}, Lh33;-><init>(IIIJJLjava/lang/String;Ljava/lang/String;II)V

    move-object/from16 v16, v13

    int-to-long v5, v3

    new-instance v15, Lzo5;

    move/from16 v17, v2

    move/from16 v20, v4

    move-wide/from16 v18, v5

    invoke-direct/range {v15 .. v20}, Lzo5;-><init>(Lh33;IJI)V

    iget-object v0, v1, Luu1;->n:Laz;

    const/16 v1, 0x12

    invoke-virtual {v0, v1, v15}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_e4
    :goto_e4
    return-void
.end method
