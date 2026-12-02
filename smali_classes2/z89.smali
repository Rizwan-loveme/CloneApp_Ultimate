.class public final Lz89;
.super Lk99;


# instance fields
.field public final d:Landroid/app/AlarmManager;

.field public e:Li89;

.field public f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lja9;)V
    .registers 3

    invoke-direct {p0, p1}, Lk99;-><init>(Lja9;)V

    iget-object p1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p1, Lqq8;

    iget-object p1, p1, Lqq8;->a:Landroid/content/Context;

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    iput-object p1, p0, Lz89;->d:Landroid/app/AlarmManager;

    return-void
.end method


# virtual methods
.method public final p1()V
    .registers 6

    iget-object v0, p0, Lz89;->d:Landroid/app/AlarmManager;

    if-eqz v0, :cond_25

    iget-object v1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    sget v3, Lxs6;->a:I

    const/4 v4, 0x0

    invoke-static {v1, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_25
    invoke-virtual {p0}, Lz89;->r1()V

    return-void
.end method

.method public final q1()V
    .registers 6

    invoke-virtual {p0}, Lk99;->n1()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->n:Ly48;

    const-string v2, "Unscheduling upload"

    invoke-virtual {v1, v2}, Ly48;->a(Ljava/lang/String;)V

    iget-object v1, p0, Lz89;->d:Landroid/app/AlarmManager;

    if-eqz v1, :cond_34

    iget-object v0, v0, Lqq8;->a:Landroid/content/Context;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-virtual {v2, v0, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "com.google.android.gms.measurement.UPLOAD"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    sget v3, Lxs6;->a:I

    const/4 v4, 0x0

    invoke-static {v0, v4, v2, v3}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    :cond_34
    iget-object v0, p0, Lz89;->e:Li89;

    if-nez v0, :cond_44

    new-instance v0, Li89;

    iget-object v1, p0, Lb99;->b:Lja9;

    iget-object v1, v1, Lja9;->l:Lqq8;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v1, v2}, Li89;-><init>(Ljava/lang/Object;Loz8;B)V

    iput-object v0, p0, Lz89;->e:Li89;

    :cond_44
    invoke-virtual {v0}, Lv46;->c()V

    invoke-virtual {p0}, Lz89;->r1()V

    return-void
.end method

.method public final r1()V
    .registers 3

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->a:Landroid/content/Context;

    const-string v1, "jobscheduler"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    if-eqz v0, :cond_17

    invoke-virtual {p0}, Lz89;->s1()I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/app/job/JobScheduler;->cancel(I)V

    :cond_17
    return-void
.end method

.method public final s1()I
    .registers 3

    iget-object v0, p0, Lz89;->f:Ljava/lang/Integer;

    if-nez v0, :cond_22

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "measurement"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lz89;->f:Ljava/lang/Integer;

    :cond_22
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
