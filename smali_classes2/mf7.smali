.class public final Lmf7;
.super Ljava/lang/Object;


# static fields
.field public static final p:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Lyx6;

.field public final b:Landroid/content/Context;

.field public final c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

.field public final d:Lmq7;

.field public final e:Ljt6;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Ljava/lang/String;

.field public final h:Lms7;

.field public final i:Luc7;

.field public final j:Lst7;

.field public final k:Lo57;

.field public final l:Ljava/lang/Object;

.field public m:Ljava/lang/String;

.field public n:Ljava/util/List;

.field public o:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "\\?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmf7;->p:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lyx6;Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lmq7;Ljt6;Ljava/lang/String;Lms7;Luc7;Lwe4;Ljava/util/concurrent/ScheduledExecutorService;Lst7;Lo57;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p9, Ljava/lang/Object;

    invoke-direct {p9}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lmf7;->l:Ljava/lang/Object;

    iput-object p1, p0, Lmf7;->a:Lyx6;

    iput-object p2, p0, Lmf7;->b:Landroid/content/Context;

    iput-object p3, p0, Lmf7;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iput-object p4, p0, Lmf7;->d:Lmq7;

    iput-object p5, p0, Lmf7;->e:Ljt6;

    iput-object p6, p0, Lmf7;->g:Ljava/lang/String;

    iput-object p7, p0, Lmf7;->h:Lms7;

    iget-object p1, p1, Lyx6;->V:Ltx8;

    invoke-virtual {p1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lqq7;

    iput-object p8, p0, Lmf7;->i:Luc7;

    iput-object p10, p0, Lmf7;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p11, p0, Lmf7;->j:Lst7;

    iput-object p12, p0, Lmf7;->k:Lo57;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lfb8;
    .registers 23

    move-object/from16 v0, p0

    const-string v1, ""

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    new-instance v0, Lbj7;

    const/16 v1, 0xf

    const-string v2, "Invalid ad string."

    invoke-direct {v0, v1, v2}, Laf7;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object v0

    return-object v0

    :cond_18
    const/16 v2, 0xb

    iget-object v3, v0, Lmf7;->b:Landroid/content/Context;

    invoke-static {v3, v2}, Ljs7;->f(Landroid/content/Context;I)Ljs7;

    move-result-object v2

    invoke-interface {v2}, Ljs7;->zza()Ljs7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzr()Lgl6;

    move-result-object v4

    iget-object v5, v0, Lmf7;->a:Lyx6;

    invoke-virtual {v5}, Lyx6;->c()Lns7;

    move-result-object v5

    iget-object v6, v0, Lmf7;->c:Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    invoke-virtual {v4, v3, v6, v5}, Lgl6;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lns7;)Ljl6;

    move-result-object v3

    const-string v4, "google.afma.response.normalize"

    sget-object v5, Lbg3;->h:Lqc4;

    invoke-virtual {v3, v4, v5, v5}, Ljl6;->a(Ljava/lang/String;Lil6;Lhl6;)Lll6;

    move-result-object v3

    sget-object v4, Lrd6;->p8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v5

    invoke-virtual {v5, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    const/4 v5, 0x6

    const/4 v6, 0x7

    const-string v7, "1"

    iget-object v8, v0, Lmf7;->e:Ljt6;

    const-string v9, "sst"

    iget-object v10, v0, Lmf7;->i:Luc7;

    if-eqz v4, :cond_163

    const/4 v4, 0x0

    :try_start_58
    new-instance v11, Lorg/json/JSONObject;
    :try_end_5a
    .catch Lorg/json/JSONException; {:try_start_58 .. :try_end_5a} :catch_7f

    move-object/from16 v12, p1

    :try_start_5c
    invoke-direct {v11, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v13, "fetch_url"

    invoke-virtual {v11, v13, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v0, Lmf7;->m:Ljava/lang/String;

    new-instance v13, Lorg/json/JSONObject;

    const-string v14, "settings"

    invoke-virtual {v11, v14, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v13, v11}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v11, "nofill_urls"

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v11

    invoke-static {v11, v4}, Lcom/google/android/gms/ads/internal/util/zzbp;->zza(Lorg/json/JSONArray;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    iput-object v11, v0, Lmf7;->n:Ljava/util/List;
    :try_end_7e
    .catch Lorg/json/JSONException; {:try_start_5c .. :try_end_7e} :catch_81

    goto :goto_88

    :catch_7f
    move-object/from16 v12, p1

    :catch_81
    sget v11, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string v11, "Invalid ad response."

    invoke-static {v11}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    :goto_88
    iget-object v11, v0, Lmf7;->m:Ljava/lang/String;

    iget-object v13, v0, Lmf7;->n:Ljava/util/List;

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_15b

    const-string v7, "2"

    invoke-virtual {v10, v9, v7}, Luc7;->b(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lrd6;->r8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v19, v7

    check-cast v19, Ljava/lang/String;

    sget-object v7, Lrd6;->q8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v9

    invoke-virtual {v9, v7}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_111

    new-instance v7, Lr68;

    sget-object v9, Lmf7;->p:Ljava/util/regex/Pattern;

    invoke-direct {v7, v9}, Lr68;-><init>(Ljava/util/regex/Pattern;)V

    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v1

    const/4 v9, 0x1

    xor-int/2addr v1, v9

    const-string v10, "The pattern may not match the empty string: %s"

    invoke-static {v1, v10, v7}, Luv3;->j0(ZLjava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lx09;

    new-instance v10, Ltx1;

    const/16 v12, 0x15

    invoke-direct {v10, v7, v12}, Ltx1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {v1, v10}, Lx09;-><init>(Lc78;)V

    invoke-virtual {v1, v11}, Lx09;->h(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    const/4 v10, 0x2

    if-ge v7, v10, :cond_f4

    new-instance v1, Lbj7;

    const-string v4, "Invalid fetch URL."

    invoke-direct {v1, v9, v4}, Laf7;-><init>(ILjava/lang/String;)V

    invoke-static {v1}, Luq;->I(Ljava/lang/Throwable;)Llc8;

    move-result-object v1

    goto/16 :goto_16c

    :cond_f4
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzc()Lcom/google/android/gms/ads/internal/util/zzs;

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-virtual {v7}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v11

    :cond_111
    move-object v15, v11

    new-instance v14, Ljg7;

    new-instance v17, Ljava/util/HashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v18

    const v16, 0xea60

    invoke-direct/range {v14 .. v19}, Ljg7;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    sget-object v1, Lkt6;->a:Ljt6;

    new-instance v4, Lr66;

    invoke-direct {v4, v0, v14, v6}, Lr66;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v4}, Ljt6;->c(Ljava/util/concurrent/Callable;)Lmq2;

    move-result-object v1

    invoke-static {v1}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object v1

    sget-object v4, Lrd6;->s8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v7

    invoke-virtual {v7, v4}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    int-to-long v9, v4

    iget-object v4, v0, Lmf7;->f:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v9, v10, v7, v4}, Luq;->Q(Lmq2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmq2;

    move-result-object v1

    check-cast v1, Lcc8;

    new-instance v4, Lml6;

    invoke-direct {v4, v0, v13, v5}, Lml6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-class v7, Ljava/lang/Exception;

    invoke-static {v1, v7, v4, v8}, Luq;->P(Lmq2;Ljava/lang/Class;Lvb8;Ljava/util/concurrent/Executor;)Lwa8;

    move-result-object v1

    goto :goto_16c

    :cond_15b
    invoke-static {v12}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v1

    invoke-virtual {v10, v9, v7}, Luc7;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_16c

    :cond_163
    move-object/from16 v12, p1

    invoke-static {v12}, Luq;->E(Ljava/lang/Object;)Lmc8;

    move-result-object v1

    invoke-virtual {v10, v9, v7}, Luc7;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_16c
    new-instance v4, Lxj6;

    move-object/from16 v7, p2

    invoke-direct {v4, v7, v6}, Lxj6;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v4, v8}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v1

    new-instance v4, Lml6;

    const/4 v6, 0x5

    invoke-direct {v4, v0, v3, v6}, Lml6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v4, v8}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v1

    new-instance v3, Lxj6;

    invoke-direct {v3, v0, v5}, Lxj6;-><init>(Ljava/lang/Object;B)V

    invoke-static {v1, v3, v8}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object v1

    iget-object v3, v0, Lmf7;->h:Lms7;

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4}, Lne9;->c0(Lmq2;Lms7;Ljs7;Z)V

    new-instance v2, Llz7;

    const/16 v3, 0x14

    invoke-direct {v2, v0, v3}, Llz7;-><init>(Ljava/lang/Object;B)V

    sget-object v0, Lkt6;->h:Ljt6;

    new-instance v3, Ljc8;

    invoke-direct {v3, v1, v2, v4}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3, v0}, Lfb8;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-object v1
.end method

.method public final b(I)V
    .registers 4

    sget-object v0, Lrd6;->u8:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v1

    invoke-virtual {v1, v0}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {p1}, Lsk5;->d(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    iget-object p0, p0, Lmf7;->i:Luc7;

    invoke-static {v0, p0, p1}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_21
    return-void
.end method

.method public final c(Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const-string v0, "ad_types"

    :try_start_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    if-eqz v2, :cond_2b

    const-string v3, "unknown"

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2b

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object p0, p0, Lmf7;->g:Ljava/lang/String;

    invoke-virtual {v2, p0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p0

    invoke-virtual {v1, v0, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2b

    :catch_29
    move-exception p0

    goto :goto_30

    :cond_2b
    :goto_2b
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2f} :catch_29

    return-object p0

    :goto_30
    const-string v0, "Failed to update the ad types for rendering. "

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzi(Ljava/lang/String;)V

    return-object p1
.end method
