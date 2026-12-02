.class public final Lsv4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/Object;

.field public static h:Ljava/lang/Boolean;

.field public static i:Ljava/lang/Boolean;


# instance fields
.field public final synthetic a:B

.field public final b:J

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lsv4;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;JB)V
    .registers 8

    iput-byte p7, p0, Lsv4;->a:B

    iput-object p2, p0, Lsv4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsv4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsv4;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lsv4;->b:J

    iput-object p1, p0, Lsv4;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lqv4;Landroid/content/Context;Lcm0;J)V
    .registers 7

    const/4 v0, 0x0

    iput-byte v0, p0, Lsv4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsv4;->f:Ljava/lang/Object;

    iput-object p2, p0, Lsv4;->c:Ljava/lang/Object;

    iput-wide p4, p0, Lsv4;->b:J

    iput-object p3, p0, Lsv4;->d:Ljava/lang/Object;

    const-string p1, "power"

    invoke-virtual {p2, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    const/4 p2, 0x1

    const-string p3, "wake:com.google.firebase.messaging"

    invoke-virtual {p1, p2, p3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p1

    iput-object p1, p0, Lsv4;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lv49;Landroid/os/Bundle;Lg49;Lg49;J)V
    .registers 8

    const/4 v0, 0x3

    iput-byte v0, p0, Lsv4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsv4;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsv4;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsv4;->e:Ljava/lang/Object;

    iput-wide p5, p0, Lsv4;->b:J

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lsv4;->f:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Z
    .registers 4

    sget-object v0, Lsv4;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lsv4;->i:Ljava/lang/Boolean;

    if-nez v1, :cond_10

    const-string v2, "android.permission.ACCESS_NETWORK_STATE"

    invoke-static {p0, v2, v1}, Lsv4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result p0

    goto :goto_14

    :catchall_e
    move-exception p0

    goto :goto_20

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lsv4;->i:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    monitor-exit v0

    return p0

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_e

    throw p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z
    .registers 5

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_7
    invoke-virtual {p0, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result p0

    if-nez p0, :cond_f

    const/4 p0, 0x1

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    if-nez p0, :cond_31

    const/4 p2, 0x3

    const-string v0, "FirebaseMessaging"

    invoke-static {v0, p2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_31

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Missing Permission: "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". This permission should normally be included by the manifest merger, but may needed to be manually added to your manifest"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_31
    return p0
.end method

.method public static c(Landroid/content/Context;)Z
    .registers 4

    sget-object v0, Lsv4;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lsv4;->h:Ljava/lang/Boolean;

    if-nez v1, :cond_10

    const-string v2, "android.permission.WAKE_LOCK"

    invoke-static {p0, v2, v1}, Lsv4;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Boolean;)Z

    move-result p0

    goto :goto_14

    :catchall_e
    move-exception p0

    goto :goto_20

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    sput-object p0, Lsv4;->h:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    monitor-exit v0

    return p0

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_e

    throw p0
.end method


# virtual methods
.method public declared-synchronized d()Z
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lsv4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/ConnectivityManager;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    goto :goto_17

    :catchall_14
    move-exception v0

    goto :goto_24

    :cond_16
    const/4 v0, 0x0

    :goto_17
    if-eqz v0, :cond_21

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v0
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_14

    if-eqz v0, :cond_21

    const/4 v0, 0x1

    goto :goto_22

    :cond_21
    const/4 v0, 0x0

    :goto_22
    monitor-exit p0

    return v0

    :goto_24
    :try_start_24
    monitor-exit p0
    :try_end_25
    .catchall {:try_start_24 .. :try_end_25} :catchall_14

    throw v0
.end method

.method public final run()V
    .registers 18

    move-object/from16 v0, p0

    iget-byte v1, v0, Lsv4;->a:B

    iget-wide v2, v0, Lsv4;->b:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    iget-object v6, v0, Lsv4;->e:Ljava/lang/Object;

    iget-object v7, v0, Lsv4;->d:Ljava/lang/Object;

    iget-object v8, v0, Lsv4;->c:Ljava/lang/Object;

    iget-object v9, v0, Lsv4;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_122

    move-object v10, v9

    check-cast v10, Lv49;

    check-cast v8, Landroid/os/Bundle;

    move-object v11, v7

    check-cast v11, Lg49;

    move-object v12, v6

    check-cast v12, Lg49;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "screen_name"

    invoke-virtual {v8, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v1, "screen_class"

    invoke-virtual {v8, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v1, v10, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->i:Lwa9;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    const-string v2, "screen_view"

    invoke-virtual {v1, v2, v8, v5, v4}, Lwa9;->u1(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object v16

    iget-wide v13, v0, Lsv4;->b:J

    const/4 v15, 0x1

    invoke-virtual/range {v10 .. v16}, Lv49;->v1(Lg49;Lg49;JZLandroid/os/Bundle;)V

    return-void

    :pswitch_41
    check-cast v9, Ll39;

    move-object v4, v8

    check-cast v4, Ljava/lang/String;

    move-object v5, v7

    check-cast v5, Ljava/lang/String;

    iget-object v3, v0, Lsv4;->e:Ljava/lang/Object;

    iget-wide v1, v0, Lsv4;->b:J

    move-object v0, v9

    invoke-virtual/range {v0 .. v5}, Ll39;->w1(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_52
    check-cast v7, Ljava/lang/String;

    check-cast v9, Lgz8;

    iget-object v0, v9, Lgz8;->a:Lja9;

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_73

    invoke-virtual {v0}, Lja9;->o()Lyo8;

    move-result-object v1

    invoke-virtual {v1}, Lyo8;->zzg()V

    iget-object v1, v0, Lja9;->G:Ljava/lang/String;

    if-eqz v1, :cond_6e

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    goto :goto_8c

    :cond_6e
    iput-object v7, v0, Lja9;->G:Ljava/lang/String;

    iput-object v5, v0, Lja9;->F:Lg49;

    goto :goto_8c

    :cond_73
    check-cast v6, Ljava/lang/String;

    new-instance v1, Lg49;

    invoke-direct {v1, v6, v8, v2, v3}, Lg49;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v0}, Lja9;->o()Lyo8;

    move-result-object v2

    invoke-virtual {v2}, Lyo8;->zzg()V

    iget-object v2, v0, Lja9;->G:Ljava/lang/String;

    if-eqz v2, :cond_88

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_88
    iput-object v7, v0, Lja9;->G:Ljava/lang/String;

    iput-object v1, v0, Lja9;->F:Lg49;

    :goto_8c
    return-void

    :pswitch_8d
    const-string v1, "TopicsSyncTask\'s wakelock was already released due to timeout."

    check-cast v9, Lqv4;

    const-string v5, "FirebaseMessaging"

    check-cast v6, Landroid/os/PowerManager$WakeLock;

    const-string v10, "Failed to sync topics. Won\'t retry sync. "

    check-cast v8, Landroid/content/Context;

    invoke-static {v8}, Lsv4;->c(Landroid/content/Context;)Z

    move-result v11

    if-eqz v11, :cond_a5

    const-wide/32 v11, 0x2bf20

    invoke-virtual {v6, v11, v12}, Landroid/os/PowerManager$WakeLock;->acquire(J)V

    :cond_a5
    const/4 v11, 0x1

    :try_start_a6
    invoke-virtual {v9, v11}, Lqv4;->c(Z)V

    check-cast v7, Lcm0;

    invoke-virtual {v7}, Lcm0;->f()Z

    move-result v7

    if-nez v7, :cond_c6

    invoke-virtual {v9, v4}, Lqv4;->c(Z)V
    :try_end_b4
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_b4} :catch_c4
    .catchall {:try_start_a6 .. :try_end_b4} :catchall_c2

    invoke-static {v8}, Lsv4;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_112

    :goto_ba
    :try_start_ba
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_bd
    .catch Ljava/lang/RuntimeException; {:try_start_ba .. :try_end_bd} :catch_be

    goto :goto_112

    :catch_be
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_112

    :catchall_c2
    move-exception v0

    goto :goto_113

    :catch_c4
    move-exception v0

    goto :goto_f5

    :cond_c6
    :try_start_c6
    invoke-static {v8}, Lsv4;->a(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_e1

    invoke-virtual {v0}, Lsv4;->d()Z

    move-result v7

    if-nez v7, :cond_e1

    new-instance v2, Lrv4;

    invoke-direct {v2, v0, v0}, Lrv4;-><init>(Lsv4;Lsv4;)V

    invoke-virtual {v2}, Lrv4;->a()V
    :try_end_da
    .catch Ljava/io/IOException; {:try_start_c6 .. :try_end_da} :catch_c4
    .catchall {:try_start_c6 .. :try_end_da} :catchall_c2

    invoke-static {v8}, Lsv4;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_112

    goto :goto_ba

    :cond_e1
    :try_start_e1
    invoke-virtual {v9}, Lqv4;->d()Z

    move-result v0

    if-eqz v0, :cond_eb

    invoke-virtual {v9, v4}, Lqv4;->c(Z)V

    goto :goto_ee

    :cond_eb
    invoke-virtual {v9, v2, v3}, Lqv4;->e(J)V
    :try_end_ee
    .catch Ljava/io/IOException; {:try_start_e1 .. :try_end_ee} :catch_c4
    .catchall {:try_start_e1 .. :try_end_ee} :catchall_c2

    :goto_ee
    invoke-static {v8}, Lsv4;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_112

    goto :goto_ba

    :goto_f5
    :try_start_f5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v9, v4}, Lqv4;->c(Z)V
    :try_end_10b
    .catchall {:try_start_f5 .. :try_end_10b} :catchall_c2

    invoke-static {v8}, Lsv4;->c(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_112

    goto :goto_ba

    :cond_112
    :goto_112
    return-void

    :goto_113
    invoke-static {v8}, Lsv4;->c(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_120

    :try_start_119
    invoke-virtual {v6}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_11c
    .catch Ljava/lang/RuntimeException; {:try_start_119 .. :try_end_11c} :catch_11d

    goto :goto_120

    :catch_11d
    invoke-static {v5, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_120
    :goto_120
    throw v0

    nop

    :pswitch_data_122
    .packed-switch 0x0
        :pswitch_8d
        :pswitch_52
        :pswitch_41
    .end packed-switch
.end method
