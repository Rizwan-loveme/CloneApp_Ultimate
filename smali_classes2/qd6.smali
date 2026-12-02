.class public final Lqd6;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Landroid/os/ConditionVariable;

.field public volatile c:Z

.field public volatile d:Z

.field public e:Landroid/content/SharedPreferences;

.field public f:Landroid/os/Bundle;

.field public g:Landroid/content/Context;

.field public h:Lorg/json/JSONObject;

.field public i:Z

.field public j:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lqd6;->a:Ljava/lang/Object;

    new-instance v0, Landroid/os/ConditionVariable;

    invoke-direct {v0}, Landroid/os/ConditionVariable;-><init>()V

    iput-object v0, p0, Lqd6;->b:Landroid/os/ConditionVariable;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lqd6;->c:Z

    iput-boolean v0, p0, Lqd6;->d:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lqd6;->e:Landroid/content/SharedPreferences;

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iput-object v1, p0, Lqd6;->f:Landroid/os/Bundle;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    iput-object v1, p0, Lqd6;->h:Lorg/json/JSONObject;

    iput-boolean v0, p0, Lqd6;->i:Z

    iput-boolean v0, p0, Lqd6;->j:Z

    return-void
.end method


# virtual methods
.method public final a(Lmd6;)Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lqd6;->b:Landroid/os/ConditionVariable;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v1, v2}, Landroid/os/ConditionVariable;->block(J)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, p0, Lqd6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    iget-boolean v1, p0, Lqd6;->d:Z

    if-eqz v1, :cond_15

    monitor-exit v0

    goto :goto_1f

    :catchall_13
    move-exception p0

    goto :goto_1d

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Flags.initialize() was not called!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :goto_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_d .. :try_end_1e} :catchall_13

    throw p0

    :cond_1f
    :goto_1f
    iget-boolean v0, p0, Lqd6;->c:Z

    if-eqz v0, :cond_2b

    iget-object v0, p0, Lqd6;->e:Landroid/content/SharedPreferences;

    if-eqz v0, :cond_2b

    iget-boolean v0, p0, Lqd6;->j:Z

    if-eqz v0, :cond_3d

    :cond_2b
    iget-object v0, p0, Lqd6;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2e
    iget-boolean v1, p0, Lqd6;->c:Z

    if-eqz v1, :cond_135

    iget-object v1, p0, Lqd6;->e:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_135

    iget-boolean v1, p0, Lqd6;->j:Z

    if-eqz v1, :cond_3c

    goto/16 :goto_135

    :cond_3c
    monitor-exit v0
    :try_end_3d
    .catchall {:try_start_2e .. :try_end_3d} :catchall_133

    :cond_3d
    iget-byte v0, p1, Lmd6;->a:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f8

    iget-object p0, p0, Lqd6;->f:Landroid/os/Bundle;

    if-nez p0, :cond_4b

    invoke-virtual {p1}, Lmd6;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_4b
    iget-byte v0, p1, Lmd6;->e:B

    packed-switch v0, :pswitch_data_13e

    const-string v0, "com.google.android.gms.ads.flag."

    iget-object v1, p1, Lmd6;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_f7

    :cond_68
    invoke-virtual {p1}, Lmd6;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    goto/16 :goto_f7

    :pswitch_70
    const-string v0, "com.google.android.gms.ads.flag."

    iget-object v1, p1, Lmd6;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8b

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_f7

    :cond_8b
    invoke-virtual {p1}, Lmd6;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Float;

    goto :goto_f7

    :pswitch_92
    const-string v0, "com.google.android.gms.ads.flag."

    iget-object v1, p1, Lmd6;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_ad

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_f7

    :cond_ad
    invoke-virtual {p1}, Lmd6;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    goto :goto_f7

    :pswitch_b4
    const-string v0, "com.google.android.gms.ads.flag."

    iget-object v1, p1, Lmd6;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_cf

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_f7

    :cond_cf
    invoke-virtual {p1}, Lmd6;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    goto :goto_f7

    :pswitch_d6
    const-string v0, "com.google.android.gms.ads.flag."

    iget-object v1, p1, Lmd6;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_f1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_f7

    :cond_f1
    invoke-virtual {p1}, Lmd6;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    :goto_f7
    return-object p0

    :cond_f8
    const/4 v1, 0x1

    if-ne v0, v1, :cond_10c

    iget-object v0, p0, Lqd6;->h:Lorg/json/JSONObject;

    iget-object v1, p1, Lmd6;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10c

    iget-object p0, p0, Lqd6;->h:Lorg/json/JSONObject;

    invoke-virtual {p1, p0}, Lmd6;->a(Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_10c
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_110
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-object p0, p0, Lqd6;->e:Landroid/content/SharedPreferences;

    invoke-virtual {p1, p0}, Lmd6;->b(Landroid/content/SharedPreferences;)Ljava/lang/Object;

    move-result-object p0
    :try_end_12a
    .catchall {:try_start_110 .. :try_end_12a} :catchall_12e

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    return-object p0

    :catchall_12e
    move-exception p0

    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0

    :catchall_133
    move-exception p0

    goto :goto_13b

    :cond_135
    :goto_135
    :try_start_135
    invoke-virtual {p1}, Lmd6;->c()Ljava/lang/Object;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :goto_13b
    monitor-exit v0
    :try_end_13c
    .catchall {:try_start_135 .. :try_end_13c} :catchall_133

    throw p0

    nop

    :pswitch_data_13e
    .packed-switch 0x0
        :pswitch_d6
        :pswitch_b4
        :pswitch_92
        :pswitch_70
    .end packed-switch
.end method

.method public final b(Lmd6;)Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, Lqd6;->c:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, Lqd6;->d:Z

    if-nez v0, :cond_d

    invoke-virtual {p1}, Lmd6;->c()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_d
    invoke-virtual {p0, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 5

    const-string v0, "flag_configuration"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_38

    if-eqz p1, :cond_38

    :try_start_a
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object p2
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_e} :catch_38

    :try_start_e
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v1, p2}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const-string v1, "{}"

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_28
    .catchall {:try_start_e .. :try_end_28} :catchall_33

    :try_start_28
    invoke-static {p2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lqd6;->h:Lorg/json/JSONObject;

    return-void

    :catchall_33
    move-exception p0

    invoke-static {p2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
    :try_end_38
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_38} :catch_38

    :catch_38
    :cond_38
    return-void
.end method
