.class public final Lcom/google/android/ump/UserMessagingPlatform;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;,
        Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;
    }
.end annotation


# direct methods
.method public static getConsentInformation(Landroid/content/Context;)Lcom/google/android/ump/ConsentInformation;
    .registers 1
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RecentlyNonNull;
    .end annotation

    invoke-static {p0}, Lku5;->v(Landroid/content/Context;)Lku5;

    move-result-object p0

    iget-object p0, p0, Lku5;->h:Ljava/lang/Object;

    check-cast p0, Lkf9;

    invoke-virtual {p0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lxy8;

    return-object p0
.end method

.method public static loadAndShowConsentFormIfRequired(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V
    .registers 6
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lku5;->v(Landroid/content/Context;)Lku5;

    move-result-object v0

    iget-object v1, v0, Lku5;->h:Ljava/lang/Object;

    check-cast v1, Lkf9;

    invoke-virtual {v1}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxy8;

    invoke-virtual {v1}, Lxy8;->canRequestAds()Z

    move-result v1

    if-eqz v1, :cond_19

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return-void

    :cond_19
    iget-object v1, v0, Lku5;->g:Ljava/lang/Object;

    check-cast v1, Lkf9;

    invoke-virtual {v1}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhy6;

    iget-object v1, v1, Lhy6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Queue;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lku5;->e:Ljava/lang/Object;

    check-cast v0, Lkf9;

    invoke-virtual {v0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lki6;

    invoke-static {}, Lt17;->a()V

    new-instance v1, Les2;

    const/16 v2, 0x15

    invoke-direct {v1, p0, p1, v2}, Les2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lff1;

    invoke-direct {p0, p1}, Lff1;-><init>(Ljava/lang/Object;)V

    const/4 p1, 0x1

    invoke-virtual {v0, v1, p0, p1}, Lki6;->a(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;Z)V

    return-void
.end method

.method public static loadConsentForm(Landroid/content/Context;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;)V
    .registers 6
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lku5;->v(Landroid/content/Context;)Lku5;

    move-result-object p0

    iget-object v0, p0, Lku5;->g:Ljava/lang/Object;

    check-cast v0, Lkf9;

    invoke-virtual {v0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhy6;

    iget-object v0, v0, Lhy6;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Queue;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Lku5;->e:Ljava/lang/Object;

    check-cast p0, Lkf9;

    invoke-virtual {p0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lki6;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lki6;->a(Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;Z)V

    return-void
.end method

.method public static showPrivacyOptionsForm(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V
    .registers 14
    .param p0    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param
    .param p1    # Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;
        .annotation build Landroidx/annotation/RecentlyNonNull;
        .end annotation
    .end param

    invoke-static {p0}, Lku5;->v(Landroid/content/Context;)Lku5;

    move-result-object v0

    iget-object v0, v0, Lku5;->e:Ljava/lang/Object;

    check-cast v0, Lkf9;

    invoke-virtual {v0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lki6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lt17;->a()V

    invoke-static {p0}, Lku5;->v(Landroid/content/Context;)Lku5;

    move-result-object v1

    iget-object v1, v1, Lku5;->h:Ljava/lang/Object;

    check-cast v1, Lkf9;

    invoke-virtual {v1}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lxy8;

    if-nez v1, :cond_30

    sget-object p0, Lt17;->a:Landroid/os/Handler;

    new-instance v0, Ljd6;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ljd6;-><init>(Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_30
    invoke-virtual {v1}, Lxy8;->isConsentFormAvailable()Z

    move-result v2

    if-nez v2, :cond_3e

    invoke-virtual {v1}, Lxy8;->getPrivacyOptionsRequirementStatus()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    move-result-object v2

    sget-object v3, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->NOT_REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    if-ne v2, v3, :cond_41

    :cond_3e
    move-object v6, p0

    goto/16 :goto_b4

    :cond_41
    sget-object v0, Lt17;->a:Landroid/os/Handler;

    new-instance v2, Ljd6;

    const/4 v3, 0x1

    invoke-direct {v2, p1, v3}, Ljd6;-><init>(Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;B)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Lxy8;->a()Z

    move-result p1

    if-eqz p1, :cond_8a

    iget-object p1, v1, Lxy8;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_55
    iget-boolean v0, v1, Lxy8;->h:Z

    monitor-exit p1
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_86

    if-eqz v0, :cond_5b

    goto :goto_8a

    :cond_5b
    iget-object v2, v1, Lxy8;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5e
    iput-boolean v3, v1, Lxy8;->h:Z

    monitor-exit v2
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_82

    iget-object v5, v1, Lxy8;->b:Lpg9;

    iget-object v7, v1, Lxy8;->i:Lcom/google/android/ump/ConsentRequestParameters;

    new-instance v8, Lg54;

    const/16 p1, 0x15

    invoke-direct {v8, v1, p1}, Lg54;-><init>(Ljava/lang/Object;B)V

    new-instance v9, Lfz7;

    const/16 p1, 0x16

    invoke-direct {v9, v1, p1}, Lfz7;-><init>(Ljava/lang/Object;B)V

    new-instance v4, Lxq1;

    const/16 v10, 0xb

    const/4 v11, 0x0

    move-object v6, p0

    invoke-direct/range {v4 .. v11}, Lxq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    iget-object p0, v5, Lpg9;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_82
    move-exception v0

    move-object p0, v0

    :try_start_84
    monitor-exit v2
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_82

    throw p0

    :catchall_86
    move-exception v0

    move-object p0, v0

    :try_start_88
    monitor-exit p1
    :try_end_89
    .catchall {:try_start_88 .. :try_end_89} :catchall_86

    throw p0

    :cond_8a
    :goto_8a
    invoke-virtual {v1}, Lxy8;->a()Z

    move-result p0

    iget-object v2, v1, Lxy8;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_91
    iget-boolean p1, v1, Lxy8;->h:Z

    monitor-exit v2
    :try_end_94
    .catchall {:try_start_91 .. :try_end_94} :catchall_b0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Retry request is not executed. consentInfoUpdateHasBeenCalled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ", retryRequestIsInProgress="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "UserMessagingPlatform"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_b0
    move-exception v0

    move-object p0, v0

    :try_start_b2
    monitor-exit v2
    :try_end_b3
    .catchall {:try_start_b2 .. :try_end_b3} :catchall_b0

    throw p0

    :goto_b4
    invoke-virtual {v1}, Lxy8;->getPrivacyOptionsRequirementStatus()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    move-result-object p0

    sget-object v1, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->NOT_REQUIRED:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    if-ne p0, v1, :cond_c8

    sget-object p0, Lt17;->a:Landroid/os/Handler;

    new-instance v0, Ljd6;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ljd6;-><init>(Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_c8
    iget-object p0, v0, Lki6;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/ump/ConsentForm;

    if-nez p0, :cond_de

    sget-object p0, Lt17;->a:Landroid/os/Handler;

    new-instance v0, Ljd6;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Ljd6;-><init>(Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;B)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_de
    invoke-interface {p0, v6, p1}, Lcom/google/android/ump/ConsentForm;->show(Landroid/app/Activity;Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;)V

    iget-object p0, v0, Lki6;->b:Ljava/util/concurrent/Executor;

    new-instance p1, Lns5;

    const/16 v1, 0x11

    invoke-direct {p1, v0, v1}, Lns5;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
