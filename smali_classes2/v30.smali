.class public final Lv30;
.super Ljava/lang/Object;

# interfaces
.implements Ls01;
.implements Lic8;
.implements Lgb6;
.implements Lvr7;
.implements Lmf9;


# static fields
.field public static e:Lv30;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lv30;->b:Ljava/lang/Object;

    iput-object v0, p0, Lv30;->c:Ljava/lang/Object;

    iput-object v0, p0, Lv30;->d:Ljava/lang/Object;

    sget-object v0, Lg54;->f:Lg54;

    iput-object v0, p0, Lv30;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;La96;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "pcvmspf"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lv30;->d:Ljava/lang/Object;

    const-string v0, "pccache"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_1b
    iput-object v0, p0, Lv30;->b:Ljava/lang/Object;

    const-string v0, "tmppccache"

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_32

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    :cond_32
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    :cond_3b
    iput-object p1, p0, Lv30;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv30;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/util/JsonReader;Landroid/os/Bundle;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lv30;->a:Ljava/lang/Object;

    sget-object v0, Lrd6;->V2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2b

    if-eqz p2, :cond_2b

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-string v2, "server-response-parse-start"

    invoke-virtual {p2, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2b
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    const/4 v2, 0x0

    move-object v3, v2

    :cond_37
    :goto_37
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_108

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "responses"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b7

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    :cond_4f
    :goto_4f
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b0

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "ad_configs"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    :goto_69
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_78

    new-instance v4, Lzp7;

    invoke-direct {v4, p1}, Lzp7;-><init>(Landroid/util/JsonReader;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_78
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    goto :goto_4f

    :cond_7c
    const-string v5, "common"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_ac

    new-instance v3, Lbq7;

    invoke-direct {v3, p1}, Lbq7;-><init>(Landroid/util/JsonReader;)V

    sget-object v4, Lrd6;->W2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4f

    if-eqz p2, :cond_4f

    const-string v4, "normalize-ad-response-start"

    iget-wide v5, v3, Lbq7;->s:J

    invoke-virtual {p2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string v4, "normalize-ad-response-end"

    iget-wide v5, v3, Lbq7;->t:J

    invoke-virtual {p2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_4f

    :cond_ac
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_4f

    :cond_b0
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    goto :goto_37

    :cond_b7
    const-string v5, "actions"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginArray()V

    :goto_c2
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_103

    invoke-virtual {p1}, Landroid/util/JsonReader;->beginObject()V

    move-object v4, v2

    move-object v5, v4

    :goto_cd
    invoke-virtual {p1}, Landroid/util/JsonReader;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_f5

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "name"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e4

    invoke-virtual {p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v4

    goto :goto_cd

    :cond_e4
    const-string v7, "info"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/zzbp;->zzd(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    move-result-object v5

    goto :goto_cd

    :cond_f1
    invoke-virtual {p1}, Landroid/util/JsonReader;->skipValue()V

    goto :goto_cd

    :cond_f5
    if-eqz v4, :cond_ff

    new-instance v6, Leq7;

    invoke-direct {v6, v4, v5}, Leq7;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ff
    invoke-virtual {p1}, Landroid/util/JsonReader;->endObject()V

    goto :goto_c2

    :cond_103
    invoke-virtual {p1}, Landroid/util/JsonReader;->endArray()V

    goto/16 :goto_37

    :cond_108
    iput-object v1, p0, Lv30;->d:Ljava/lang/Object;

    iput-object v0, p0, Lv30;->b:Ljava/lang/Object;

    if-nez v3, :cond_11f

    new-instance v3, Lbq7;

    new-instance p1, Landroid/util/JsonReader;

    new-instance p2, Ljava/io/StringReader;

    const-string v0, "{}"

    invoke-direct {p2, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v3, p1}, Lbq7;-><init>(Landroid/util/JsonReader;)V

    :cond_11f
    iput-object v3, p0, Lv30;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhw3;Ll10;Lw40;Ldr1;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_a

    invoke-static {p1}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object p1

    goto :goto_e

    :cond_a
    sget-object p1, Lfd2;->b:Ldd2;

    sget-object p1, Lhw3;->e:Lhw3;

    :goto_e
    iput-object p1, p0, Lv30;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv30;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv30;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv30;->a:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput-object p1, p0, Lv30;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv30;->c:Ljava/lang/Object;

    iput-object p3, p0, Lv30;->d:Ljava/lang/Object;

    iput-object p4, p0, Lv30;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e()Lv30;
    .registers 3

    const-class v0, Lv30;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lv30;->e:Lv30;

    if-nez v1, :cond_20

    new-instance v1, Lv30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lv30;->b:Ljava/lang/Object;

    sget-object v2, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    iput-object v2, v1, Lv30;->a:Ljava/lang/Object;

    sput-object v1, Lv30;->e:Lv30;

    goto :goto_20

    :catchall_1e
    move-exception v1

    goto :goto_22

    :cond_20
    :goto_20
    monitor-exit v0

    return-object v1

    :goto_22
    monitor-exit v0
    :try_end_23
    .catchall {:try_start_3 .. :try_end_23} :catchall_1e

    throw v1
.end method

.method public static g(Ljava/io/Reader;Landroid/os/Bundle;)Lv30;
    .registers 4

    :try_start_0
    new-instance v0, Lv30;

    new-instance v1, Landroid/util/JsonReader;

    invoke-direct {v1, p0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {v0, v1, p1}, Lv30;-><init>(Landroid/util/JsonReader;Landroid/os/Bundle;)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_a} :catch_18
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_a} :catch_16
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_a} :catch_14
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_a} :catch_12
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_a} :catch_10
    .catchall {:try_start_0 .. :try_end_a} :catchall_e

    invoke-static {p0}, Lv35;->g(Ljava/io/Closeable;)V

    return-object v0

    :catchall_e
    move-exception p1

    goto :goto_21

    :catch_10
    move-exception p1

    goto :goto_19

    :catch_12
    move-exception p1

    goto :goto_19

    :catch_14
    move-exception p1

    goto :goto_19

    :catch_16
    move-exception p1

    goto :goto_19

    :catch_18
    move-exception p1

    :goto_19
    :try_start_19
    new-instance v0, Lcq7;

    const-string v1, "unable to parse ServerResponse"

    invoke-direct {v0, v1, p1}, Laf7;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_21
    .catchall {:try_start_19 .. :try_end_21} :catchall_e

    :goto_21
    invoke-static {p0}, Lv35;->g(Ljava/io/Closeable;)V

    throw p1
.end method


# virtual methods
.method public a(Led6;)V
    .registers 5

    iget-object v0, p1, Lbt8;->b:Lft8;

    check-cast v0, Lfd6;

    invoke-virtual {v0}, Lfd6;->z()Lkb6;

    move-result-object v0

    invoke-virtual {v0}, Lft8;->p()Lbt8;

    move-result-object v0

    check-cast v0, Ljb6;

    iget-object v1, p0, Lv30;->b:Ljava/lang/Object;

    check-cast v1, Lib6;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lkb6;

    invoke-virtual {v2, v1}, Lkb6;->z(Lib6;)V

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object v1, p1, Lbt8;->b:Lft8;

    check-cast v1, Lfd6;

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lkb6;

    invoke-virtual {v1, v0}, Lfd6;->H(Lkb6;)V

    iget-object v0, p1, Lbt8;->b:Lft8;

    check-cast v0, Lfd6;

    invoke-virtual {v0}, Lfd6;->y()Lbd6;

    move-result-object v0

    invoke-virtual {v0}, Lft8;->p()Lbt8;

    move-result-object v0

    check-cast v0, Lad6;

    iget-object v1, p0, Lv30;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lbd6;

    invoke-virtual {v2, v1}, Lbd6;->z(Ljava/lang/String;)V

    iget-object v1, p0, Lv30;->d:Ljava/lang/Object;

    check-cast v1, Lzb6;

    invoke-virtual {v0}, Lbt8;->e()V

    iget-object v2, v0, Lbt8;->b:Lft8;

    check-cast v2, Lbd6;

    invoke-virtual {v2, v1}, Lbd6;->A(Lzb6;)V

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object v1, p1, Lbt8;->b:Lft8;

    check-cast v1, Lfd6;

    invoke-virtual {v0}, Lbt8;->f()Lft8;

    move-result-object v0

    check-cast v0, Lbd6;

    invoke-virtual {v1, v0}, Lfd6;->G(Lbd6;)V

    iget-object p0, p0, Lv30;->a:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1}, Lbt8;->e()V

    iget-object p1, p1, Lbt8;->b:Lft8;

    check-cast p1, Lfd6;

    invoke-virtual {p1, p0}, Lfd6;->A(Ljava/lang/String;)V

    return-void
.end method

.method public b(Ljm2;)Ljava/io/File;
    .registers 6

    iget-object v0, p0, Lv30;->b:Ljava/lang/Object;

    check-cast v0, Ll10;

    invoke-virtual {v0, p1}, Ll10;->q(Ljm2;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const-string v2, "DiskLruCacheWrapper"

    invoke-static {v2, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2a

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Get: Obtained: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for for Key: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2a
    :try_start_2a
    invoke-virtual {p0}, Lv30;->f()Ld11;

    move-result-object p0

    invoke-virtual {p0, v0}, Ld11;->i(Ljava/lang/String;)Lfb2;

    move-result-object p0

    if-eqz p0, :cond_49

    iget-object p0, p0, Lfb2;->a:Ljava/lang/Object;

    check-cast p0, [Ljava/io/File;

    const/4 p1, 0x0

    aget-object p0, p0, p1
    :try_end_3b
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_3b} :catch_3c

    return-object p0

    :catch_3c
    move-exception p0

    const/4 p1, 0x5

    invoke-static {v2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p1

    if-eqz p1, :cond_49

    const-string p1, "Unable to get from disk cache"

    invoke-static {v2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_49
    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Ljm2;Lx29;)V
    .registers 10

    const-string v0, "Had two simultaneous puts for: "

    const-string v1, "Put: Obtained: "

    iget-object v2, p0, Lv30;->b:Ljava/lang/Object;

    check-cast v2, Ll10;

    invoke-virtual {v2, p1}, Ll10;->q(Ljm2;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lv30;->d:Ljava/lang/Object;

    check-cast v3, Les2;

    monitor-enter v3

    :try_start_11
    iget-object v4, v3, Les2;->b:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu01;

    if-nez v4, :cond_46

    iget-object v4, v3, Les2;->c:Ljava/lang/Object;

    check-cast v4, Laz1;

    iget-object v5, v4, Laz1;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayDeque;

    monitor-enter v5
    :try_end_26
    .catchall {:try_start_11 .. :try_end_26} :catchall_40

    :try_start_26
    iget-object v4, v4, Laz1;->a:Ljava/lang/Object;

    check-cast v4, Ljava/util/ArrayDeque;

    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu01;

    monitor-exit v5
    :try_end_31
    .catchall {:try_start_26 .. :try_end_31} :catchall_43

    if-nez v4, :cond_38

    :try_start_33
    new-instance v4, Lu01;

    invoke-direct {v4}, Lu01;-><init>()V

    :cond_38
    iget-object v5, v3, Les2;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3f
    .catchall {:try_start_33 .. :try_end_3f} :catchall_40

    goto :goto_46

    :catchall_40
    move-exception p0

    goto/16 :goto_e2

    :catchall_43
    move-exception p0

    :try_start_44
    monitor-exit v5
    :try_end_45
    .catchall {:try_start_44 .. :try_end_45} :catchall_43

    :try_start_45
    throw p0

    :cond_46
    :goto_46
    iget v5, v4, Lu01;->b:I

    const/4 v6, 0x1

    add-int/2addr v5, v6

    iput v5, v4, Lu01;->b:I

    monitor-exit v3
    :try_end_4d
    .catchall {:try_start_45 .. :try_end_4d} :catchall_40

    iget-object v3, v4, Lu01;->a:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_52
    const-string v3, "DiskLruCacheWrapper"

    const/4 v4, 0x2

    invoke-static {v3, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_77

    const-string v3, "DiskLruCacheWrapper"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " for for Key: "

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_74
    .catchall {:try_start_52 .. :try_end_74} :catchall_75

    goto :goto_77

    :catchall_75
    move-exception p1

    goto :goto_da

    :cond_77
    :goto_77
    :try_start_77
    invoke-virtual {p0}, Lv30;->f()Ld11;

    move-result-object p1

    invoke-virtual {p1, v2}, Ld11;->i(Ljava/lang/String;)Lfb2;

    move-result-object v1
    :try_end_7f
    .catch Ljava/io/IOException; {:try_start_77 .. :try_end_7f} :catch_b4
    .catchall {:try_start_77 .. :try_end_7f} :catchall_75

    if-eqz v1, :cond_89

    :catch_81
    :cond_81
    :goto_81
    iget-object p0, p0, Lv30;->d:Ljava/lang/Object;

    check-cast p0, Les2;

    invoke-virtual {p0, v2}, Les2;->y(Ljava/lang/String;)V

    return-void

    :cond_89
    :try_start_89
    invoke-virtual {p1, v2}, Ld11;->e(Ljava/lang/String;)Lch1;

    move-result-object p1
    :try_end_8d
    .catch Ljava/io/IOException; {:try_start_89 .. :try_end_8d} :catch_b4
    .catchall {:try_start_89 .. :try_end_8d} :catchall_75

    if-eqz p1, :cond_bf

    :try_start_8f
    invoke-virtual {p1}, Lch1;->w()Ljava/io/File;

    move-result-object v0

    iget-object v1, p2, Lx29;->b:Ljava/lang/Object;

    check-cast v1, La81;

    iget-object v3, p2, Lx29;->c:Ljava/lang/Object;

    iget-object p2, p2, Lx29;->d:Ljava/lang/Object;

    check-cast p2, Lte3;

    invoke-interface {v1, v3, v0, p2}, La81;->n(Ljava/lang/Object;Ljava/io/File;Lte3;)Z

    move-result p2

    if-eqz p2, :cond_ac

    iget-object p2, p1, Lch1;->e:Ljava/lang/Object;

    check-cast p2, Ld11;

    invoke-virtual {p2, p1, v6}, Ld11;->c(Lch1;Z)V

    iput-boolean v6, p1, Lch1;->b:Z
    :try_end_ac
    .catchall {:try_start_8f .. :try_end_ac} :catchall_b6

    :cond_ac
    :try_start_ac
    iget-boolean p2, p1, Lch1;->b:Z
    :try_end_ae
    .catch Ljava/io/IOException; {:try_start_ac .. :try_end_ae} :catch_b4
    .catchall {:try_start_ac .. :try_end_ae} :catchall_75

    if-nez p2, :cond_81

    :try_start_b0
    invoke-virtual {p1}, Lch1;->a()V
    :try_end_b3
    .catch Ljava/io/IOException; {:try_start_b0 .. :try_end_b3} :catch_81
    .catchall {:try_start_b0 .. :try_end_b3} :catchall_75

    goto :goto_81

    :catch_b4
    move-exception p1

    goto :goto_c9

    :catchall_b6
    move-exception p2

    :try_start_b7
    iget-boolean v0, p1, Lch1;->b:Z
    :try_end_b9
    .catch Ljava/io/IOException; {:try_start_b7 .. :try_end_b9} :catch_b4
    .catchall {:try_start_b7 .. :try_end_b9} :catchall_75

    if-nez v0, :cond_be

    :try_start_bb
    invoke-virtual {p1}, Lch1;->a()V
    :try_end_be
    .catch Ljava/io/IOException; {:try_start_bb .. :try_end_be} :catch_be
    .catchall {:try_start_bb .. :try_end_be} :catchall_75

    :catch_be
    :cond_be
    :try_start_be
    throw p2

    :cond_bf
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_c9
    .catch Ljava/io/IOException; {:try_start_be .. :try_end_c9} :catch_b4
    .catchall {:try_start_be .. :try_end_c9} :catchall_75

    :goto_c9
    :try_start_c9
    const-string p2, "DiskLruCacheWrapper"

    const/4 v0, 0x5

    invoke-static {p2, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p2

    if-eqz p2, :cond_81

    const-string p2, "DiskLruCacheWrapper"

    const-string v0, "Unable to put to disk cache"

    invoke-static {p2, v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_d9
    .catchall {:try_start_c9 .. :try_end_d9} :catchall_75

    goto :goto_81

    :goto_da
    iget-object p0, p0, Lv30;->d:Ljava/lang/Object;

    check-cast p0, Les2;

    invoke-virtual {p0, v2}, Les2;->y(Ljava/lang/String;)V

    throw p1

    :goto_e2
    :try_start_e2
    monitor-exit v3
    :try_end_e3
    .catchall {:try_start_e2 .. :try_end_e3} :catchall_40

    throw p0
.end method

.method public d()V
    .registers 5

    const-class v0, Lv30;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, Lv30;->c:Ljava/lang/Object;

    check-cast v1, Landroid/os/HandlerThread;

    if-nez v1, :cond_29

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "SettingsProvider_Save"

    invoke-direct {v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lv30;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    new-instance v1, Lqa;

    iget-object v2, p0, Lv30;->c:Ljava/lang/Object;

    check-cast v2, Landroid/os/HandlerThread;

    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    const/16 v3, 0x8

    invoke-direct {v1, p0, v2, v3}, Lqa;-><init>(Ljava/lang/Object;Landroid/os/Looper;B)V

    iput-object v1, p0, Lv30;->d:Ljava/lang/Object;

    goto :goto_29

    :catchall_27
    move-exception p0

    goto :goto_45

    :cond_29
    :goto_29
    iget-object v1, p0, Lv30;->d:Ljava/lang/Object;

    check-cast v1, Lqa;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    iget-object p0, p0, Lv30;->d:Ljava/lang/Object;

    check-cast p0, Lqa;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0, v2, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    const-wide/16 v2, 0xbb8

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    monitor-exit v0

    return-void

    :goto_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_3 .. :try_end_46} :catchall_27

    throw p0
.end method

.method public declared-synchronized f()Ld11;
    .registers 2

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lv30;->a:Ljava/lang/Object;

    check-cast v0, Ld11;

    if-nez v0, :cond_14

    iget-object v0, p0, Lv30;->c:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Ld11;->l(Ljava/io/File;)Ld11;

    move-result-object v0

    iput-object v0, p0, Lv30;->a:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_12

    goto :goto_14

    :catchall_12
    move-exception v0

    goto :goto_16

    :cond_14
    :goto_14
    monitor-exit p0

    return-object v0

    :goto_16
    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_12

    throw v0
.end method

.method public h(I)V
    .registers 3

    const/16 v0, 0x10

    if-eq p1, v0, :cond_21

    const/16 v0, 0x18

    if-eq p1, v0, :cond_21

    const/16 v0, 0x20

    if-ne p1, v0, :cond_d

    goto :goto_21

    :cond_d
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid key size %d; only 16-byte, 24-byte and 32-byte AES keys are supported"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_21
    :goto_21
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lv30;->b:Ljava/lang/Object;

    return-void
.end method

.method public i(Lb96;Lqc4;)Z
    .registers 11

    invoke-virtual {p1}, Lb96;->y()Lg96;

    move-result-object v0

    invoke-virtual {v0}, Lg96;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lb96;->z()Lns8;

    move-result-object v1

    invoke-virtual {v1}, Lns8;->g()[B

    move-result-object v1

    invoke-virtual {p1}, Lb96;->A()Lns8;

    move-result-object v2

    invoke-virtual {v2}, Lns8;->g()[B

    move-result-object v2

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_19c

    array-length v3, v2

    if-nez v3, :cond_24

    goto/16 :goto_19c

    :cond_24
    iget-object v3, p0, Lv30;->c:Ljava/lang/Object;

    check-cast v3, Ljava/io/File;

    invoke-static {v3}, Lej1;->T(Ljava/io/File;)Z

    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    invoke-static {v3, v0}, Lej1;->O(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    const-string v5, "pcam.jar"

    invoke-static {v0, v5, v3}, Lej1;->H(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    array-length v7, v1

    if-lez v7, :cond_44

    invoke-static {v6, v1}, Lej1;->M(Ljava/io/File;[B)Z

    move-result v1

    if-eqz v1, :cond_19c

    :cond_44
    const-string v1, "pcbc"

    invoke-static {v0, v1, v3}, Lej1;->H(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2}, Lej1;->M(Ljava/io/File;[B)Z

    move-result v0

    if-eqz v0, :cond_19c

    invoke-virtual {p1}, Lb96;->y()Lg96;

    move-result-object v0

    invoke-virtual {v0}, Lg96;->y()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5, v3}, Lej1;->H(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_6e

    if-eqz p2, :cond_6e

    :try_start_64
    invoke-static {v0}, Liw7;->a(Ljava/io/File;)Z

    move-result p2
    :try_end_68
    .catch Ljava/security/GeneralSecurityException; {:try_start_64 .. :try_end_68} :catch_69

    goto :goto_6a

    :catch_69
    move p2, v4

    :goto_6a
    if-nez p2, :cond_6e

    goto/16 :goto_19c

    :cond_6e
    invoke-virtual {p1}, Lb96;->y()Lg96;

    move-result-object p2

    invoke-virtual {p2}, Lg96;->y()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_80

    :cond_7d
    :goto_7d
    move p1, v4

    goto/16 :goto_156

    :cond_80
    invoke-static {p2, v5, v3}, Lej1;->H(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    invoke-static {p2, v1, v3}, Lej1;->H(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {p0}, Lv30;->m()Ljava/io/File;

    move-result-object v6

    invoke-static {p2, v5, v6}, Lej1;->H(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {p0}, Lv30;->m()Ljava/io/File;

    move-result-object v6

    invoke-static {p2, v1, v6}, Lej1;->H(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p2

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_a5

    invoke-virtual {v0, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_a5

    goto :goto_7d

    :cond_a5
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-virtual {v3, p2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-eqz p2, :cond_7d

    invoke-static {}, Lg96;->F()Lf96;

    move-result-object p2

    invoke-virtual {p1}, Lb96;->y()Lg96;

    move-result-object v0

    invoke-virtual {v0}, Lg96;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v1, p2, Lbt8;->b:Lft8;

    check-cast v1, Lg96;

    invoke-virtual {v1, v0}, Lg96;->H(Ljava/lang/String;)V

    invoke-virtual {p1}, Lb96;->y()Lg96;

    move-result-object v0

    invoke-virtual {v0}, Lg96;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v1, p2, Lbt8;->b:Lft8;

    check-cast v1, Lg96;

    invoke-virtual {v1, v0}, Lg96;->I(Ljava/lang/String;)V

    invoke-virtual {p1}, Lb96;->y()Lg96;

    move-result-object v0

    invoke-virtual {v0}, Lg96;->B()J

    move-result-wide v0

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v3, p2, Lbt8;->b:Lft8;

    check-cast v3, Lg96;

    invoke-virtual {v3, v0, v1}, Lg96;->K(J)V

    invoke-virtual {p1}, Lb96;->y()Lg96;

    move-result-object v0

    invoke-virtual {v0}, Lg96;->C()J

    move-result-wide v0

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object v3, p2, Lbt8;->b:Lft8;

    check-cast v3, Lg96;

    invoke-virtual {v3, v0, v1}, Lg96;->L(J)V

    invoke-virtual {p1}, Lb96;->y()Lg96;

    move-result-object p1

    invoke-virtual {p1}, Lg96;->A()J

    move-result-wide v0

    invoke-virtual {p2}, Lbt8;->e()V

    iget-object p1, p2, Lbt8;->b:Lft8;

    check-cast p1, Lg96;

    invoke-virtual {p1, v0, v1}, Lg96;->J(J)V

    invoke-virtual {p2}, Lbt8;->f()Lft8;

    move-result-object p1

    check-cast p1, Lg96;

    invoke-virtual {p0, v2}, Lv30;->k(I)Lg96;

    move-result-object p2

    iget-object v0, p0, Lv30;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    if-eqz p2, :cond_140

    invoke-virtual {p1}, Lg96;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Lg96;->y()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_140

    invoke-virtual {p0}, Lv30;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Les8;->b()[B

    move-result-object p2

    invoke-static {p2}, La19;->b([B)Ljava/lang/String;

    move-result-object p2

    invoke-interface {v0, v1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :cond_140
    invoke-virtual {p0}, Lv30;->p()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Les8;->b()[B

    move-result-object p1

    invoke-static {p1}, La19;->b([B)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-eqz p1, :cond_7d

    move p1, v2

    :goto_156
    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0, v2}, Lv30;->k(I)Lg96;

    move-result-object v0

    if-eqz v0, :cond_168

    invoke-virtual {v0}, Lg96;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_168
    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lv30;->k(I)Lg96;

    move-result-object v0

    if-eqz v0, :cond_176

    invoke-virtual {v0}, Lg96;->y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_176
    invoke-virtual {p0}, Lv30;->m()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v1, v0

    :goto_17f
    if-ge v4, v1, :cond_19b

    aget-object v2, v0, v4

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_198

    invoke-virtual {p0}, Lv30;->m()Ljava/io/File;

    move-result-object v3

    invoke-static {v3, v2}, Lej1;->O(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-static {v2}, Lej1;->T(Ljava/io/File;)Z

    :cond_198
    add-int/lit8 v4, v4, 0x1

    goto :goto_17f

    :cond_19b
    return p1

    :cond_19c
    :goto_19c
    return v4
.end method

.method public j(I)V
    .registers 3

    const/16 v0, 0xc

    if-eq p1, v0, :cond_1d

    const/16 v0, 0x10

    if-ne p1, v0, :cond_9

    goto :goto_1d

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Invalid IV size in bytes %d; acceptable values have 12 or 16 bytes"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    :goto_1d
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lv30;->c:Ljava/lang/Object;

    return-void
.end method

.method public k(I)Lg96;
    .registers 6

    iget-object v0, p0, Lv30;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v2, :cond_11

    invoke-virtual {p0}, Lv30;->p()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_19

    :cond_11
    invoke-virtual {p0}, Lv30;->n()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_19
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    goto :goto_63

    :cond_20
    :try_start_20
    invoke-static {p1}, La19;->w(Ljava/lang/String;)[B

    move-result-object p1

    array-length v0, p1

    const/4 v2, 0x0

    invoke-static {v2, v0, p1}, Lns8;->y(II[B)Lls8;

    move-result-object p1

    invoke-static {p1}, Lg96;->D(Lls8;)Lg96;

    move-result-object p1

    invoke-virtual {p1}, Lg96;->y()Ljava/lang/String;

    move-result-object v0

    const-string v2, "pcam.jar"

    invoke-virtual {p0}, Lv30;->m()Ljava/io/File;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lej1;->H(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_4c

    const-string v2, "pcam"

    invoke-virtual {p0}, Lv30;->m()Ljava/io/File;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lej1;->H(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    :cond_4c
    const-string v3, "pcbc"

    invoke-virtual {p0}, Lv30;->m()Ljava/io/File;

    move-result-object p0

    invoke-static {v0, v3, p0}, Lej1;->H(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0
    :try_end_60
    .catch Lqt8; {:try_start_20 .. :try_end_60} :catch_63

    if-eqz p0, :cond_63

    return-object p1

    :catch_63
    :cond_63
    :goto_63
    return-object v1
.end method

.method public l()V
    .registers 2

    const/16 v0, 0x10

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lv30;->d:Ljava/lang/Object;

    return-void
.end method

.method public m()Ljava/io/File;
    .registers 3

    iget-object v0, p0, Lv30;->a:Ljava/lang/Object;

    check-cast v0, La96;

    new-instance v1, Ljava/io/File;

    iget-short v0, v0, La96;->a:S

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lv30;->b:Ljava/lang/Object;

    check-cast p0, Ljava/io/File;

    invoke-direct {v1, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_1c

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    :cond_1c
    return-object v1
.end method

.method public n()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lv30;->a:Ljava/lang/Object;

    check-cast p0, La96;

    iget-short p0, p0, La96;->a:S

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x6

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "FBAMTD"

    invoke-static {v0, p0, v1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public o()Lre8;
    .registers 5

    iget-object v0, p0, Lv30;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v0, :cond_3c

    iget-object v2, p0, Lv30;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_36

    iget-object v2, p0, Lv30;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_30

    new-instance v1, Lre8;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lv30;->c:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lv30;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lv30;->a:Ljava/lang/Object;

    check-cast p0, Lg54;

    invoke-direct {v1, v0, v2, p0}, Lre8;-><init>(IILg54;)V

    return-object v1

    :cond_30
    const-string p0, "Tag size is not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_36
    const-string p0, "IV size is not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1

    :cond_3c
    const-string p0, "Key size is not set"

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v1
.end method

.method public p()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lv30;->a:Ljava/lang/Object;

    check-cast p0, La96;

    iget-short p0, p0, La96;->a:S

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x6

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "LATMTD"

    invoke-static {v0, p0, v1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public synthetic zza()V
    .registers 4

    iget-object v0, p0, Lv30;->b:Ljava/lang/Object;

    check-cast v0, Loj7;

    iget-object v1, p0, Lv30;->c:Ljava/lang/Object;

    check-cast v1, Liq7;

    iget-object v2, p0, Lv30;->d:Ljava/lang/Object;

    check-cast v2, Lzp7;

    iget-object p0, p0, Lv30;->a:Ljava/lang/Object;

    check-cast p0, Lnh7;

    iget-object v0, v0, Loj7;->e:Ljava/lang/Object;

    check-cast v0, Lqh7;

    invoke-interface {v0, v1, v2, p0}, Lqh7;->a(Liq7;Lzp7;Lnh7;)V

    return-void
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 10

    new-instance v0, Lxq1;

    iget-object v1, p0, Lv30;->b:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lst7;

    iget-object v1, p0, Lv30;->c:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, p0, Lv30;->d:Ljava/lang/Object;

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/ads/internal/util/client/zzv;

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v0 .. v7}, Lxq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    iget-object p0, v1, Lv30;->a:Ljava/lang/Object;

    check-cast p0, Lpz6;

    iget-object p0, p0, Lpz6;->e:Lpc8;

    check-cast p0, Ljt6;

    invoke-virtual {p0, v0}, Ljt6;->a(Ljava/lang/Runnable;)Lmq2;

    return-void
.end method

.method public bridge synthetic zzb()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lv30;->b:Ljava/lang/Object;

    check-cast v0, Lkf9;

    invoke-virtual {v0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo06;

    iget-object v1, p0, Lv30;->c:Ljava/lang/Object;

    check-cast v1, Lzj0;

    invoke-virtual {v1}, Lzj0;->f()Lpg9;

    move-result-object v1

    iget-object v2, p0, Lv30;->d:Ljava/lang/Object;

    check-cast v2, Lkf9;

    invoke-virtual {v2}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lki6;

    iget-object p0, p0, Lv30;->a:Ljava/lang/Object;

    check-cast p0, Lkf9;

    invoke-virtual {p0}, Lkf9;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lhy6;

    new-instance v3, Lxy8;

    invoke-direct {v3, v0, v1, v2, p0}, Lxy8;-><init>(Lo06;Lpg9;Lki6;Lhy6;)V

    return-object v3
.end method

.method public synthetic zzb(Ljava/lang/Object;)V
    .registers 9

    iget-object v0, p0, Lv30;->b:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lst7;

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    new-instance v1, Liz;

    iget-object p1, p0, Lv30;->d:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/ads/internal/util/client/zzv;

    const/16 v2, 0x1a

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Liz;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object p0, p0, Lv30;->a:Ljava/lang/Object;

    check-cast p0, Lpz6;

    iget-object p0, p0, Lpz6;->e:Lpc8;

    check-cast p0, Ljt6;

    invoke-virtual {p0, v1}, Ljt6;->a(Ljava/lang/Runnable;)Lmq2;

    return-void
.end method
