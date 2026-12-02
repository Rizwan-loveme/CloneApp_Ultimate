.class public final Lki6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lnd1;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Ljava/util/concurrent/atomic/AtomicReference;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lnd1;Ljava/util/concurrent/Executor;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lki6;->c:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lki6;->d:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p1, p0, Lki6;->a:Lnd1;

    iput-object p2, p0, Lki6;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;Z)V
    .registers 16

    invoke-static {}, Lt17;->a()V

    iget-object v0, p0, Lki6;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmj6;

    if-nez v0, :cond_1d

    new-instance p0, Lqw7;

    const/4 p1, 0x3

    const-string p3, "No available form can be built."

    invoke-direct {p0, p1, p3}, Lqw7;-><init>(ILjava/lang/String;)V

    invoke-virtual {p0}, Lqw7;->d()Lcom/google/android/ump/FormError;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;->onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V

    return-void

    :cond_1d
    iget-object p0, p0, Lki6;->a:Lnd1;

    invoke-virtual {p0}, Lnd1;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laz1;

    iget-object p0, p0, Laz1;->a:Ljava/lang/Object;

    check-cast p0, Lku5;

    iget-object v1, p0, Lku5;->b:Ljava/lang/Object;

    check-cast v1, Ltc1;

    new-instance v2, Lmw;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lmw;-><init>(Ljava/lang/Object;B)V

    invoke-static {v2}, Lkf9;->a(Lmf9;)Lkf9;

    move-result-object v6

    new-instance v1, Ltc1;

    const/16 v2, 0x1b

    invoke-direct {v1, v0, v2}, Ltc1;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lt21;

    const/16 v0, 0x17

    invoke-direct {v9, v0}, Lt21;-><init>(B)V

    iget-object v0, p0, Lku5;->b:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Ltc1;

    iget-object v0, p0, Lku5;->f:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkf9;

    iget-object v0, p0, Lku5;->i:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lsz5;

    iget-object v0, p0, Lku5;->c:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lkf9;

    new-instance v4, Lg33;

    invoke-direct/range {v4 .. v10}, Lg33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v9

    move-object v8, v10

    new-instance v10, Luv2;

    const/16 v2, 0x16

    invoke-direct {v10, v6, v4, v2}, Luv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, p0, Lku5;->d:Ljava/lang/Object;

    check-cast v2, Lkf9;

    iget-object p0, p0, Lku5;->g:Ljava/lang/Object;

    move-object v11, p0

    check-cast v11, Lkf9;

    new-instance v4, Lhv4;

    move-object v9, v1

    move-object v7, v6

    move-object v6, v2

    invoke-direct/range {v4 .. v11}, Lhv4;-><init>(Ltc1;Lkf9;Lkf9;Lkf9;Ltc1;Luv2;Lkf9;)V

    invoke-static {v4}, Lkf9;->a(Lmf9;)Lkf9;

    move-result-object p0

    iget-object v1, v0, Lt21;->b:Ljava/lang/Object;

    check-cast v1, Lkf9;

    if-nez v1, :cond_91

    iput-object p0, v0, Lt21;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lt21;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll86;

    iput-boolean p3, p0, Ll86;->n:Z

    invoke-virtual {p0, p1, p2}, Ll86;->a(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V

    return-void

    :cond_91
    invoke-static {}, Lrj5;->b()V

    return-void
.end method

.method public final b()V
    .registers 14

    iget-object v0, p0, Lki6;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmj6;

    if-nez v0, :cond_12

    const-string p0, "UserMessagingPlatform"

    const-string v0, "Failed to load and cache a form due to null consent form resources."

    invoke-static {p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_12
    iget-object v1, p0, Lki6;->a:Lnd1;

    invoke-virtual {v1}, Lnd1;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laz1;

    iget-object v1, v1, Laz1;->a:Ljava/lang/Object;

    check-cast v1, Lku5;

    iget-object v2, v1, Lku5;->b:Ljava/lang/Object;

    check-cast v2, Ltc1;

    new-instance v3, Lmw;

    const/16 v4, 0xf

    invoke-direct {v3, v2, v4}, Lmw;-><init>(Ljava/lang/Object;B)V

    invoke-static {v3}, Lkf9;->a(Lmf9;)Lkf9;

    move-result-object v7

    new-instance v2, Ltc1;

    const/16 v3, 0x1b

    invoke-direct {v2, v0, v3}, Ltc1;-><init>(Ljava/lang/Object;B)V

    new-instance v10, Lt21;

    const/16 v0, 0x17

    invoke-direct {v10, v0}, Lt21;-><init>(B)V

    iget-object v0, v1, Lku5;->b:Ljava/lang/Object;

    move-object v6, v0

    check-cast v6, Ltc1;

    iget-object v0, v1, Lku5;->f:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Lkf9;

    iget-object v0, v1, Lku5;->i:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lsz5;

    iget-object v0, v1, Lku5;->c:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Lkf9;

    new-instance v5, Lg33;

    invoke-direct/range {v5 .. v11}, Lg33;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v0, v10

    move-object v9, v11

    new-instance v11, Luv2;

    const/16 v3, 0x16

    invoke-direct {v11, v7, v5, v3}, Luv2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v3, v1, Lku5;->d:Ljava/lang/Object;

    check-cast v3, Lkf9;

    iget-object v1, v1, Lku5;->g:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Lkf9;

    new-instance v5, Lhv4;

    move-object v10, v2

    move-object v8, v7

    move-object v7, v3

    invoke-direct/range {v5 .. v12}, Lhv4;-><init>(Ltc1;Lkf9;Lkf9;Lkf9;Ltc1;Luv2;Lkf9;)V

    invoke-static {v5}, Lkf9;->a(Lmf9;)Lkf9;

    move-result-object v1

    iget-object v2, v0, Lt21;->b:Ljava/lang/Object;

    check-cast v2, Lkf9;

    if-nez v2, :cond_90

    iput-object v1, v0, Lt21;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lt21;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll86;

    const/4 v1, 0x1

    iput-boolean v1, v0, Ll86;->m:Z

    sget-object v1, Lt17;->a:Landroid/os/Handler;

    new-instance v2, Ljc8;

    const/16 v3, 0x1a

    invoke-direct {v2, p0, v0, v3}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_90
    invoke-static {}, Lrj5;->b()V

    return-void
.end method
