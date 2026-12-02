.class public final Ldp5;
.super Laz;


# instance fields
.field public final synthetic b:Lhp5;


# direct methods
.method public constructor <init>(Lhp5;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Ldp5;->b:Lhp5;

    const/4 p1, 0x4

    invoke-direct {p0, p2, p1}, Laz;-><init>(Landroid/os/Looper;B)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 6

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_33

    const/4 p0, 0x1

    if-eq v0, p0, :cond_1b

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "TransformationResultHandler received unknown message type: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "TransformedResultImpl"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1b
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p0, Ljava/lang/RuntimeException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Runtime exception on the transformation worker thread: "

    const-string v1, "TransformedResultImpl"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    throw p0

    :cond_33
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lpi3;

    iget-object v0, p0, Ldp5;->b:Lhp5;

    iget-object v0, v0, Lhp5;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3c
    iget-object p0, p0, Ldp5;->b:Lhp5;

    iget-object p0, p0, Lhp5;->a:Lhp5;

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    if-nez p1, :cond_55

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const-string v1, "Transform returned null"

    const/4 v2, 0x0

    const/16 v3, 0xd

    invoke-direct {p1, v3, v1, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Llk0;)V

    invoke-virtual {p0, p1}, Lhp5;->a(Lcom/google/android/gms/common/api/Status;)V

    goto :goto_59

    :catchall_53
    move-exception p0

    goto :goto_5e

    :cond_55
    iget-object p0, p0, Lhp5;->b:Ljava/lang/Object;

    monitor-enter p0
    :try_end_58
    .catchall {:try_start_3c .. :try_end_58} :catchall_53

    :try_start_58
    monitor-exit p0
    :try_end_59
    .catchall {:try_start_58 .. :try_end_59} :catchall_5b

    :goto_59
    :try_start_59
    monitor-exit v0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_53

    return-void

    :catchall_5b
    move-exception p1

    :try_start_5c
    monitor-exit p0
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_5b

    :try_start_5d
    throw p1

    :goto_5e
    monitor-exit v0
    :try_end_5f
    .catchall {:try_start_5d .. :try_end_5f} :catchall_53

    throw p0
.end method
