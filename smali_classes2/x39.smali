.class public final Lx39;
.super Llw7;


# instance fields
.field public c:Landroid/app/job/JobScheduler;


# virtual methods
.method public final o1()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final p1(J)V
    .registers 10

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {p0}, Llw7;->n1()V

    invoke-virtual {p0}, Lkm7;->zzg()V

    iget-object v1, p0, Lx39;->c:Landroid/app/job/JobScheduler;

    const-string v2, "measurement-client"

    if-eqz v1, :cond_36

    iget-object v3, v0, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/app/job/JobScheduler;->getPendingJob(I)Landroid/app/job/JobInfo;

    move-result-object v1

    if-nez v1, :cond_29

    goto :goto_36

    :cond_29
    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->n:Ly48;

    const-string p1, "[sgtm] There\'s an existing pending job, skip this schedule."

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return-void

    :cond_36
    :goto_36
    invoke-virtual {p0}, Lx39;->q1()I

    move-result v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_ac

    iget-object v1, v0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->n:Ly48;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "[sgtm] Scheduling Scion upload, millis"

    invoke-virtual {v1, v3, v4}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Landroid/os/PersistableBundle;

    invoke-direct {v1}, Landroid/os/PersistableBundle;-><init>()V

    const-string v3, "action"

    const-string v4, "com.google.android.gms.measurement.SCION_UPLOAD"

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/app/job/JobInfo$Builder;

    iget-object v4, v0, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, v0, Lqq8;->a:Landroid/content/Context;

    const-string v6, "com.google.android.gms.measurement.AppMeasurementJobService"

    invoke-direct {v4, v5, v6}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v3, v2, v4}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    const/4 v2, 0x1

    invoke-virtual {v3, v2}, Landroid/app/job/JobInfo$Builder;->setRequiredNetworkType(I)Landroid/app/job/JobInfo$Builder;

    move-result-object v3

    invoke-virtual {v3, p1, p2}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    move-result-object v3

    add-long/2addr p1, p1

    invoke-virtual {v3, p1, p2}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    move-result-object p1

    iget-object p0, p0, Lx39;->c:Landroid/app/job/JobScheduler;

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    move-result p0

    iget-object p1, v0, Lqq8;->f:Lw58;

    invoke-static {p1}, Lqq8;->h(Llz8;)V

    iget-object p1, p1, Lw58;->n:Ly48;

    if-ne p0, v2, :cond_a4

    const-string p0, "SUCCESS"

    goto :goto_a6

    :cond_a4
    const-string p0, "FAILURE"

    :goto_a6
    const-string p2, "[sgtm] Scion upload job scheduled with result"

    invoke-virtual {p1, p0, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_ac
    iget-object p0, v0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->n:Ly48;

    invoke-static {v1}, Lsk5;->C(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "[sgtm] Not eligible for Scion upload"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final q1()I
    .registers 6

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {p0}, Llw7;->n1()V

    invoke-virtual {p0}, Lkm7;->zzg()V

    iget-object p0, p0, Lx39;->c:Landroid/app/job/JobScheduler;

    if-eqz p0, :cond_4a

    iget-object p0, v0, Lqq8;->d:Llx5;

    const-string v1, "google_analytics_sgtm_upload_enabled"

    invoke-virtual {p0, v1}, Llx5;->x1(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    if-nez p0, :cond_1a

    const/4 p0, 0x0

    goto :goto_1e

    :cond_1a
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_1e
    if-eqz p0, :cond_47

    invoke-virtual {v0}, Lqq8;->l()Lr08;

    move-result-object p0

    iget-wide v1, p0, Lr08;->j:J

    const-wide/32 v3, 0x1d0d8

    cmp-long p0, v1, v3

    if-ltz p0, :cond_45

    iget-object p0, v0, Lqq8;->a:Landroid/content/Context;

    invoke-static {p0}, Lwa9;->F1(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_37

    const/4 p0, 0x3

    return p0

    :cond_37
    invoke-virtual {v0}, Lqq8;->j()Lg79;

    move-result-object p0

    invoke-virtual {p0}, Lg79;->r1()Z

    move-result p0

    if-nez p0, :cond_43

    const/4 p0, 0x5

    return p0

    :cond_43
    const/4 p0, 0x2

    return p0

    :cond_45
    const/4 p0, 0x6

    return p0

    :cond_47
    const/16 p0, 0x8

    return p0

    :cond_4a
    const/4 p0, 0x7

    return p0
.end method
