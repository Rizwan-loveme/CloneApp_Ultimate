.class public final Lg35;
.super Ljava/lang/Object;


# static fields
.field public static final A:Lg35;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:J

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I

.field public i:I

.field public j:Ljava/lang/String;

.field public k:J

.field public l:Z

.field public m:Z

.field public n:J

.field public o:J

.field public p:Z

.field public q:Lcom/tencent/mmkv/MMKV;

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:I

.field public v:J

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lg35;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lg35;->b:Z

    const-string v2, ""

    iput-object v2, v0, Lg35;->j:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, v0, Lg35;->n:J

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lg35;->o:J

    const/4 v3, 0x0

    iput-object v3, v0, Lg35;->q:Lcom/tencent/mmkv/MMKV;

    iput-boolean v1, v0, Lg35;->r:Z

    iput-object v2, v0, Lg35;->s:Ljava/lang/String;

    const/4 v3, -0x1

    iput v3, v0, Lg35;->u:I

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lg35;->v:J

    iput-object v2, v0, Lg35;->w:Ljava/lang/String;

    const/4 v2, 0x1

    iput-boolean v2, v0, Lg35;->x:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iput v1, v0, Lg35;->y:I

    const/16 v2, 0x32

    iput v2, v0, Lg35;->z:I

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    if-nez v2, :cond_3a

    sget-object v2, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    sput-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    :cond_3a
    if-nez v2, :cond_53

    :try_start_3c
    sget-object v2, Li8;->mInitialApplication:Llv3;

    sget-object v3, Li8;->currentActivityThread:Lrv3;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v3, v1}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Llv3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    sput-object v1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_4e} :catch_4f

    goto :goto_53

    :catch_4f
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_53
    :goto_53
    new-instance v1, Ljava/io/File;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "mmkv"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/mmkv/MMKV;->a(Ljava/lang/String;)V

    const-string v1, "UserCache"

    invoke-static {v1}, Lcom/tencent/mmkv/MMKV;->b(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object v1

    iput-object v1, v0, Lg35;->q:Lcom/tencent/mmkv/MMKV;

    const-string v1, "CoreUpdateTip"

    invoke-static {v1}, Lcom/tencent/mmkv/MMKV;->b(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    sput-object v0, Lg35;->A:Lg35;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .registers 2

    iget-boolean p0, p0, Lg35;->a:Z

    if-nez p0, :cond_9

    sget-object p0, Lg35;->A:Lg35;

    invoke-virtual {p0, p1}, Lg35;->d(Landroid/content/Context;)V

    :cond_9
    return-void
.end method

.method public final b(Ljava/lang/String;)Lgs1;
    .registers 7

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lg35;->a(Landroid/content/Context;)V

    sget-object v0, Lmc3;->a:Llc3;

    new-instance v0, Lgs1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgs1;-><init>(B)V

    iput-object p1, v0, Lus8;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lg35;->e:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, Lgs1;->c:Ljava/util/LinkedHashMap;

    const-string v3, "i"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lg35;->f:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "d"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "c"

    const-string v3, "-1"

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lg35;->i:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "ao"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lg35;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "v"

    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "gp"

    const-string p1, "1"

    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ts"

    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final c(Lorg/json/JSONObject;)V
    .registers 12

    const-string v0, "iap"

    const-string v1, "uct"

    :try_start_4
    iget-object v2, p0, Lg35;->q:Lcom/tencent/mmkv/MMKV;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "fc"

    invoke-static {p1, v3}, Luv3;->s(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v3, :cond_15

    move v3, v5

    goto :goto_16

    :cond_15
    move v3, v4

    :goto_16
    iput-boolean v3, p0, Lg35;->m:Z

    const-string v3, "fk"

    invoke-static {p1, v3}, Luv3;->s(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v3

    if-ne v3, v5, :cond_22

    move v3, v5

    goto :goto_23

    :cond_22
    move v3, v4

    :goto_23
    iput-boolean v3, p0, Lg35;->l:Z

    const-string v3, "st"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {p1, v3, v6, v7}, Luv3;->v(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, p0, Lg35;->n:J

    const-string v3, "lst"

    invoke-interface {v2, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-wide/16 v6, 0x0

    invoke-static {p1, v1, v6, v7}, Luv3;->v(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v6

    iput-wide v6, p0, Lg35;->o:J

    invoke-interface {v2, v1, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const/16 v1, 0x32

    invoke-static {p1, v0, v1}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lg35;->z:I

    const-string v1, "img"

    invoke-static {p1, v1, v5}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v1

    if-ne v1, v5, :cond_53

    move v1, v5

    goto :goto_54

    :cond_53
    move v1, v4

    :goto_54
    iput-boolean v1, p0, Lg35;->x:Z

    iget v1, p0, Lg35;->z:I

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    const-string v0, "sau"

    iget-boolean v1, p0, Lg35;->p:Z

    invoke-interface {v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const-string v0, "ba"

    invoke-static {p1, v0}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "BA"

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    const-string v0, "iv"

    invoke-static {p1, v0}, Luv3;->s(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_77

    move v0, v5

    goto :goto_78

    :cond_77
    move v0, v4

    :goto_78
    const/4 v0, 0x1

    const-string v1, "IV"

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_8a} :catch_189

    :try_start_8a
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lv72;

    invoke-interface {v0, v1}, Lv72;->l4(Z)V
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_8a .. :try_end_93} :catch_94

    goto :goto_98

    :catch_94
    move-exception v0

    :try_start_95
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_98
    const-string v0, "et"

    const-wide/16 v6, -0x1

    if-eqz p1, :cond_ad

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_a2} :catch_189

    if-eqz v1, :cond_ad

    :try_start_a4
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a4 .. :try_end_a8} :catch_a9

    goto :goto_ae

    :catch_a9
    move-exception v0

    :try_start_aa
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_ad
    move-wide v0, v6

    :goto_ae
    iput-wide v0, p0, Lg35;->d:J

    const-string v3, "ET"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "nu"

    invoke-static {p1, v0}, Luv3;->s(Lorg/json/JSONObject;Ljava/lang/String;)I

    const-string v0, "ua"

    invoke-static {p1, v0}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lg35;->t:Ljava/lang/String;

    const-string v1, "AN"

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "pw"

    invoke-static {p1, v0}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "AP"

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    const-string v0, "gpau"

    invoke-static {p1, v0}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_ec

    iput-object v0, p0, Lg35;->j:Ljava/lang/String;

    :cond_ec
    const-string v0, "soff"

    invoke-static {p1, v0}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f6

    const-string v0, ""

    :cond_f6
    iget-object v1, p0, Lg35;->s:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10e

    iput-object v0, p0, Lg35;->s:Ljava/lang/String;

    invoke-static {}, Lxi4;->b()V

    invoke-static {v0}, La19;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10e

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-static {v0}, Lxi4;->g(Landroid/content/Context;)V

    :cond_10e
    const-string v0, "ic"

    invoke-static {p1, v0}, Luv3;->x(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string v0, "at"

    invoke-static {p1, v0, v4}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    const-string v0, "isi"

    invoke-static {p1, v0, v4}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_121

    move v4, v5

    :cond_121
    iput-boolean v4, p0, Lg35;->r:Z

    const-string v0, "ad"

    const/4 v1, 0x5

    invoke-static {p1, v0, v1}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    const-string v0, "jlgg"

    invoke-static {p1, v0, v5}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lg35;->y:I

    const-string v0, "subs"

    if-eqz p1, :cond_144

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3
    :try_end_139
    .catch Ljava/lang/Exception; {:try_start_aa .. :try_end_139} :catch_189

    if-eqz v3, :cond_144

    :try_start_13b
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_13f
    .catch Ljava/lang/Exception; {:try_start_13b .. :try_end_13f} :catch_140

    goto :goto_145

    :catch_140
    move-exception v0

    :try_start_141
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_144
    .catch Ljava/lang/Exception; {:try_start_141 .. :try_end_144} :catch_189

    :cond_144
    const/4 v0, 0x0

    :goto_145
    const-string v3, "SUBS_NT"

    const-string v4, "SUBS_TP"

    const/4 v8, -0x1

    if-eqz v0, :cond_163

    :try_start_14c
    const-string v9, "tp"

    invoke-static {v0, v9, v8}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result v8

    const-string v9, "nt"

    invoke-static {v0, v9, v6, v7}, Luv3;->v(Lorg/json/JSONObject;Ljava/lang/String;J)J

    move-result-wide v6

    iput v8, p0, Lg35;->u:I

    iput-wide v6, p0, Lg35;->v:J

    invoke-interface {v2, v4, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto :goto_16d

    :cond_163
    iput v8, p0, Lg35;->u:I

    iput-wide v6, p0, Lg35;->v:J

    invoke-interface {v2, v4, v8}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2, v3, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    :goto_16d
    const-string v0, "LAST_USER_INIT_TIME"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-interface {v2, v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    const-string v0, "afreq"

    invoke-static {p1, v0, v1}, Luv3;->t(Lorg/json/JSONObject;Ljava/lang/String;I)I

    move-result p1

    const-string v0, "ADS_FREQ"

    invoke-interface {v2, v0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    iput-boolean v5, p0, Lg35;->a:Z

    iput-boolean v5, p0, Lg35;->b:Z

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_188
    .catch Ljava/lang/Exception; {:try_start_14c .. :try_end_188} :catch_189

    return-void

    :catch_189
    move-exception p0

    const-string p1, "IMEIUtils"

    const-string v0, "exception "

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .registers 9

    const-string v0, ""

    iget-object v1, p0, Lg35;->q:Lcom/tencent/mmkv/MMKV;

    invoke-static {p1}, Lz52;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lg35;->e:Ljava/lang/String;

    :try_start_a
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x80

    invoke-virtual {v2, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    iget v2, p1, Landroid/content/pm/PackageInfo;->versionCode:I

    iput v2, p0, Lg35;->h:I

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    iput-object p1, p0, Lg35;->g:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg35;->f:Ljava/lang/String;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    iput p1, p0, Lg35;->i:I

    const-string p1, "IV"

    const/4 v2, 0x0

    invoke-virtual {v1, p1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    const/4 p1, 0x1

    invoke-static {}, Lv20;->d()Lv20;

    move-result-object p1

    const/4 v3, 0x1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_4e} :catch_e5

    :try_start_4e
    invoke-virtual {p1}, Lf10;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv72;

    invoke-interface {p1, v3}, Lv72;->l4(Z)V
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_57} :catch_58

    goto :goto_5c

    :catch_58
    move-exception p1

    :try_start_59
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_5c
    const-string p1, "ET"

    const-wide/16 v3, 0x0

    invoke-virtual {v1, p1, v3, v4}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lg35;->d:J

    const-string p1, "AN"

    invoke-virtual {v1, p1, v0}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lg35;->t:Ljava/lang/String;

    const-string p1, "AP"

    invoke-virtual {v1, p1, v0}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "LAST_USER_INIT_TIME"

    invoke-virtual {v1, p1, v3, v4}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lg35;->k:J

    const-string p1, "BA"

    invoke-virtual {v1, p1, v0}, Lcom/tencent/mmkv/MMKV;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    const-string p1, "SUBS_TP"

    const/4 v0, -0x1

    invoke-virtual {v1, p1, v0}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lg35;->u:I

    const-string p1, "SUBS_NT"

    const-wide/16 v5, -0x1

    invoke-virtual {v1, p1, v5, v6}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lg35;->v:J

    const-string p1, "sau"

    invoke-virtual {v1, p1, v2}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lg35;->p:Z

    const-string p1, "iap"

    const/16 v0, 0x32

    invoke-virtual {v1, p1, v0}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    move-result p1

    iput p1, p0, Lg35;->z:I

    const-string p1, "ADS_FREQ"

    const/4 v0, 0x5

    invoke-virtual {v1, p1, v0}, Lcom/tencent/mmkv/MMKV;->getInt(Ljava/lang/String;I)I

    const-string p1, "lst"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v1, p1, v5, v6}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v5

    iput-wide v5, p0, Lg35;->n:J

    const-string p1, "uct"

    invoke-virtual {v1, p1, v3, v4}, Lcom/tencent/mmkv/MMKV;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lg35;->o:J

    iget-wide v0, p0, Lg35;->n:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/32 v4, 0x5265c00

    sub-long/2addr v2, v4

    cmp-long p1, v0, v2

    if-gez p1, :cond_d3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lg35;->n:J

    :cond_d3
    const-string p1, "SP_LAST_SHARE_CFG_TXT"

    invoke-static {p1}, Lhg2;->T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La19;->q(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e1

    iput-object p1, p0, Lg35;->w:Ljava/lang/String;

    :cond_e1
    const/4 p1, 0x1

    iput-boolean p1, p0, Lg35;->a:Z
    :try_end_e4
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_e4} :catch_e5

    return-void

    :catch_e5
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final e()Z
    .registers 7

    const/4 v0, 0x1

    if-nez v0, :cond_20

    iget-wide v0, p0, Lg35;->n:J

    iget-wide v2, p0, Lg35;->o:J

    sub-long/2addr v0, v2

    const-string p0, "SPLASH_AD_NEW_USER"

    invoke-static {p0}, Le08;->d(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v4, v2

    if-nez p0, :cond_16

    const-wide/16 v2, 0x1

    :cond_16
    const-wide/32 v4, 0x36ee80

    mul-long/2addr v2, v4

    cmp-long p0, v0, v2

    if-ltz p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .registers 7

    const/4 v0, 0x1

    if-nez v0, :cond_20

    iget-wide v0, p0, Lg35;->n:J

    iget-wide v2, p0, Lg35;->o:J

    sub-long/2addr v0, v2

    const-string p0, "OTHER_AD_NEW_USER"

    invoke-static {p0}, Le08;->d(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v4, v2

    if-nez p0, :cond_16

    const-wide/16 v2, 0x18

    :cond_16
    const-wide/32 v4, 0x36ee80

    mul-long/2addr v2, v4

    cmp-long p0, v0, v2

    if-ltz p0, :cond_20

    const/4 p0, 0x1

    return p0

    :cond_20
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Ljava/lang/String;)Lgs1;
    .registers 7

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {p0, v0}, Lg35;->a(Landroid/content/Context;)V

    sget-object v0, Lmc3;->a:Llc3;

    new-instance v0, Lgs1;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lgs1;-><init>(B)V

    iput-object p1, v0, Lus8;->a:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, ""

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lg35;->e:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v0, Lgs1;->c:Ljava/util/LinkedHashMap;

    const-string v3, "i"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lg35;->f:Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "d"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "c"

    const-string v3, "-1"

    invoke-interface {v2, p1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lg35;->i:I

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "ao"

    invoke-interface {v2, v3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lg35;->g:Ljava/lang/String;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "v"

    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "gp"

    const-string p1, "1"

    invoke-interface {v2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "ts"

    invoke-interface {v2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Lgs1;
    .registers 4

    invoke-virtual {p0, p1}, Lg35;->g(Ljava/lang/String;)Lgs1;

    move-result-object p0

    sget-object p1, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    sget-object v0, Lyq0;->b:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1f

    :cond_f
    :try_start_f
    invoke-static {p1}, Lyq0;->p(Landroid/content/Context;)Z

    move-result p1
    :try_end_13
    .catchall {:try_start_f .. :try_end_13} :catchall_14

    goto :goto_19

    :catchall_14
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const/4 p1, 0x0

    :goto_19
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lyq0;->b:Ljava/lang/Boolean;

    :goto_1f
    if-nez p1, :cond_2a

    const-string p1, "1"

    iget-object v0, p0, Lgs1;->c:Ljava/util/LinkedHashMap;

    const-string v1, "ng"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2a
    return-object p0
.end method
