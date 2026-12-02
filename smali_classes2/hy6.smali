.class public final Lhy6;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicReference;

.field public final b:Landroid/app/Application;

.field public final c:Lvw6;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Z

.field public final f:Ljava/util/concurrent/atomic/AtomicReference;

.field public final g:Ljava/util/concurrent/atomic/AtomicReference;

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;

.field public final i:Ljava/util/concurrent/atomic/AtomicReference;

.field public final j:Ljava/util/concurrent/atomic/AtomicReference;

.field public final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/util/concurrent/Executor;Lvw6;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhy6;->f:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhy6;->g:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhy6;->h:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhy6;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhy6;->j:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhy6;->k:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lhy6;->l:Ljava/util/concurrent/atomic/AtomicReference;

    iput-boolean p4, p0, Lhy6;->e:Z

    iput-object p1, p0, Lhy6;->b:Landroid/app/Application;

    iput-object p3, p0, Lhy6;->c:Lvw6;

    iput-object p2, p0, Lhy6;->d:Ljava/util/concurrent/Executor;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lhy6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Queue;IILjava/lang/String;)V
    .registers 14

    invoke-interface {p1}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_1d6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    sub-long/2addr v0, v2

    if-eqz p4, :cond_14

    move p2, p3

    :cond_14
    iget-object p1, p0, Lhy6;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Queue;

    iget-object v2, p0, Lhy6;->c:Lvw6;

    iget-object v3, v2, Lvw6;->a:Landroid/app/Application;

    invoke-static {}, Lzr8;->l()Lar8;

    move-result-object v4

    invoke-static {}, Lja8;->l()Lu58;

    move-result-object v5

    invoke-static {}, Lx78;->l()Lk78;

    move-result-object v6

    invoke-virtual {v6}, Lyb9;->c()V

    iget-object v7, v6, Lyb9;->b:Lcc9;

    check-cast v7, Lx78;

    invoke-static {v7, p2}, Lx78;->o(Lx78;I)V

    if-eqz p4, :cond_42

    invoke-virtual {v6}, Lyb9;->c()V

    iget-object p2, v6, Lyb9;->b:Lcc9;

    check-cast p2, Lx78;

    invoke-static {p2, p4}, Lx78;->m(Lx78;Ljava/lang/String;)V

    :cond_42
    const-wide/16 v7, 0x0

    cmp-long p2, v0, v7

    if-lez p2, :cond_52

    invoke-virtual {v6}, Lyb9;->c()V

    iget-object p2, v6, Lyb9;->b:Lcc9;

    check-cast p2, Lx78;

    invoke-static {p2, v0, v1}, Lx78;->n(Lx78;J)V

    :cond_52
    invoke-virtual {v6}, Lyb9;->b()Lcc9;

    move-result-object p2

    check-cast p2, Lx78;

    invoke-virtual {v5}, Lyb9;->c()V

    iget-object p4, v5, Lyb9;->b:Lcc9;

    check-cast p4, Lja8;

    invoke-static {p4, p2}, Lja8;->q(Lja8;Lx78;)V

    iget-object p2, v2, Lvw6;->e:Ljava/lang/String;

    const/4 p4, 0x0

    if-nez p2, :cond_94

    :try_start_67
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {p2, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget-object p2, p2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_77
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_67 .. :try_end_77} :catch_78

    goto :goto_79

    :catch_78
    move-object p2, p4

    :goto_79
    if-eqz p2, :cond_83

    const-string v0, "com.google.android.gms.ads.APPLICATION_ID"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v2, Lvw6;->e:Ljava/lang/String;

    :cond_83
    iget-object p2, v2, Lvw6;->e:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_92

    const-string p2, "UserMessagingPlatform"

    const-string v0, "The UMP SDK requires a valid application ID in your AndroidManifest.xml through a com.google.android.gms.ads.APPLICATION_ID meta-data tag.\nExample AndroidManifest:\n    <meta-data\n        android:name=\"com.google.android.gms.ads.APPLICATION_ID\"\n        android:value=\"ca-app-pub-0000000000000000~0000000000\">"

    invoke-static {p2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_92
    iget-object p2, v2, Lvw6;->e:Ljava/lang/String;

    :cond_94
    if-eqz p2, :cond_a0

    invoke-virtual {v5}, Lyb9;->c()V

    iget-object v0, v5, Lyb9;->b:Lcc9;

    check-cast v0, Lja8;

    invoke-static {v0, p2}, Lja8;->n(Lja8;Ljava/lang/String;)V

    :cond_a0
    iget-object p2, v2, Lvw6;->b:Lm98;

    if-nez p2, :cond_ba

    invoke-static {}, Lm98;->l()Ln88;

    move-result-object p2

    invoke-virtual {p2}, Lyb9;->c()V

    iget-object v0, p2, Lyb9;->b:Lcc9;

    check-cast v0, Lm98;

    invoke-static {v0}, Lm98;->m(Lm98;)V

    invoke-virtual {p2}, Lyb9;->b()Lcc9;

    move-result-object p2

    check-cast p2, Lm98;

    iput-object p2, v2, Lvw6;->b:Lm98;

    :cond_ba
    invoke-virtual {v5}, Lyb9;->c()V

    iget-object v0, v5, Lyb9;->b:Lcc9;

    check-cast v0, Lja8;

    invoke-static {v0, p2}, Lja8;->r(Lja8;Lm98;)V

    iget-object p2, v2, Lvw6;->d:Lt68;

    if-nez p2, :cond_102

    invoke-static {}, Lt68;->l()Ld68;

    move-result-object p2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p2}, Lyb9;->c()V

    iget-object v1, p2, Lyb9;->b:Lcc9;

    check-cast v1, Lt68;

    invoke-static {v1, v0}, Lt68;->m(Lt68;I)V

    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2}, Lyb9;->c()V

    iget-object v0, p2, Lyb9;->b:Lcc9;

    check-cast v0, Lt68;

    invoke-static {v0}, Lt68;->n(Lt68;)V

    invoke-virtual {p2}, Lyb9;->c()V

    iget-object v0, p2, Lyb9;->b:Lcc9;

    check-cast v0, Lt68;

    invoke-static {v0}, Lt68;->p(Lt68;)V

    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p2}, Lyb9;->c()V

    iget-object v0, p2, Lyb9;->b:Lcc9;

    check-cast v0, Lt68;

    invoke-static {v0}, Lt68;->o(Lt68;)V

    invoke-virtual {p2}, Lyb9;->b()Lcc9;

    move-result-object p2

    check-cast p2, Lt68;

    iput-object p2, v2, Lvw6;->d:Lt68;

    :cond_102
    invoke-virtual {v5}, Lyb9;->c()V

    iget-object v0, v5, Lyb9;->b:Lcc9;

    check-cast v0, Lja8;

    invoke-static {v0, p2}, Lja8;->p(Lja8;Lt68;)V

    iget-object p2, v2, Lvw6;->c:Lj58;

    const/4 v0, 0x0

    if-nez p2, :cond_153

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    :try_start_115
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v1, p2, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p4
    :try_end_11d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_115 .. :try_end_11d} :catch_11d

    :catch_11d
    if-eqz p4, :cond_151

    invoke-static {}, Lj58;->l()Lx48;

    move-result-object v1

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x1c

    if-lt v6, v7, :cond_12e

    invoke-static {p4}, Lwe5;->c(Landroid/content/pm/PackageInfo;)J

    move-result-wide v6

    goto :goto_131

    :cond_12e
    iget p4, p4, Landroid/content/pm/PackageInfo;->versionCode:I

    int-to-long v6, p4

    :goto_131
    invoke-static {v6, v7}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {v1}, Lyb9;->c()V

    iget-object v6, v1, Lyb9;->b:Lcc9;

    check-cast v6, Lj58;

    invoke-static {v6, p4}, Lj58;->n(Lj58;Ljava/lang/String;)V

    invoke-virtual {v1}, Lyb9;->c()V

    iget-object p4, v1, Lyb9;->b:Lcc9;

    check-cast p4, Lj58;

    invoke-static {p4, p2}, Lj58;->m(Lj58;Ljava/lang/String;)V

    invoke-virtual {v1}, Lyb9;->b()Lcc9;

    move-result-object p2

    check-cast p2, Lj58;

    iput-object p2, v2, Lvw6;->c:Lj58;

    :cond_151
    iget-object p2, v2, Lvw6;->c:Lj58;

    :cond_153
    if-eqz p2, :cond_15f

    invoke-virtual {v5}, Lyb9;->c()V

    iget-object p4, v5, Lyb9;->b:Lcc9;

    check-cast p4, Lja8;

    invoke-static {p4, p2}, Lja8;->o(Lja8;Lj58;)V

    :cond_15f
    invoke-static {v3}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    const-string p4, "UMP_eids"

    const-string v1, ""

    invoke-interface {p2, p4, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_190

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_174

    goto :goto_190

    :cond_174
    new-instance p4, Li67;

    invoke-direct {p4, p2}, Li67;-><init>(Ljava/lang/String;)V

    :goto_179
    invoke-virtual {p4}, Li67;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_190

    invoke-virtual {p4}, Li67;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v5}, Lyb9;->c()V

    iget-object v1, v5, Lyb9;->b:Lcc9;

    check-cast v1, Lja8;

    invoke-static {v1, p2}, Lja8;->m(Lja8;Ljava/lang/String;)V

    goto :goto_179

    :cond_190
    :goto_190
    invoke-virtual {v5}, Lyb9;->b()Lcc9;

    move-result-object p2

    check-cast p2, Lja8;

    invoke-virtual {v4}, Lyb9;->c()V

    iget-object p4, v4, Lyb9;->b:Lcc9;

    check-cast p4, Lzr8;

    invoke-static {p4, p2}, Lzr8;->m(Lzr8;Lja8;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v4}, Lyb9;->c()V

    iget-object p2, v4, Lyb9;->b:Lcc9;

    check-cast p2, Lzr8;

    invoke-static {p2, v1, v2}, Lzr8;->n(Lzr8;J)V

    invoke-virtual {v4}, Lyb9;->b()Lcc9;

    move-result-object p2

    check-cast p2, Lzr8;

    invoke-interface {p3, p2}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-boolean p2, p0, Lhy6;->e:Z

    if-eqz p2, :cond_1cc

    iget-object p2, p0, Lhy6;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-virtual {p2, p1}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    :cond_1cc
    new-instance p1, Lux6;

    invoke-direct {p1, p0, v0}, Lux6;-><init>(Ljava/lang/Object;B)V

    iget-object p0, p0, Lhy6;->d:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1d6
    return-void
.end method
