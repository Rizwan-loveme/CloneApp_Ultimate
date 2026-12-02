.class public final Lwg0;
.super Ljava/lang/Object;

# interfaces
.implements Lma1;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/HashMap;

.field public final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "CommandHandler"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwg0;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg0;->a:Landroid/content/Context;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lwg0;->b:Ljava/util/HashMap;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwg0;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;
    .registers 4

    new-instance v0, Landroid/content/Intent;

    const-class v1, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ACTION_DELAY_MET"

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "KEY_WORKSPEC_ID"

    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    return-object v0
.end method


# virtual methods
.method public final b(Landroid/content/Intent;ILnm4;)V
    .registers 16

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x9

    const/4 v3, 0x0

    if-eqz v1, :cond_108

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v0

    sget-object v1, Lwg0;->d:Ljava/lang/String;

    const-string v4, "Handling constraints changed %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array v4, v3, [Ljava/lang/Throwable;

    invoke-virtual {v0, v1, p1, v4}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance p1, Lul0;

    iget-object p0, p0, Lwg0;->a:Landroid/content/Context;

    invoke-direct {p1, p0, p2, p3}, Lul0;-><init>(Landroid/content/Context;ILnm4;)V

    iget-object p2, p1, Lul0;->b:Lxf5;

    iget-object v0, p3, Lnm4;->e:Lgg5;

    iget-object v0, v0, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v0

    check-cast v0, Lku5;

    invoke-virtual {v0}, Lku5;->e()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v1, Lgl0;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, v3

    move v5, v4

    move v6, v5

    move v7, v6

    move v8, v7

    :cond_46
    if-ge v8, v1, :cond_6b

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Lpg5;

    iget-object v9, v9, Lpg5;->j:Lsl0;

    iget-boolean v10, v9, Lsl0;->d:Z

    or-int/2addr v4, v10

    iget-boolean v10, v9, Lsl0;->b:Z

    or-int/2addr v5, v10

    iget-boolean v10, v9, Lsl0;->e:Z

    or-int/2addr v6, v10

    iget v9, v9, Lsl0;->a:I

    const/4 v10, 0x1

    if-eq v9, v10, :cond_61

    goto :goto_62

    :cond_61
    move v10, v3

    :goto_62
    or-int/2addr v7, v10

    if-eqz v4, :cond_46

    if-eqz v5, :cond_46

    if-eqz v6, :cond_46

    if-eqz v7, :cond_46

    :cond_6b
    sget-object v1, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;->a:Ljava/lang/String;

    new-instance v1, Landroid/content/Intent;

    const-string v8, "androidx.work.impl.background.systemalarm.UpdateProxies"

    invoke-direct {v1, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v8, Landroid/content/ComponentName;

    const-class v9, Landroidx/work/impl/background/systemalarm/ConstraintProxyUpdateReceiver;

    invoke-direct {v8, p0, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v8}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    const-string v8, "KEY_BATTERY_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v1, v8, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    const-string v8, "KEY_BATTERY_CHARGING_PROXY_ENABLED"

    invoke-virtual {v4, v8, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "KEY_STORAGE_NOT_LOW_PROXY_ENABLED"

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v4

    const-string v5, "KEY_NETWORK_STATE_PROXY_ENABLED"

    invoke-virtual {v4, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    invoke-virtual {p2, v0}, Lxf5;->b(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v3

    :cond_ad
    :goto_ad
    if-ge v7, v6, :cond_d1

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Lpg5;

    iget-object v9, v8, Lpg5;->a:Ljava/lang/String;

    invoke-virtual {v8}, Lpg5;->a()J

    move-result-wide v10

    cmp-long v10, v4, v10

    if-ltz v10, :cond_ad

    invoke-virtual {v8}, Lpg5;->b()Z

    move-result v10

    if-eqz v10, :cond_cd

    invoke-virtual {p2, v9}, Lxf5;->a(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_ad

    :cond_cd
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ad

    :cond_d1
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v4, v3

    :goto_d6
    if-ge v4, v0, :cond_104

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lpg5;

    iget-object v5, v5, Lpg5;->a:Ljava/lang/String;

    invoke-static {p0, v5}, Lwg0;->a(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v7

    sget-object v8, Lul0;->c:Ljava/lang/String;

    const-string v9, "Creating a delay_met command for workSpec with id ("

    const-string v10, ")"

    invoke-static {v9, v5, v10}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-array v9, v3, [Ljava/lang/Throwable;

    invoke-virtual {v7, v8, v5, v9}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    new-instance v5, Lkg;

    iget v7, p1, Lul0;->a:I

    invoke-direct {v5, p3, v6, v7, v2}, Lkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {p3, v5}, Lnm4;->d(Ljava/lang/Runnable;)V

    goto :goto_d6

    :cond_104
    invoke-virtual {p2}, Lxf5;->c()V

    return-void

    :cond_108
    const-string v1, "ACTION_RESCHEDULE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12f

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    sget-object v0, Lwg0;->d:Ljava/lang/String;

    const-string v1, "Handling reschedule %s, %s"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Throwable;

    invoke-virtual {p0, v0, p1, p2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p0, p3, Lnm4;->e:Lgg5;

    invoke-virtual {p0}, Lgg5;->e()V

    return-void

    :cond_12f
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "KEY_WORKSPEC_ID"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_348

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_143

    goto/16 :goto_348

    :cond_143
    aget-object v4, v4, v3

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_14d

    goto/16 :goto_348

    :cond_14d
    const-string v1, "ACTION_SCHEDULE_WORK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_23a

    const-string v0, " at "

    iget-object p0, p0, Lwg0;->a:Landroid/content/Context;

    const-string v1, "Opportunistically setting an alarm for "

    const-string v4, "Setting up Alarms for "

    const-string v5, "Skipping scheduling "

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string v6, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v6

    sget-object v7, Lwg0;->d:Ljava/lang/String;

    const-string v8, "Handling schedule work for "

    invoke-static {v8, p1}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-array v9, v3, [Ljava/lang/Throwable;

    invoke-virtual {v6, v7, v8, v9}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v6, p3, Lnm4;->e:Lgg5;

    iget-object v8, v6, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v8}, Ld24;->beginTransaction()V

    :try_start_181
    invoke-virtual {v8}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v9

    check-cast v9, Lku5;

    invoke-virtual {v9, p1}, Lku5;->i(Ljava/lang/String;)Lpg5;

    move-result-object v9

    if-nez v9, :cond_1ae

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " because it\'s no longer in the DB"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Throwable;

    invoke-virtual {p0, v7, p1, p2}, Lgt2;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1a7
    .catchall {:try_start_181 .. :try_end_1a7} :catchall_1ab

    invoke-virtual {v8}, Ld24;->endTransaction()V

    return-void

    :catchall_1ab
    move-exception p0

    goto/16 :goto_236

    :cond_1ae
    :try_start_1ae
    iget v10, v9, Lpg5;->b:I

    invoke-static {v10}, Lyk4;->a(I)Z

    move-result v10

    if-eqz v10, :cond_1d4

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "because it is finished."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Throwable;

    invoke-virtual {p0, v7, p1, p2}, Lgt2;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V
    :try_end_1d0
    .catchall {:try_start_1ae .. :try_end_1d0} :catchall_1ab

    invoke-virtual {v8}, Ld24;->endTransaction()V

    return-void

    :cond_1d4
    :try_start_1d4
    invoke-virtual {v9}, Lpg5;->a()J

    move-result-wide v10

    invoke-virtual {v9}, Lpg5;->b()Z

    move-result v5

    if-nez v5, :cond_1fd

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v0, v3, [Ljava/lang/Throwable;

    invoke-virtual {p2, v7, p3, v0}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {p0, v6, p1, v10, v11}, Lna;->b(Landroid/content/Context;Lgg5;Ljava/lang/String;J)V

    goto :goto_22f

    :cond_1fd
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v3, [Ljava/lang/Throwable;

    invoke-virtual {v4, v7, v0, v1}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-static {p0, v6, p1, v10, v11}, Lna;->b(Landroid/content/Context;Lgg5;Ljava/lang/String;J)V

    new-instance p1, Landroid/content/Intent;

    const-class v0, Landroidx/work/impl/background/systemalarm/SystemAlarmService;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string p0, "ACTION_CONSTRAINTS_CHANGED"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    new-instance p0, Lkg;

    invoke-direct {p0, p3, p1, p2, v2}, Lkg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    invoke-virtual {p3, p0}, Lnm4;->d(Ljava/lang/Runnable;)V

    :goto_22f
    invoke-virtual {v8}, Ld24;->setTransactionSuccessful()V
    :try_end_232
    .catchall {:try_start_1d4 .. :try_end_232} :catchall_1ab

    invoke-virtual {v8}, Ld24;->endTransaction()V

    return-void

    :goto_236
    invoke-virtual {v8}, Ld24;->endTransaction()V

    throw p0

    :cond_23a
    const-string v1, "ACTION_DELAY_MET"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a2

    const-string v0, "WorkSpec "

    const-string v1, "Handing delay met for "

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    iget-object v2, p0, Lwg0;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_24d
    const-string v4, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v4

    sget-object v5, Lwg0;->d:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-array v6, v3, [Ljava/lang/Throwable;

    invoke-virtual {v4, v5, v1, v6}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object v1, p0, Lwg0;->b:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_284

    new-instance v0, Lux0;

    iget-object v1, p0, Lwg0;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p2, p1, p3}, Lux0;-><init>(Landroid/content/Context;ILjava/lang/String;Lnm4;)V

    iget-object p0, p0, Lwg0;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lux0;->c()V

    goto :goto_29e

    :catchall_282
    move-exception p0

    goto :goto_2a0

    :cond_284
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is already being handled for ACTION_DELAY_MET"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Throwable;

    invoke-virtual {p0, v5, p1, p2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    :goto_29e
    monitor-exit v2

    return-void

    :goto_2a0
    monitor-exit v2
    :try_end_2a1
    .catchall {:try_start_24d .. :try_end_2a1} :catchall_282

    throw p0

    :cond_2a2
    const-string v1, "ACTION_STOP_WORK"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2fd

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p1

    const-string p2, "KEY_WORKSPEC_ID"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p2

    sget-object v0, Lwg0;->d:Ljava/lang/String;

    const-string v1, "Handing stopWork work for "

    invoke-static {v1, p1}, Li60;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Throwable;

    invoke-virtual {p2, v0, v1, v2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    iget-object p2, p3, Lnm4;->e:Lgg5;

    invoke-virtual {p2, p1}, Lgg5;->g(Ljava/lang/String;)V

    iget-object p0, p0, Lwg0;->a:Landroid/content/Context;

    iget-object p2, p3, Lnm4;->e:Lgg5;

    sget-object v0, Lna;->a:Ljava/lang/String;

    iget-object p2, p2, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {p2}, Landroidx/work/impl/WorkDatabase;->systemIdInfoDao()Lcn4;

    move-result-object p2

    check-cast p2, Lei2;

    invoke-virtual {p2, p1}, Lei2;->E(Ljava/lang/String;)Lbn4;

    move-result-object v0

    if-eqz v0, :cond_2f9

    iget v0, v0, Lbn4;->b:I

    invoke-static {p0, v0, p1}, Lna;->a(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    sget-object v0, Lna;->a:Ljava/lang/String;

    const-string v1, "Removing SystemIdInfo for workSpecId ("

    const-string v2, ")"

    invoke-static {v1, p1, v2}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v2, v3, [Ljava/lang/Throwable;

    invoke-virtual {p0, v0, v1, v2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p2, p1}, Lei2;->K(Ljava/lang/String;)V

    :cond_2f9
    invoke-virtual {p3, p1, v3}, Lnm4;->e(Ljava/lang/String;Z)V

    return-void

    :cond_2fd
    const-string p3, "ACTION_EXECUTION_COMPLETED"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_332

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p3

    const-string v0, "KEY_WORKSPEC_ID"

    invoke-virtual {p3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "KEY_NEEDS_RESCHEDULE"

    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p3

    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v1

    sget-object v2, Lwg0;->d:Ljava/lang/String;

    const-string v4, "Handling onExecutionCompleted %s, %s"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v4, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p2, v3, [Ljava/lang/Throwable;

    invoke-virtual {v1, v2, p1, p2}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {p0, v0, p3}, Lwg0;->e(Ljava/lang/String;Z)V

    return-void

    :cond_332
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    sget-object p2, Lwg0;->d:Ljava/lang/String;

    const-string p3, "Ignoring intent %s"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p3, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-array p3, v3, [Ljava/lang/Throwable;

    invoke-virtual {p0, p2, p1, p3}, Lgt2;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void

    :cond_348
    :goto_348
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object p0

    sget-object p1, Lwg0;->d:Ljava/lang/String;

    const-string p2, "Invalid request for "

    const-string p3, ", requires KEY_WORKSPEC_ID."

    invoke-static {p2, v0, p3}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-array p3, v3, [Ljava/lang/Throwable;

    invoke-virtual {p0, p1, p2, p3}, Lgt2;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .registers 4

    iget-object v0, p0, Lwg0;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, Lwg0;->b:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lma1;

    if-eqz p0, :cond_13

    invoke-interface {p0, p1, p2}, Lma1;->e(Ljava/lang/String;Z)V

    goto :goto_13

    :catchall_11
    move-exception p0

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-void

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_11

    throw p0
.end method
