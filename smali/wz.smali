.class public final Lwz;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final a:I

.field public final b:Lc30;

.field public final synthetic c:Lxz;


# direct methods
.method public constructor <init>(Lxz;ILc30;)V
    .registers 4

    iput-object p1, p0, Lwz;->c:Lxz;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    iput p2, p0, Lwz;->a:I

    iput-object p3, p0, Lwz;->b:Lc30;

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 10

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    :try_start_3
    invoke-virtual {p2}, Landroid/content/Intent;->getFlags()I

    move-result p1

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr p1, v0

    if-nez p1, :cond_a1

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result p1

    if-nez p1, :cond_a1

    invoke-static {p2}, Ly30;->k(Landroid/content/Intent;)Lgg9;

    move-result-object p1
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_a5

    iget-object v0, p0, Lwz;->b:Lc30;

    if-eqz p1, :cond_3e

    :try_start_1a
    iget-object v1, p1, Lgg9;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2c

    iget-object v2, v0, Lc30;->b:Landroid/content/ComponentName;

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    :cond_2c
    iget-object v1, p1, Lgg9;->c:Ljava/lang/Object;

    check-cast v1, Landroid/content/ComponentName;

    if-eqz v1, :cond_3a

    iget-object v2, v0, Lc30;->b:Landroid/content/ComponentName;

    invoke-virtual {v1, v2}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    :cond_3a
    iget-object p2, p1, Lgg9;->e:Ljava/lang/Object;

    check-cast p2, Landroid/content/Intent;

    :cond_3e
    move-object v6, p2

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_51

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p2

    sget-object v1, Lg00;->e:Ljava/util/HashSet;

    invoke-virtual {v1, p2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_a1

    :cond_51
    iget-object p2, v0, Lc30;->b:Landroid/content/ComponentName;

    invoke-virtual {p2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iget v1, p0, Lwz;->a:I

    sget-object v2, Llu1;->k:Ljava/util/HashMap;

    invoke-virtual {v2, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_64

    if-eqz p1, :cond_64

    const/4 v1, 0x0

    :cond_64
    invoke-virtual {v2, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1
    :try_end_68
    .catchall {:try_start_1a .. :try_end_68} :catchall_a5

    move v2, v1

    iget-object v1, p0, Lwz;->c:Lxz;

    if-nez p1, :cond_87

    :try_start_6d
    sget-object p1, Llu1;->i:Ljava/util/HashSet;

    invoke-virtual {v6}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_87

    sget-object p1, Lhh0;->a:Ljava/util/HashSet;

    invoke-interface {p1, p2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_87

    invoke-virtual {v1, v2, p2}, Lxz;->R4(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_a1

    :cond_87
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object p0

    new-instance v5, Li00;

    invoke-direct {v5, p0}, Li00;-><init>(Landroid/content/BroadcastReceiver$PendingResult;)V

    iget-object v3, v0, Lc30;->b:Landroid/content/ComponentName;

    iget-object v4, v0, Lc30;->a:Ljava/lang/String;

    invoke-virtual/range {v1 .. v6}, Lxz;->V5(ILandroid/content/ComponentName;Ljava/lang/String;Li00;Landroid/content/Intent;)Z

    move-result p1
    :try_end_98
    .catchall {:try_start_6d .. :try_end_98} :catchall_a5

    if-eqz p1, :cond_9e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :cond_9e
    :try_start_9e
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver$PendingResult;->finish()V
    :try_end_a1
    .catchall {:try_start_9e .. :try_end_a1} :catchall_a5

    :cond_a1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void

    :catchall_a5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    return-void
.end method
