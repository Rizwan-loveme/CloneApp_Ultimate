.class public final Lwd8;
.super Llz8;


# static fields
.field public static final z:Landroid/util/Pair;


# instance fields
.field public c:Landroid/content/SharedPreferences;

.field public d:Landroid/content/SharedPreferences;

.field public e:Lid0;

.field public final f:Lgc8;

.field public final g:Lch1;

.field public h:Ljava/lang/String;

.field public i:Z

.field public j:J

.field public final k:Lgc8;

.field public final l:Lla8;

.field public final m:Lch1;

.field public final n:Lqp6;

.field public final o:Lla8;

.field public final p:Lgc8;

.field public final q:Lgc8;

.field public r:Z

.field public final s:Lla8;

.field public final t:Lla8;

.field public final u:Lgc8;

.field public final v:Lch1;

.field public final w:Lch1;

.field public final x:Lgc8;

.field public final y:Lqp6;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Landroid/util/Pair;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, ""

    invoke-direct {v0, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, Lwd8;->z:Landroid/util/Pair;

    return-void
.end method

.method public constructor <init>(Lqq8;)V
    .registers 6

    invoke-direct {p0, p1}, Llz8;-><init>(Lqq8;)V

    new-instance p1, Lgc8;

    const-wide/32 v0, 0x1b7740

    const-string v2, "session_timeout"

    invoke-direct {p1, p0, v2, v0, v1}, Lgc8;-><init>(Lwd8;Ljava/lang/String;J)V

    iput-object p1, p0, Lwd8;->k:Lgc8;

    new-instance p1, Lla8;

    const/4 v0, 0x1

    const-string v1, "start_new_session"

    invoke-direct {p1, p0, v1, v0}, Lla8;-><init>(Lwd8;Ljava/lang/String;Z)V

    iput-object p1, p0, Lwd8;->l:Lla8;

    new-instance p1, Lgc8;

    const-string v0, "last_pause_time"

    const-wide/16 v1, 0x0

    invoke-direct {p1, p0, v0, v1, v2}, Lgc8;-><init>(Lwd8;Ljava/lang/String;J)V

    iput-object p1, p0, Lwd8;->p:Lgc8;

    new-instance p1, Lgc8;

    const-string v0, "session_id"

    invoke-direct {p1, p0, v0, v1, v2}, Lgc8;-><init>(Lwd8;Ljava/lang/String;J)V

    iput-object p1, p0, Lwd8;->q:Lgc8;

    new-instance p1, Lch1;

    const-string v0, "non_personalized_ads"

    invoke-direct {p1, p0, v0}, Lch1;-><init>(Lwd8;Ljava/lang/String;)V

    iput-object p1, p0, Lwd8;->m:Lch1;

    new-instance p1, Lqp6;

    const-string v0, "last_received_uri_timestamps_by_source"

    invoke-direct {p1, p0, v0}, Lqp6;-><init>(Lwd8;Ljava/lang/String;)V

    iput-object p1, p0, Lwd8;->n:Lqp6;

    new-instance p1, Lla8;

    const-string v0, "allow_remote_dynamite"

    const/4 v3, 0x0

    invoke-direct {p1, p0, v0, v3}, Lla8;-><init>(Lwd8;Ljava/lang/String;Z)V

    iput-object p1, p0, Lwd8;->o:Lla8;

    new-instance p1, Lgc8;

    const-string v0, "first_open_time"

    invoke-direct {p1, p0, v0, v1, v2}, Lgc8;-><init>(Lwd8;Ljava/lang/String;J)V

    iput-object p1, p0, Lwd8;->f:Lgc8;

    const-string p1, "app_install_time"

    new-instance v0, Lgc8;

    invoke-direct {v0, p0, p1, v1, v2}, Lgc8;-><init>(Lwd8;Ljava/lang/String;J)V

    new-instance p1, Lch1;

    const-string v0, "app_instance_id"

    invoke-direct {p1, p0, v0}, Lch1;-><init>(Lwd8;Ljava/lang/String;)V

    iput-object p1, p0, Lwd8;->g:Lch1;

    new-instance p1, Lla8;

    const-string v0, "app_backgrounded"

    invoke-direct {p1, p0, v0, v3}, Lla8;-><init>(Lwd8;Ljava/lang/String;Z)V

    iput-object p1, p0, Lwd8;->s:Lla8;

    new-instance p1, Lla8;

    const-string v0, "deep_link_retrieval_complete"

    invoke-direct {p1, p0, v0, v3}, Lla8;-><init>(Lwd8;Ljava/lang/String;Z)V

    iput-object p1, p0, Lwd8;->t:Lla8;

    new-instance p1, Lgc8;

    const-string v0, "deep_link_retrieval_attempts"

    invoke-direct {p1, p0, v0, v1, v2}, Lgc8;-><init>(Lwd8;Ljava/lang/String;J)V

    iput-object p1, p0, Lwd8;->u:Lgc8;

    new-instance p1, Lch1;

    const-string v0, "firebase_feature_rollouts"

    invoke-direct {p1, p0, v0}, Lch1;-><init>(Lwd8;Ljava/lang/String;)V

    iput-object p1, p0, Lwd8;->v:Lch1;

    new-instance p1, Lch1;

    const-string v0, "deferred_attribution_cache"

    invoke-direct {p1, p0, v0}, Lch1;-><init>(Lwd8;Ljava/lang/String;)V

    iput-object p1, p0, Lwd8;->w:Lch1;

    new-instance p1, Lgc8;

    const-string v0, "deferred_attribution_cache_timestamp"

    invoke-direct {p1, p0, v0, v1, v2}, Lgc8;-><init>(Lwd8;Ljava/lang/String;J)V

    iput-object p1, p0, Lwd8;->x:Lgc8;

    new-instance p1, Lqp6;

    const-string v0, "default_event_parameters"

    invoke-direct {p1, p0, v0}, Lqp6;-><init>(Lwd8;Ljava/lang/String;)V

    iput-object p1, p0, Lwd8;->y:Lqp6;

    return-void
.end method


# virtual methods
.method public final c0(Z)V
    .registers 5

    invoke-virtual {p0}, Lus8;->zzg()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->n:Ly48;

    const-string v1, "App measurement setting deferred collection"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "deferred_analytics_collection"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final n1()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final q1()Landroid/content/SharedPreferences;
    .registers 2

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Llz8;->o1()V

    iget-object v0, p0, Lwd8;->c:Landroid/content/SharedPreferences;

    invoke-static {v0}, Ljn6;->l(Ljava/lang/Object;)V

    iget-object p0, p0, Lwd8;->c:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public final r1()Landroid/content/SharedPreferences;
    .registers 5

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Llz8;->o1()V

    iget-object v0, p0, Lwd8;->d:Landroid/content/SharedPreferences;

    if-nez v0, :cond_33

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->n:Ly48;

    const-string v3, "_preferences"

    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Default prefs file"

    invoke-virtual {v2, v1, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lqq8;->a:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lwd8;->d:Landroid/content/SharedPreferences;

    :cond_33
    return-object v0
.end method

.method public final s1()Landroid/util/SparseArray;
    .registers 7

    iget-object v0, p0, Lwd8;->n:Lqp6;

    invoke-virtual {v0}, Lqp6;->d()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "uriSources"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    const-string v2, "uriTimestamps"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    move-result-object v0

    if-eqz v1, :cond_49

    if-nez v0, :cond_17

    goto :goto_49

    :cond_17
    array-length v2, v0

    array-length v3, v1

    if-eq v3, v2, :cond_31

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string v0, "Trigger URI source and timestamp array lengths do not match"

    invoke-virtual {p0, v0}, Ly48;->a(Ljava/lang/String;)V

    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    return-object p0

    :cond_31
    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    const/4 v2, 0x0

    :goto_37
    array-length v3, v1

    if-ge v2, v3, :cond_48

    aget v3, v1, v2

    aget-wide v4, v0, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_37

    :cond_48
    return-object p0

    :cond_49
    :goto_49
    new-instance p0, Landroid/util/SparseArray;

    invoke-direct {p0}, Landroid/util/SparseArray;-><init>()V

    return-object p0
.end method

.method public final t1()Lzz8;
    .registers 4

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "consent_settings"

    const-string v2, "G1"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "consent_source"

    const/16 v2, 0x64

    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {p0, v0}, Lzz8;->c(ILjava/lang/String;)Lzz8;

    move-result-object p0

    return-object p0
.end method

.method public final u1(Lr89;)Z
    .registers 5

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-virtual {p0}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, ""

    const-string v2, "stored_tcf_param"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lr89;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {p0}, Lwd8;->q1()Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const/4 p0, 0x1

    return p0

    :cond_29
    const/4 p0, 0x0

    return p0
.end method

.method public final v1(J)Z
    .registers 5

    iget-object v0, p0, Lwd8;->k:Lgc8;

    invoke-virtual {v0}, Lgc8;->a()J

    move-result-wide v0

    sub-long/2addr p1, v0

    iget-object p0, p0, Lwd8;->p:Lgc8;

    invoke-virtual {p0}, Lgc8;->a()J

    move-result-wide v0

    cmp-long p0, p1, v0

    if-lez p0, :cond_13

    const/4 p0, 0x1

    return p0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method
