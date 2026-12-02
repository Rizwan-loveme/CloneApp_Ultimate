.class public final Lmg7;
.super Ljava/lang/Object;

# interfaces
.implements Lqr7;


# static fields
.field public static final e:Ljava/util/regex/Pattern;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljs7;

.field public final c:Lms7;

.field public final d:Ldx6;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "([^;]+=[^;]+)(;\\s|$)"

    const/4 v1, 0x2

    invoke-static {v0, v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lmg7;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lms7;Ljs7;Ldx6;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg7;->a:Ljava/lang/String;

    iput-object p2, p0, Lmg7;->c:Lms7;

    iput-object p3, p0, Lmg7;->b:Ljs7;

    iput-object p4, p0, Lmg7;->d:Ldx6;

    return-void
.end method


# virtual methods
.method public final zza(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llg7;

    iget-object v2, v1, Llg7;->a:Lorg/json/JSONObject;

    const-string v3, "http_timeout_millis"

    const v4, 0xea60

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v7

    iget-object v2, v1, Llg7;->b:Lhq6;

    iget v3, v2, Lhq6;->g:I

    iget-object v4, v2, Lhq6;->m:Ljava/lang/String;

    iget-object v5, v2, Lhq6;->c:Ljava/lang/String;

    const/4 v6, -0x2

    iget-object v8, v0, Lmg7;->b:Ljs7;

    iget-object v9, v0, Lmg7;->c:Lms7;

    const/4 v11, 0x1

    const-string v12, ""

    if-ne v3, v6, :cond_193

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-boolean v6, v2, Lhq6;->e:Z

    if-eqz v6, :cond_a8

    iget-object v6, v0, Lmg7;->a:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_a8

    sget-object v13, Lrd6;->I1:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v14

    invoke-virtual {v14, v13}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const-string v14, "Cookie"

    if-eqz v13, :cond_a2

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_52

    move-object v13, v12

    :cond_4f
    move-object/from16 v16, v4

    goto :goto_98

    :cond_52
    sget-object v13, Lmg7;->e:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    move-object v13, v12

    :goto_59
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v15

    if-eqz v15, :cond_4f

    invoke-virtual {v6, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_95

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v15, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v16, v4

    const-string v4, "id="

    invoke-virtual {v10, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_81

    invoke-virtual {v15, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v10, "ide="

    invoke-virtual {v4, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_91

    :cond_81
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_8d

    const-string v4, "; "

    invoke-virtual {v13, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_8d
    invoke-virtual {v13, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_91
    :goto_91
    move-object/from16 v4, v16

    const/4 v11, 0x1

    goto :goto_59

    :cond_95
    move-object/from16 v16, v4

    goto :goto_91

    :goto_98
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_aa

    invoke-virtual {v3, v14, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_aa

    :cond_a2
    move-object/from16 v16, v4

    invoke-virtual {v3, v14, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_aa

    :cond_a8
    move-object/from16 v16, v4

    :cond_aa
    :goto_aa
    iget-boolean v4, v2, Lhq6;->d:Z

    if-eqz v4, :cond_eb

    iget-object v1, v1, Llg7;->a:Lorg/json/JSONObject;

    if-nez v1, :cond_b3

    goto :goto_eb

    :cond_b3
    const-string v4, "pii"

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_e6

    const-string v4, "doritos"

    invoke-virtual {v1, v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d0

    invoke-virtual {v1, v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v6, "x-afma-drt-cookie"

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d0
    const-string v4, "doritos_v2"

    invoke-virtual {v1, v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_eb

    invoke-virtual {v1, v4, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "x-afma-drt-v2-cookie"

    invoke-virtual {v3, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_eb

    :cond_e6
    const-string v1, "DSID signal does not exist."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/zze;->zza(Ljava/lang/String;)V

    :cond_eb
    :goto_eb
    sget-object v1, Lqe6;->a:Lpe6;

    invoke-virtual {v1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_124

    iget-object v0, v0, Lmg7;->d:Ldx6;

    invoke-virtual {v0}, Ldx6;->a()V

    iget-object v0, v0, Ldx6;->c:Lex8;

    if-eqz v0, :cond_10e

    invoke-virtual {v0}, Les8;->b()[B

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    goto :goto_10f

    :cond_10e
    move-object v0, v4

    :goto_10f
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_124

    sget-object v1, Lrd6;->wa:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v6

    invoke-virtual {v6, v1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_124
    const/4 v0, 0x0

    new-array v0, v0, [B

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_177

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    iget-boolean v0, v2, Lhq6;->l:Z

    if-eqz v0, :cond_176

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_13c
    new-instance v5, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v5, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_141
    .catch Ljava/io/IOException; {:try_start_13c .. :try_end_141} :catch_150

    :try_start_141
    invoke-virtual {v5, v1}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v5}, Ljava/util/zip/GZIPOutputStream;->finish()V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_14b
    .catchall {:try_start_141 .. :try_end_14b} :catchall_152

    :try_start_14b
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_14e
    .catch Ljava/io/IOException; {:try_start_14b .. :try_end_14e} :catch_150

    move-object v4, v0

    goto :goto_16b

    :catch_150
    move-exception v0

    goto :goto_15d

    :catchall_152
    move-exception v0

    move-object v6, v0

    :try_start_154
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_157
    .catchall {:try_start_154 .. :try_end_157} :catchall_158

    goto :goto_15c

    :catchall_158
    move-exception v0

    :try_start_159
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_15c
    throw v6
    :try_end_15d
    .catch Ljava/io/IOException; {:try_start_159 .. :try_end_15d} :catch_150

    :goto_15d
    const-string v5, "gzip compression failed, sending uncompressed."

    invoke-static {v5, v0}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v5, "PrepareRequestFunction.apply"

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v6

    invoke-virtual {v6, v5, v0}, Let6;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16b
    if-eqz v4, :cond_176

    const-string v0, "Content-Encoding"

    const-string v1, "gzip"

    invoke-virtual {v3, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v4

    goto :goto_177

    :cond_176
    move-object v0, v1

    :cond_177
    :goto_177
    invoke-static/range {v16 .. v16}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_181

    move-object/from16 v10, v16

    :goto_17f
    const/4 v1, 0x1

    goto :goto_183

    :cond_181
    move-object v10, v12

    goto :goto_17f

    :goto_183
    invoke-interface {v8, v1}, Ljs7;->zzd(Z)Ljs7;

    invoke-virtual {v9, v8}, Lms7;->a(Ljs7;)V

    new-instance v5, Ljg7;

    iget-object v6, v2, Lhq6;->f:Ljava/lang/String;

    move-object v9, v0

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, Ljg7;-><init>(Ljava/lang/String;ILjava/util/HashMap;[BLjava/lang/String;)V

    return-object v5

    :cond_193
    move v1, v11

    if-ne v3, v1, :cond_1b6

    iget-object v0, v2, Lhq6;->a:Ljava/util/List;

    if-eqz v0, :cond_1a5

    const-string v1, ", "

    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v12

    sget v0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v12}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    :cond_1a5
    new-instance v0, Laf7;

    const-string v1, "Error building request URL: "

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    invoke-direct {v0, v2, v1}, Laf7;-><init>(ILjava/lang/String;)V

    goto :goto_1bc

    :cond_1b6
    new-instance v0, Laf7;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Laf7;-><init>(I)V

    :goto_1bc
    invoke-interface {v8, v0}, Ljs7;->a(Ljava/lang/Throwable;)Ljs7;

    const/4 v1, 0x0

    invoke-interface {v8, v1}, Ljs7;->zzd(Z)Ljs7;

    invoke-virtual {v9, v8}, Lms7;->a(Ljs7;)V

    throw v0
.end method
