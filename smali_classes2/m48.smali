.class public final Lm48;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lu68;ILjava/io/IOException;[BLjava/util/Map;)V
    .registers 8

    const/4 v0, 0x1

    iput-byte v0, p0, Lm48;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lm48;->d:Ljava/lang/Object;

    iput p3, p0, Lm48;->b:I

    iput-object p4, p0, Lm48;->e:Ljava/lang/Object;

    iput-object p5, p0, Lm48;->f:Ljava/lang/Object;

    iput-object p1, p0, Lm48;->c:Ljava/lang/String;

    iput-object p6, p0, Lm48;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw58;ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 8

    const/4 v0, 0x0

    iput-byte v0, p0, Lm48;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lm48;->b:I

    iput-object p3, p0, Lm48;->c:Ljava/lang/String;

    iput-object p4, p0, Lm48;->d:Ljava/lang/Object;

    iput-object p5, p0, Lm48;->e:Ljava/lang/Object;

    iput-object p6, p0, Lm48;->f:Ljava/lang/Object;

    iput-object p1, p0, Lm48;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget-byte v0, p0, Lm48;->a:B

    packed-switch v0, :pswitch_data_18e

    iget-object v0, p0, Lm48;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lu68;

    iget-object v2, p0, Lm48;->c:Ljava/lang/String;

    iget v3, p0, Lm48;->b:I

    iget-object v0, p0, Lm48;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Ljava/lang/Throwable;

    iget-object v0, p0, Lm48;->f:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, [B

    iget-object p0, p0, Lm48;->g:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Ljava/util/Map;

    invoke-interface/range {v1 .. v6}, Lu68;->f(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    return-void

    :pswitch_21
    iget-object v0, p0, Lm48;->g:Ljava/lang/Object;

    check-cast v0, Lw58;

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->e:Lwd8;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    iget-boolean v2, v1, Llz8;->b:Z

    if-eqz v2, :cond_183

    iget-char v2, v0, Lw58;->c:C

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_97

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v2, v2, Lqq8;->d:Llx5;

    iget-object v5, v2, Llx5;->e:Ljava/lang/Boolean;

    if-nez v5, :cond_86

    monitor-enter v2

    :try_start_43
    iget-object v5, v2, Llx5;->e:Ljava/lang/Boolean;

    if-nez v5, :cond_82

    iget-object v5, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v5, Lqq8;

    iget-object v6, v5, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v6

    invoke-static {}, Lxv7;->h()Ljava/lang/String;

    move-result-object v7

    if-eqz v6, :cond_6e

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    if-eqz v6, :cond_63

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_63

    move v6, v4

    goto :goto_68

    :cond_63
    move v6, v3

    goto :goto_68

    :catchall_65
    move-exception v0

    move-object p0, v0

    goto :goto_84

    :goto_68
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v2, Llx5;->e:Ljava/lang/Boolean;

    :cond_6e
    iget-object v6, v2, Llx5;->e:Ljava/lang/Boolean;

    if-nez v6, :cond_82

    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iput-object v6, v2, Llx5;->e:Ljava/lang/Boolean;

    iget-object v5, v5, Lqq8;->f:Lw58;

    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object v5, v5, Lw58;->f:Ly48;

    const-string v6, "My process not in the list of running processes"

    invoke-virtual {v5, v6}, Ly48;->a(Ljava/lang/String;)V

    :cond_82
    monitor-exit v2

    goto :goto_86

    :goto_84
    monitor-exit v2
    :try_end_85
    .catchall {:try_start_43 .. :try_end_85} :catchall_65

    throw p0

    :cond_86
    :goto_86
    iget-object v2, v2, Llx5;->e:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_93

    const/16 v2, 0x43

    iput-char v2, v0, Lw58;->c:C

    goto :goto_97

    :cond_93
    const/16 v2, 0x63

    iput-char v2, v0, Lw58;->c:C

    :cond_97
    :goto_97
    iget-wide v5, v0, Lw58;->d:J

    const-wide/16 v7, 0x0

    cmp-long v2, v5, v7

    if-gez v2, :cond_ad

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v2, v2, Lqq8;->d:Llx5;

    invoke-virtual {v2}, Llx5;->zzi()V

    const-wide/32 v5, 0x2078d

    iput-wide v5, v0, Lw58;->d:J

    :cond_ad
    iget v2, p0, Lm48;->b:I

    iget-char v0, v0, Lw58;->c:C

    iget-object v9, p0, Lm48;->c:Ljava/lang/String;

    iget-object v10, p0, Lm48;->d:Ljava/lang/Object;

    iget-object v11, p0, Lm48;->e:Ljava/lang/Object;

    iget-object p0, p0, Lm48;->f:Ljava/lang/Object;

    const-string v12, "01VDIWEA?"

    invoke-virtual {v12, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v4, v9, v10, v11, p0}, Lw58;->s1(ZLjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v11

    add-int/2addr v10, v4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v12

    invoke-static {v10, v11, v12, v4}, Ly50;->f(IIII)I

    move-result v4

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    add-int/2addr v4, v10

    invoke-direct {v11, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v4, "2"

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v2, 0x400

    if-le v0, v2, :cond_110

    invoke-virtual {v9, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :cond_110
    iget-object v0, v1, Lwd8;->e:Lid0;

    if-eqz v0, :cond_18d

    const-string v1, "health_monitor:value"

    iget-object v2, v0, Lid0;->c:Ljava/lang/Object;

    check-cast v2, Lwd8;

    invoke-virtual {v2}, Lus8;->zzg()V

    iget-object v3, v0, Lid0;->c:Ljava/lang/Object;

    check-cast v3, Lwd8;

    invoke-virtual {v3}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "health_monitor:start"

    invoke-interface {v3, v4, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v3, v3, v7

    if-nez v3, :cond_132

    invoke-virtual {v0}, Lid0;->B()V

    :cond_132
    invoke-virtual {v2}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v3, "health_monitor:count"

    invoke-interface {v0, v3, v7, v8}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v7

    const-wide/16 v6, 0x1

    if-gtz v0, :cond_154

    invoke-virtual {v2}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_18d

    :cond_154
    iget-object v0, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->i:Lwa9;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    invoke-virtual {v0}, Lwa9;->i2()Ljava/security/SecureRandom;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Random;->nextLong()J

    move-result-wide v8

    const-wide v10, 0x7fffffffffffffffL

    and-long/2addr v8, v10

    add-long/2addr v4, v6

    div-long/2addr v10, v4

    invoke-virtual {v2}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    cmp-long v2, v8, v10

    if-gez v2, :cond_17c

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_17c
    invoke-interface {v0, v3, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_18d

    :cond_183
    invoke-virtual {v0}, Lw58;->zzn()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Persisted config not initialized. Not logging error/warn"

    const/4 v1, 0x6

    invoke-static {v1, p0, v0}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_18d
    :goto_18d
    return-void

    :pswitch_data_18e
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
