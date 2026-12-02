.class public final Ll05;
.super Ljava/lang/ThreadGroup;


# virtual methods
.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 4

    const-string p0, "Chaos_Uncaught"

    const-string v0, "uncaughtException"

    invoke-static {p0, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    invoke-static {}, Landroid/os/Process;->myTid()I

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    sget-object p1, Lm05;->a:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7d

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result p0

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result p1

    if-ne p0, p1, :cond_7d

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    sget-object p1, Llu1;->j:Ljava/util/HashSet;

    invoke-virtual {p1, p0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7d

    sget-object p0, Lcom/bly/chaos/os/CRuntime;->z:Ljava/lang/String;

    invoke-static {}, Lej1;->n()Z

    move-result p1

    if-eqz p1, :cond_76

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    const-string p2, "activity"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/ActivityManager;

    invoke-virtual {p1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_48
    :goto_48
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_76

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/app/ActivityManager$AppTask;

    invoke-virtual {p2}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v0, v0, Landroid/app/ActivityManager$RecentTaskInfo;->baseIntent:Landroid/content/Intent;

    if-eqz v0, :cond_48

    invoke-static {v0}, Ly30;->j(Landroid/content/Intent;)Lw30;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v0, v0, Lw30;->i:Ljava/lang/Comparable;

    check-cast v0, Landroid/content/ComponentName;

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {p2}, Landroid/app/ActivityManager$AppTask;->finishAndRemoveTask()V

    goto :goto_48

    :cond_76
    const/4 p0, 0x1

    sput-boolean p0, Lcom/bly/chaos/os/CRuntime;->H:Z

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/System;->exit(I)V

    :cond_7d
    return-void
.end method
