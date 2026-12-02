.class public final synthetic Lpp7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/16 v0, 0xf

    iput-byte v0, p0, Lpp7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lja9;Lfz7;)V
    .registers 3

    const/16 p2, 0x18

    iput-byte p2, p0, Lpp7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lpp7;->a:B

    iput-object p1, p0, Lpp7;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwv7;)V
    .registers 3

    const/4 v0, 0x5

    iput-byte v0, p0, Lpp7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, p1, Lwv7;->e:Landroid/webkit/WebView;

    iput-object p1, p0, Lpp7;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ly49;I)V
    .registers 3

    const/16 p2, 0x12

    iput-byte p2, p0, Lpp7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp7;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lyq5;Z)V
    .registers 3

    const/16 p2, 0xe

    iput-byte p2, p0, Lpp7;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpp7;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    iget-byte v0, p0, Lpp7;->a:B

    const/4 v1, 0x2

    const/4 v2, 0x3

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    packed-switch v0, :pswitch_data_69c

    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object v0, p0, Lqq8;->i:Lwa9;

    iget-object v1, p0, Lqq8;->m:Ll39;

    invoke-static {v0}, Lqq8;->f(Lus8;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lwa9;->G1()J

    move-result-wide v3

    const-wide/16 v5, 0x1

    cmp-long v0, v3, v5

    if-nez v0, :cond_42

    invoke-static {v1}, Lqq8;->g(Llw7;)V

    invoke-virtual {v1}, Lkm7;->zzg()V

    iget-object p0, v1, Ll39;->l:Ls09;

    if-eqz p0, :cond_31

    invoke-virtual {p0}, Lv46;->c()V

    :cond_31
    new-instance p0, Ljava/lang/Thread;

    invoke-static {v1}, Lqq8;->g(Llw7;)V

    new-instance v0, Lq09;

    invoke-direct {v0, v1, v2}, Lq09;-><init>(Ll39;B)V

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    goto :goto_4e

    :cond_42
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string v0, "registerTrigger called but app not eligible"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    :goto_4e
    return-void

    :pswitch_4f
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Luf9;

    iget-wide v0, p0, Luf9;->X:J

    const-wide/32 v5, 0x493e0

    cmp-long v0, v0, v5

    if-ltz v0, :cond_66

    iget-object v0, p0, Luf9;->l:Lgu1;

    iget-object v0, v0, Lgu1;->b:Ljava/lang/Object;

    check-cast v0, Lwf9;

    iput-boolean v7, v0, Lwf9;->M0:Z

    iput-wide v3, p0, Luf9;->X:J

    :cond_66
    return-void

    :pswitch_67
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Lhf;

    iget-object p0, p0, Lhf;->b:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object v0, p0, Lqq8;->u:Lx39;

    invoke-static {v0}, Lqq8;->d(Lkm7;)V

    iget-object p0, p0, Lqq8;->u:Lx39;

    sget-object v0, Lqv7;->D:Lav7;

    invoke-virtual {v0, v6}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lx39;->p1(J)V

    return-void

    :pswitch_86
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;

    invoke-interface {p0}, Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateSuccessListener;->onConsentInfoUpdateSuccess()V

    return-void

    :pswitch_8e
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Ltp6;

    invoke-virtual {p0}, Ltp6;->o()V

    return-void

    :pswitch_96
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Lja9;

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    new-instance v0, Lbc5;

    invoke-direct {v0, p0}, Lbc5;-><init>(Lja9;)V

    iput-object v0, p0, Lja9;->k:Lbc5;

    new-instance v0, Lv26;

    invoke-direct {v0, p0}, Lv26;-><init>(Lja9;)V

    invoke-virtual {v0}, Lk99;->o1()V

    iput-object v0, p0, Lja9;->c:Lv26;

    iget-object v0, p0, Lja9;->a:Lvj8;

    invoke-virtual {p0}, Lja9;->d0()Llx5;

    move-result-object v1

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iput-object v0, v1, Llx5;->d:Lqw5;

    new-instance v0, Lj79;

    invoke-direct {v0, p0}, Lj79;-><init>(Lja9;)V

    invoke-virtual {v0}, Lk99;->o1()V

    iput-object v0, p0, Lja9;->i:Lj79;

    new-instance v0, Lls5;

    invoke-direct {v0, p0}, Lk99;-><init>(Lja9;)V

    invoke-virtual {v0}, Lk99;->o1()V

    iput-object v0, p0, Lja9;->f:Lls5;

    new-instance v0, Lq88;

    invoke-direct {v0, p0, v7}, Lq88;-><init>(Lja9;B)V

    invoke-virtual {v0}, Lk99;->o1()V

    iput-object v0, p0, Lja9;->h:Lq88;

    new-instance v0, Lz89;

    invoke-direct {v0, p0}, Lz89;-><init>(Lja9;)V

    invoke-virtual {v0}, Lk99;->o1()V

    iput-object v0, p0, Lja9;->e:Lz89;

    new-instance v0, Lyq5;

    invoke-direct {v0, p0}, Lyq5;-><init>(Lja9;)V

    iput-object v0, p0, Lja9;->d:Lyq5;

    iget v0, p0, Lja9;->r:I

    iget v1, p0, Lja9;->s:I

    if-eq v0, v1, :cond_109

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->f:Ly48;

    iget v1, p0, Lja9;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lja9;->s:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v5, "Not all upload components initialized"

    invoke-virtual {v0, v1, v2, v5}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_109
    iget-object v0, p0, Lja9;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lja9;->e()Lw58;

    move-result-object v0

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v1, "UploadController is now fully initialized"

    invoke-virtual {v0, v1}, Ly48;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lja9;->o()Lyo8;

    move-result-object v0

    invoke-virtual {v0}, Lyo8;->zzg()V

    iget-object v0, p0, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lv26;->j()V

    iget-object v0, p0, Lja9;->c:Lv26;

    invoke-static {v0}, Lja9;->T(Lk99;)V

    invoke-virtual {v0}, Lus8;->zzg()V

    invoke-virtual {v0}, Lk99;->n1()V

    invoke-virtual {v0}, Lv26;->S1()Z

    move-result v1

    if-eqz v1, :cond_185

    sget-object v1, Lqv7;->v0:Lav7;

    invoke-virtual {v1, v6}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    cmp-long v2, v7, v3

    if-nez v2, :cond_14a

    goto :goto_185

    :cond_14a
    invoke-virtual {v0}, Lv26;->Z1()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v5, v0, Lqq8;->k:Lju0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v6}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v5, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v5, "trigger_uris"

    const-string v6, "abs(timestamp_millis - ?) > cast(? as integer)"

    invoke-virtual {v2, v5, v6, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_185

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v2, "Deleted stale trigger uris. rowsDeleted"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_185
    :goto_185
    iget-object v0, p0, Lja9;->i:Lj79;

    iget-object v0, v0, Lj79;->h:Lgc8;

    invoke-virtual {v0}, Lgc8;->a()J

    move-result-wide v0

    cmp-long v0, v0, v3

    if-nez v0, :cond_1a5

    iget-object v0, p0, Lja9;->i:Lj79;

    iget-object v0, v0, Lj79;->h:Lgc8;

    invoke-virtual {p0}, Lja9;->Q()Lwe0;

    move-result-object v1

    check-cast v1, Lju0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lgc8;->b(J)V

    :cond_1a5
    invoke-virtual {p0}, Lja9;->M()V

    return-void

    :pswitch_1a9
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Lgb9;

    invoke-virtual {p0}, Lgb9;->g()Lz79;

    move-result-object v0

    new-instance v1, Lwp8;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lwp8;-><init>(B)V

    const/16 v2, 0x404

    invoke-virtual {p0, v0, v2, v1}, Lgb9;->f(Lz79;ILbd7;)V

    iget-object p0, p0, Lgb9;->f:Lxq2;

    invoke-virtual {p0}, Lxq2;->j()V

    return-void

    :pswitch_1c3
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Le89;

    iget-object v0, p0, Le89;->c:Lg89;

    iget-object v0, v0, Lg89;->b:Ljava/lang/Object;

    check-cast v0, Lp89;

    invoke-virtual {v0}, Lkm7;->zzg()V

    iget-object v1, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v2, v1, Lqq8;->f:Lw58;

    iget-object v3, v1, Lqq8;->a:Landroid/content/Context;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v4, v2, Lw58;->m:Ly48;

    const-string v8, "Application going to the background"

    invoke-virtual {v4, v8}, Ly48;->a(Ljava/lang/String;)V

    iget-object v4, v1, Lqq8;->e:Lwd8;

    invoke-static {v4}, Lqq8;->f(Lus8;)V

    iget-object v4, v4, Lwd8;->s:Lla8;

    invoke-virtual {v4, v7}, Lla8;->b(Z)V

    invoke-virtual {v0}, Lkm7;->zzg()V

    iput-boolean v7, v0, Lp89;->d:Z

    iget-object v4, v1, Lqq8;->d:Llx5;

    invoke-virtual {v4}, Llx5;->z1()Z

    move-result v8

    if-nez v8, :cond_207

    iget-wide v8, p0, Le89;->b:J

    iget-object v0, v0, Lp89;->f:Lfu0;

    invoke-virtual {v0, v8, v9, v5, v5}, Lfu0;->d(JZZ)Z

    iget-object v0, v0, Lfu0;->c:Ljava/lang/Object;

    check-cast v0, Li89;

    invoke-virtual {v0}, Lv46;->c()V

    :cond_207
    iget-wide v8, p0, Le89;->a:J

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object p0, v2, Lw58;->l:Ly48;

    const-string v0, "Application backgrounded at: timestamp_millis"

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {p0, v5, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v1, Lqq8;->m:Ll39;

    invoke-static {p0}, Lqq8;->g(Llw7;)V

    invoke-virtual {p0}, Lkm7;->zzg()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {p0}, Llw7;->n1()V

    invoke-virtual {v0}, Lqq8;->j()Lg79;

    move-result-object p0

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    invoke-virtual {p0}, Lg79;->r1()Z

    move-result v5

    if-nez v5, :cond_237

    goto :goto_249

    :cond_237
    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->i:Lwa9;

    invoke-static {p0}, Lqq8;->f(Lus8;)V

    invoke-virtual {p0}, Lwa9;->R1()I

    move-result p0

    const v5, 0x3b3a8

    if-lt p0, v5, :cond_261

    :goto_249
    invoke-virtual {v0}, Lqq8;->j()Lg79;

    move-result-object p0

    invoke-virtual {p0}, Lkm7;->zzg()V

    invoke-virtual {p0}, Llw7;->n1()V

    invoke-virtual {p0, v7}, Lg79;->A1(Z)Lwc9;

    move-result-object v0

    new-instance v5, Lvt6;

    const/16 v7, 0x13

    invoke-direct {v5, p0, v0, v7}, Lvt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p0, v5}, Lg79;->y1(Ljava/lang/Runnable;)V

    :cond_261
    sget-object p0, Lqv7;->N0:Lav7;

    invoke-virtual {v4, v6, p0}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result p0

    if-eqz p0, :cond_29f

    iget-object p0, v1, Lqq8;->i:Lwa9;

    invoke-static {p0}, Lqq8;->f(Lus8;)V

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    iget-object v5, v4, Llx5;->c:Ljava/lang/String;

    invoke-virtual {p0, v0, v5}, Lwa9;->L1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_27d

    const-wide/16 v3, 0x3e8

    goto :goto_287

    :cond_27d
    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lqv7;->E:Lav7;

    invoke-virtual {v4, p0, v0}, Llx5;->s1(Ljava/lang/String;Lav7;)J

    move-result-wide v3

    :goto_287
    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object p0, v2, Lw58;->n:Ly48;

    const-string v0, "[sgtm] Scheduling batch upload with minimum latency in millis"

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, v2, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v1, Lqq8;->u:Lx39;

    invoke-static {p0}, Lqq8;->d(Lkm7;)V

    iget-object p0, v1, Lqq8;->u:Lx39;

    invoke-virtual {p0, v3, v4}, Lx39;->p1(J)V

    :cond_29f
    return-void

    :pswitch_2a0
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Lcu6;

    iget-object p0, p0, Lcu6;->c:Ljava/lang/Object;

    check-cast p0, Ly69;

    iget-object p0, p0, Ly69;->c:Lg79;

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->g:Lyo8;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    new-instance v1, Lu69;

    invoke-direct {v1, p0, v5}, Lu69;-><init>(Lg79;B)V

    invoke-virtual {v0, v1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void

    :pswitch_2bc
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Ly69;

    iget-object p0, p0, Ly69;->c:Lg79;

    new-instance v0, Landroid/content/ComponentName;

    iget-object v1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->a:Landroid/content/Context;

    const-string v2, "com.google.android.gms.measurement.AppMeasurementService"

    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lg79;->v1(Landroid/content/ComponentName;)V

    return-void

    :pswitch_2d3
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Lw69;

    :try_start_2d7
    monitor-enter p0

    monitor-exit p0
    :try_end_2d9
    .catch Lm09; {:try_start_2d7 .. :try_end_2d9} :catch_2eb

    :try_start_2d9
    iget-object v0, p0, Lw69;->a:Lv69;

    iget-byte v1, p0, Lw69;->c:B

    iget-object v2, p0, Lw69;->d:Ljava/lang/Object;

    invoke-interface {v0, v1, v2}, Lv69;->a(ILjava/lang/Object;)V
    :try_end_2e2
    .catchall {:try_start_2d9 .. :try_end_2e2} :catchall_2e6

    :try_start_2e2
    invoke-virtual {p0, v7}, Lw69;->b(Z)V

    goto :goto_2f6

    :catchall_2e6
    move-exception v0

    invoke-virtual {p0, v7}, Lw69;->b(Z)V

    throw v0
    :try_end_2eb
    .catch Lm09; {:try_start_2e2 .. :try_end_2eb} :catch_2eb

    :catch_2eb
    move-exception p0

    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Unexpected error delivering message on external thread."

    invoke-static {v0, v1, p0}, Lxt1;->K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    :goto_2f6
    return-void

    :pswitch_2f7
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Ly49;

    iget-object p0, p0, Ly49;->s:Lgb9;

    invoke-virtual {p0}, Lgb9;->g()Lz79;

    move-result-object v0

    new-instance v1, Lyp8;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lyp8;-><init>(B)V

    const/16 v2, 0x40a

    invoke-virtual {p0, v0, v2, v1}, Lgb9;->f(Lz79;ILbd7;)V

    return-void

    :pswitch_30e
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Lv39;

    sget-object v0, Lur7;->a:Ljava/lang/String;

    iget-object v0, p0, Lv39;->e:Landroid/content/Context;

    invoke-static {v0}, Ljo5;->K(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/media/AudioManager;->generateAudioSessionId()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_322

    move v0, v5

    :cond_322
    iget-object v1, p0, Lv39;->z:Lwq;

    iget-object v2, v1, Lwq;->c:Ljava/lang/Object;

    check-cast v2, Lsp7;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v3

    iget-object v2, v2, Lsp7;->a:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v3, v2, :cond_337

    iget-object v2, v1, Lwq;->e:Ljava/lang/Object;

    goto :goto_34a

    :cond_337
    iget-object v2, v1, Lwq;->b:Ljava/lang/Object;

    check-cast v2, Lsp7;

    iget-object v2, v2, Lsp7;->a:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v3, v2, :cond_344

    goto :goto_345

    :cond_344
    move v7, v5

    :goto_345
    invoke-static {v7}, Luv3;->k0(Z)V

    iget-object v2, v1, Lwq;->f:Ljava/lang/Object;

    :goto_34a
    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-eq v2, v0, :cond_38b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lwq;->f:Ljava/lang/Object;

    new-instance v3, Lur6;

    const/4 v4, 0x4

    invoke-direct {v3, v1, v2, v4}, Lur6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v1, v1, Lwq;->c:Ljava/lang/Object;

    check-cast v1, Lsp7;

    iget-object v2, v1, Lsp7;->a:Landroid/os/Handler;

    invoke-virtual {v2}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->isAlive()Z

    move-result v2

    if-nez v2, :cond_373

    goto :goto_376

    :cond_373
    invoke-virtual {v1, v3}, Lsp7;->g(Ljava/lang/Runnable;)V

    :goto_376
    iget-object p0, p0, Lv39;->l:Ly49;

    iget-object p0, p0, Ly49;->g:Lsp7;

    iget-object v1, p0, Lsp7;->a:Landroid/os/Handler;

    invoke-static {}, Lsp7;->i()Lmp7;

    move-result-object v2

    const/16 v3, 0x28

    invoke-virtual {v1, v3, v0, v5}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    iput-object v0, v2, Lmp7;->a:Landroid/os/Message;

    invoke-virtual {p0, v2}, Lsp7;->d(Lmp7;)V

    :cond_38b
    return-void

    :pswitch_38c
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Lx29;

    iget-object p0, p0, Lx29;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {p0}, Lx29;->N(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "app_set_id_last_used_time"

    const-wide/16 v2, -0x1

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v6

    cmp-long v0, v6, v2

    if-eqz v0, :cond_3ab

    const-wide v8, 0x7d8702800L

    add-long/2addr v6, v8

    goto :goto_3ac

    :cond_3ab
    move-wide v6, v2

    :goto_3ac
    cmp-long v0, v6, v2

    if-eqz v0, :cond_41c

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    cmp-long v0, v2, v6

    if-lez v0, :cond_41c

    const-string v0, "AppSet"

    invoke-static {p0}, Lx29;->N(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "app_set_id"

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v2

    if-nez v2, :cond_3eb

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to clear app set ID generated for App "

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_3e3

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_3e8

    :cond_3e3
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_3e8
    invoke-static {v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3eb
    const-string v2, "app_set_id_storage"

    invoke-virtual {p0, v2, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v1

    if-nez v1, :cond_41c

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to clear app set ID last used time for App "

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_414

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_419

    :cond_414
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    :goto_419
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_41c
    return-void

    :pswitch_41d
    const-string v0, "Timed out (timeout delayed by "

    const-string v2, ": "

    const-string v3, " ms after scheduled time)"

    iget-object v4, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast v4, Lyc8;

    if-nez v4, :cond_42b

    goto/16 :goto_4ad

    :cond_42b
    iget-object v5, v4, Lyc8;->h:Lmq2;

    if-eqz v5, :cond_4ad

    iput-object v6, p0, Lpp7;->b:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/concurrent/Future;->isDone()Z

    move-result p0

    if-eqz p0, :cond_43b

    invoke-virtual {v4, v5}, Lfb8;->m(Lmq2;)V

    goto :goto_4ad

    :cond_43b
    :try_start_43b
    iget-object p0, v4, Lyc8;->i:Ljava/util/concurrent/ScheduledFuture;

    iput-object v6, v4, Lyc8;->i:Ljava/util/concurrent/ScheduledFuture;

    const-string v6, "Timed out"
    :try_end_441
    .catchall {:try_start_43b .. :try_end_441} :catchall_49e

    if-eqz p0, :cond_472

    :try_start_443
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, v8}, Ljava/util/concurrent/Delayed;->getDelay(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    move-result-wide v8

    const-wide/16 v10, 0xa

    cmp-long p0, v8, v10

    if-lez p0, :cond_472

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    add-int/lit8 p0, p0, 0x37

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_472

    :catchall_470
    move-exception p0

    goto :goto_4a0

    :cond_472
    :goto_472
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v0, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_492
    .catchall {:try_start_443 .. :try_end_492} :catchall_470

    :try_start_492
    new-instance v0, Ls47;

    invoke-direct {v0, p0, v7}, Ls47;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v4, v0}, Lfb8;->d(Ljava/lang/Throwable;)Z
    :try_end_49a
    .catchall {:try_start_492 .. :try_end_49a} :catchall_49e

    invoke-interface {v5, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_4ad

    :catchall_49e
    move-exception p0

    goto :goto_4a9

    :goto_4a0
    :try_start_4a0
    new-instance v0, Ls47;

    invoke-direct {v0, v6, v7}, Ls47;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v4, v0}, Lfb8;->d(Ljava/lang/Throwable;)Z

    throw p0
    :try_end_4a9
    .catchall {:try_start_4a0 .. :try_end_4a9} :catchall_49e

    :goto_4a9
    invoke-interface {v5, v7}, Ljava/util/concurrent/Future;->cancel(Z)Z

    throw p0

    :cond_4ad
    :goto_4ad
    return-void

    :pswitch_4ae
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Lyq5;

    iget-object p0, p0, Lyq5;->d:Ljava/lang/Object;

    check-cast p0, Lja9;

    invoke-virtual {p0}, Lja9;->M()V

    return-void

    :pswitch_4ba
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Lrj0;

    iget-object v0, p0, Lrj0;->i:Ljava/lang/Object;

    check-cast v0, Ln58;

    if-eqz v0, :cond_4f0

    iget-object v0, p0, Lrj0;->d:Ljava/lang/Object;

    check-cast v0, Lja1;

    const-string v1, "Unbind from service."

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lja1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lrj0;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lrj0;->h:Ljava/lang/Object;

    check-cast v1, Loe6;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    iput-boolean v5, p0, Lrj0;->a:Z

    iput-object v6, p0, Lrj0;->i:Ljava/lang/Object;

    iput-object v6, p0, Lrj0;->h:Ljava/lang/Object;

    iget-object p0, p0, Lrj0;->e:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    monitor-enter p0

    :try_start_4e8
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    monitor-exit p0

    goto :goto_4f0

    :catchall_4ed
    move-exception v0

    monitor-exit p0
    :try_end_4ef
    .catchall {:try_start_4e8 .. :try_end_4ef} :catchall_4ed

    throw v0

    :cond_4f0
    :goto_4f0
    return-void

    :pswitch_4f1
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Loe6;

    iget-object p0, p0, Loe6;->b:Ljava/lang/Object;

    check-cast p0, Lrj0;

    iget-object v0, p0, Lrj0;->d:Ljava/lang/Object;

    check-cast v0, Lja1;

    const-string v1, "unlinkToDeath"

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lja1;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lrj0;->i:Ljava/lang/Object;

    check-cast v0, Ln58;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Li96;

    invoke-virtual {v0}, Li96;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    iget-object v1, p0, Lrj0;->g:Ljava/lang/Object;

    check-cast v1, Lya6;

    invoke-interface {v0, v1, v5}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z

    iput-object v6, p0, Lrj0;->i:Ljava/lang/Object;

    iput-boolean v5, p0, Lrj0;->a:Z

    return-void

    :pswitch_51d
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Le58;

    new-instance v0, Lx76;

    invoke-direct {v0, p0, v7}, Lx76;-><init>(Ljava/lang/Object;B)V

    :try_start_526
    iget-object v1, p0, Le58;->a:Landroid/content/Context;

    const-string v2, "appops"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_53a

    check-cast v1, Landroid/app/AppOpsManager;

    sget-object v2, Le58;->g:[Ljava/lang/String;

    iget-object p0, p0, Le58;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v1, v2, p0, v0}, Ldl7;->e(Landroid/app/AppOpsManager;[Ljava/lang/String;Ljava/util/concurrent/Executor;Lx76;)V

    goto :goto_53b

    :cond_53a
    throw v6
    :try_end_53b
    .catchall {:try_start_526 .. :try_end_53b} :catchall_53b

    :catchall_53b
    :goto_53b
    return-void

    :pswitch_53c
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, La58;

    new-instance v0, Lde;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lde;-><init>(Ljava/lang/Object;B)V

    :try_start_547
    iget-object p0, p0, La58;->a:Landroid/content/Context;

    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_557

    check-cast p0, Landroid/net/ConnectivityManager;

    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    goto :goto_558

    :cond_557
    throw v6
    :try_end_558
    .catchall {:try_start_547 .. :try_end_558} :catchall_558

    :catchall_558
    :goto_558
    return-void

    :pswitch_559
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Le38;

    invoke-virtual {p0}, Le38;->a()Lcc8;

    return-void

    :pswitch_561
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Lv28;

    iget-object v0, p0, Lv28;->a:Lpx8;

    invoke-interface {v0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Le38;

    iget-wide v1, p0, Lv28;->e:J

    cmp-long p0, v1, v3

    if-lez p0, :cond_580

    iget-object p0, v0, Le38;->e:Lh08;

    new-instance v3, Lpp7;

    const/16 v4, 0x9

    invoke-direct {v3, v0, v4}, Lpp7;-><init>(Ljava/lang/Object;B)V

    invoke-interface {p0, v1, v2, v3}, Lh08;->a(JLjava/lang/Runnable;)V

    goto :goto_583

    :cond_580
    invoke-virtual {v0}, Le38;->a()Lcc8;

    :goto_583
    return-void

    :pswitch_584
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Ljava/net/HttpURLConnection;

    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    return-void

    :pswitch_58c
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Ldw7;

    iget-object p0, p0, Ldw7;->e:Ldr1;

    new-instance v0, Lfw7;

    invoke-direct {v0, p0}, Lew7;-><init>(Ldr1;)V

    iget-object p0, p0, Ldr1;->c:Ljava/lang/Object;

    check-cast p0, Lpj6;

    iput-object p0, v0, Lew7;->a:Lpj6;

    iget-object v1, p0, Lpj6;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lpj6;->d:Ljava/lang/Object;

    check-cast v0, Lew7;

    if-nez v0, :cond_5bd

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lew7;

    iput-object v0, p0, Lpj6;->d:Ljava/lang/Object;

    if-eqz v0, :cond_5bd

    iget-object p0, p0, Lpj6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/ThreadPoolExecutor;

    new-array v1, v5, [Ljava/lang/Object;

    invoke-virtual {v0, p0, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_5bd
    return-void

    :pswitch_5be
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->destroy()V

    return-void

    :pswitch_5c6
    iget-object v0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast v0, Lfv7;

    iget-object v3, v0, Lfv7;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v0, Lfv7;->c:Landroid/media/AudioManager;

    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v6

    invoke-virtual {v4, v2}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v2

    const/4 v4, 0x0

    if-lez v2, :cond_5e6

    if-gtz v6, :cond_5dc

    goto :goto_5e6

    :cond_5dc
    int-to-float v4, v6

    int-to-float v2, v2

    div-float/2addr v4, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v6, v4, v2

    if-lez v6, :cond_5e6

    move v4, v2

    :cond_5e6
    :goto_5e6
    invoke-virtual {v3, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v3, v0, Lfv7;->d:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v4

    if-eqz v2, :cond_607

    new-instance v2, Lud3;

    invoke-direct {v2, p0, v4, v1}, Lud3;-><init>(Ljava/lang/Object;FB)V

    iget-object p0, v0, Lfv7;->a:Landroid/os/Handler;

    invoke-virtual {p0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_607
    return-void

    :pswitch_608
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    move-object v0, p0

    check-cast v0, Lsr7;

    monitor-enter v0

    :try_start_60e
    iget-object p0, v0, Lsr7;->c:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v5

    :goto_61e
    if-ge v6, v2, :cond_65b

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/ScheduledFuture;

    invoke-virtual {p0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrr7;

    if-eqz v8, :cond_658

    if-eqz v7, :cond_658

    invoke-interface {v7}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v9

    if-nez v9, :cond_658

    invoke-interface {v7, v5}, Ljava/util/concurrent/Future;->cancel(Z)Z

    invoke-virtual {p0, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v7

    check-cast v7, Lju0;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v11, v8, Lrr7;->b:J

    sub-long/2addr v11, v9

    iget-object v7, v8, Lrr7;->a:Ljava/lang/Runnable;

    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-virtual {v0, v8, v9, v7}, Lsr7;->a(JLjava/lang/Runnable;)V
    :try_end_655
    .catchall {:try_start_60e .. :try_end_655} :catchall_656

    goto :goto_658

    :catchall_656
    move-exception p0

    goto :goto_65d

    :cond_658
    :goto_658
    add-int/lit8 v6, v6, 0x1

    goto :goto_61e

    :cond_65b
    monitor-exit v0

    return-void

    :goto_65d
    :try_start_65d
    monitor-exit v0
    :try_end_65e
    .catchall {:try_start_65d .. :try_end_65e} :catchall_656

    throw p0

    :pswitch_65f
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Lrr7;

    iget-object v0, p0, Lrr7;->d:Lsr7;

    monitor-enter v0

    :try_start_666
    iget-object v1, p0, Lrr7;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_676

    iget-object v2, v0, Lsr7;->c:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lrr7;

    goto :goto_676

    :catchall_674
    move-exception p0

    goto :goto_683

    :cond_676
    :goto_676
    monitor-exit v0
    :try_end_677
    .catchall {:try_start_666 .. :try_end_677} :catchall_674

    if-eqz v6, :cond_682

    iget-object v0, p0, Lrr7;->d:Lsr7;

    iget-object p0, p0, Lrr7;->a:Ljava/lang/Runnable;

    iget-object v0, v0, Lsr7;->b:Ljt6;

    invoke-virtual {v0, p0}, Ljt6;->execute(Ljava/lang/Runnable;)V

    :cond_682
    return-void

    :goto_683
    :try_start_683
    monitor-exit v0
    :try_end_684
    .catchall {:try_start_683 .. :try_end_684} :catchall_674

    throw p0

    :pswitch_685
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Lup7;

    iget-object p0, p0, Lup7;->d:Lnp7;

    const/4 v0, 0x6

    invoke-static {v0, v6, v6}, La19;->L(ILjava/lang/String;Lcom/google/android/gms/ads/internal/client/zze;)Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-virtual {p0, v0}, Lnp7;->x(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    :pswitch_694
    iget-object p0, p0, Lpp7;->b:Ljava/lang/Object;

    check-cast p0, Lnp7;

    invoke-virtual {p0}, Lnp7;->zzg()V

    return-void

    :pswitch_data_69c
    .packed-switch 0x0
        :pswitch_694
        :pswitch_685
        :pswitch_65f
        :pswitch_608
        :pswitch_5c6
        :pswitch_5be
        :pswitch_58c
        :pswitch_584
        :pswitch_561
        :pswitch_559
        :pswitch_53c
        :pswitch_51d
        :pswitch_4f1
        :pswitch_4ba
        :pswitch_4ae
        :pswitch_41d
        :pswitch_38c
        :pswitch_30e
        :pswitch_2f7
        :pswitch_2d3
        :pswitch_2bc
        :pswitch_2a0
        :pswitch_1c3
        :pswitch_1a9
        :pswitch_96
        :pswitch_8e
        :pswitch_86
        :pswitch_67
        :pswitch_4f
    .end packed-switch
.end method
