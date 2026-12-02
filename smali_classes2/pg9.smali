.class public final Lpg9;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/app/Application;

.field public final b:Landroid/os/Handler;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lo06;

.field public final e:Lki6;

.field public final f:Lp69;

.field public final g:Lqp6;

.field public final h:Lnc7;

.field public final i:Lhy6;


# direct methods
.method public constructor <init>(Landroid/app/Application;Landroid/os/Handler;Ljava/util/concurrent/Executor;Lo06;Lki6;Lp69;Lqp6;Lnc7;Lhy6;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpg9;->a:Landroid/app/Application;

    iput-object p2, p0, Lpg9;->b:Landroid/os/Handler;

    iput-object p3, p0, Lpg9;->c:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lpg9;->d:Lo06;

    iput-object p5, p0, Lpg9;->e:Lki6;

    iput-object p6, p0, Lpg9;->f:Lp69;

    iput-object p7, p0, Lpg9;->g:Lqp6;

    iput-object p8, p0, Lpg9;->h:Lnc7;

    iput-object p9, p0, Lpg9;->i:Lhy6;

    return-void
.end method


# virtual methods
.method public final a(Lri4;)Ldu0;
    .registers 9

    const-string v0, "UTF-8"

    :try_start_2
    new-instance v1, Ljava/net/URL;

    const-string v2, "https://fundingchoicesmessages.google.com/a/consent"

    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v1

    check-cast v1, Ljava/net/HttpURLConnection;

    const-string v2, "User-Agent"

    iget-object p0, p0, Lpg9;->a:Landroid/app/Application;

    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p0, 0x2710

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/16 p0, 0x7530

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/4 p0, 0x1

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v2, "POST"

    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v2, "Content-Type"

    const-string v3, "application/json"

    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v3

    invoke-direct {v2, v3, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_3d
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_3d} :catch_312
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_3d} :catch_308

    :try_start_3d
    new-instance v3, Landroid/util/JsonWriter;

    invoke-direct {v3, v2}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_42
    .catchall {:try_start_3d .. :try_end_42} :catchall_2f4

    :try_start_42
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v4, p1, Lri4;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_57

    const-string v5, "admob_app_id"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_57

    :catchall_54
    move-exception p0

    goto/16 :goto_2f6

    :cond_57
    :goto_57
    iget-object v4, p1, Lri4;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_65

    const-string v5, "consent_syncing_id"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_65
    iget-object v4, p1, Lri4;->c:Ljava/lang/Object;

    check-cast v4, Lpe6;

    if-eqz v4, :cond_ad

    const-string v5, "device_info"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-byte v5, v4, Lpe6;->a:B

    if-eq v5, p0, :cond_8e

    const-string v6, "os_type"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    add-int/lit8 v5, v5, -0x1

    if-eqz v5, :cond_89

    if-eq v5, p0, :cond_83

    goto :goto_8e

    :cond_83
    const-string p0, "ANDROID"

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_8e

    :cond_89
    const-string p0, "UNKNOWN"

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_8e
    :goto_8e
    iget-object p0, v4, Lpe6;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_9c

    const-string v5, "model"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_9c
    iget-object p0, v4, Lpe6;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_aa

    const-string v4, "android_api_level"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_aa
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_ad
    iget-object p0, p1, Lri4;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_bb

    const-string v4, "language_code"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_bb
    iget-object p0, p1, Lri4;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_cd

    const-string v4, "tag_for_under_age_of_consent"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    :cond_cd
    iget-object p0, p1, Lri4;->f:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_109

    const-string v4, "stored_infos_map"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_e7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_106

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_e7

    :cond_106
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_109
    iget-object p0, p1, Lri4;->g:Ljava/lang/Object;

    check-cast p0, Lqp6;

    if-eqz p0, :cond_1a0

    const-string v4, "screen_info"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v4, p0, Lqp6;->a:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_125

    const-string v5, "width"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_125
    iget-object v4, p0, Lqp6;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_133

    const-string v5, "height"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_133
    iget-object v4, p0, Lqp6;->c:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Double;

    if-eqz v4, :cond_141

    const-string v5, "density"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_141
    iget-object p0, p0, Lqp6;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_19d

    const-string v4, "screen_insets"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_157
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lau6;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v5, v4, Lau6;->a:Ljava/lang/Integer;

    if-eqz v5, :cond_172

    const-string v6, "top"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_172
    iget-object v5, v4, Lau6;->b:Ljava/lang/Integer;

    if-eqz v5, :cond_17e

    const-string v6, "left"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_17e
    iget-object v5, v4, Lau6;->c:Ljava/lang/Integer;

    if-eqz v5, :cond_18a

    const-string v6, "right"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_18a
    iget-object v4, v4, Lau6;->d:Ljava/lang/Integer;

    if-eqz v4, :cond_196

    const-string v5, "bottom"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    :cond_196
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    goto :goto_157

    :cond_19a
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_19d
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_1a0
    iget-object p0, p1, Lri4;->h:Ljava/lang/Object;

    check-cast p0, Lvq7;
    :try_end_1a4
    .catchall {:try_start_42 .. :try_end_1a4} :catchall_54

    const-string v4, "version"

    if-eqz p0, :cond_1db

    :try_start_1a8
    const-string v5, "app_info"

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    iget-object v5, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1be

    const-string v6, "package_name"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_1be
    iget-object v5, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1cc

    const-string v6, "publisher_display_name"

    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_1cc
    iget-object p0, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1d8

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    :cond_1d8
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_1db
    iget-object p0, p1, Lri4;->i:Ljava/lang/Object;

    check-cast p0, Lte4;

    if-eqz p0, :cond_1f4

    const-string p0, "sdk_info"

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    const-string p0, "4.0.0"

    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    :cond_1f4
    iget-object p0, p1, Lri4;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_251

    const-string p1, "debug_params"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_20a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_24e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lws6;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_31c

    goto :goto_20a

    :pswitch_21e
    const-string p1, "GEO_OVERRIDE_USFL"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_20a

    :pswitch_224
    const-string p1, "PREVIEWING_DEBUG_MESSAGES"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_20a

    :pswitch_22a
    const-string p1, "GEO_OVERRIDE_NON_EEA"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_20a

    :pswitch_230
    const-string p1, "GEO_OVERRIDE_OTHER"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_20a

    :pswitch_236
    const-string p1, "GEO_OVERRIDE_REGULATED_US_STATE"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_20a

    :pswitch_23c
    const-string p1, "GEO_OVERRIDE_EEA"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_20a

    :pswitch_242
    const-string p1, "ALWAYS_SHOW"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_20a

    :pswitch_248
    const-string p1, "DEBUG_PARAM_UNKNOWN"

    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    goto :goto_20a

    :cond_24e
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    :cond_251
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_254
    .catchall {:try_start_1a8 .. :try_end_254} :catchall_54

    :try_start_254
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_257
    .catchall {:try_start_254 .. :try_end_257} :catchall_2f4

    :try_start_257
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p0
    :try_end_25e
    .catch Ljava/net/SocketTimeoutException; {:try_start_257 .. :try_end_25e} :catch_312
    .catch Ljava/io/IOException; {:try_start_257 .. :try_end_25e} :catch_308

    const/16 p1, 0xc8

    const-string v2, "\\A"

    if-ne p0, p1, :cond_2c4

    :try_start_264
    const-string p0, "x-ump-using-header"

    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_28e

    new-instance p1, Landroid/util/JsonReader;

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    invoke-static {p1}, Ldu0;->c(Landroid/util/JsonReader;)Ldu0;

    move-result-object p0

    new-instance p1, Ljava/util/Scanner;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ldu0;->c:Ljava/lang/Object;

    return-object p0

    :cond_28e
    new-instance p0, Ljava/io/BufferedReader;

    new-instance p1, Ljava/io/InputStreamReader;

    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1

    invoke-direct {p1, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_29c
    .catch Ljava/net/SocketTimeoutException; {:try_start_264 .. :try_end_29c} :catch_312
    .catch Ljava/io/IOException; {:try_start_264 .. :try_end_29c} :catch_308

    :try_start_29c
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    new-instance p1, Landroid/util/JsonReader;

    invoke-direct {p1, p0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_2a4
    .catchall {:try_start_29c .. :try_end_2a4} :catchall_2af

    :try_start_2a4
    invoke-static {p1}, Ldu0;->c(Landroid/util/JsonReader;)Ldu0;

    move-result-object v0
    :try_end_2a8
    .catchall {:try_start_2a4 .. :try_end_2a8} :catchall_2b1

    :try_start_2a8
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_2ab
    .catchall {:try_start_2a8 .. :try_end_2ab} :catchall_2af

    :try_start_2ab
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_2ae
    .catch Ljava/net/SocketTimeoutException; {:try_start_2ab .. :try_end_2ae} :catch_312
    .catch Ljava/io/IOException; {:try_start_2ab .. :try_end_2ae} :catch_308

    return-object v0

    :catchall_2af
    move-exception p1

    goto :goto_2bb

    :catchall_2b1
    move-exception v0

    :try_start_2b2
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_2b5
    .catchall {:try_start_2b2 .. :try_end_2b5} :catchall_2b6

    goto :goto_2ba

    :catchall_2b6
    move-exception p1

    :try_start_2b7
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2ba
    throw v0
    :try_end_2bb
    .catchall {:try_start_2b7 .. :try_end_2bb} :catchall_2af

    :goto_2bb
    :try_start_2bb
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_2be
    .catchall {:try_start_2bb .. :try_end_2be} :catchall_2bf

    goto :goto_2c3

    :catchall_2bf
    move-exception p0

    :try_start_2c0
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2c3
    throw p1

    :cond_2c4
    new-instance p1, Ljava/util/Scanner;

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Http error code - "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ".\n"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2f4
    .catch Ljava/net/SocketTimeoutException; {:try_start_2c0 .. :try_end_2f4} :catch_312
    .catch Ljava/io/IOException; {:try_start_2c0 .. :try_end_2f4} :catch_308

    :catchall_2f4
    move-exception p0

    goto :goto_2ff

    :goto_2f6
    :try_start_2f6
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_2f9
    .catchall {:try_start_2f6 .. :try_end_2f9} :catchall_2fa

    goto :goto_2fe

    :catchall_2fa
    move-exception p1

    :try_start_2fb
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2fe
    throw p0
    :try_end_2ff
    .catchall {:try_start_2fb .. :try_end_2ff} :catchall_2f4

    :goto_2ff
    :try_start_2ff
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_302
    .catchall {:try_start_2ff .. :try_end_302} :catchall_303

    goto :goto_307

    :catchall_303
    move-exception p1

    :try_start_304
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_307
    throw p0
    :try_end_308
    .catch Ljava/net/SocketTimeoutException; {:try_start_304 .. :try_end_308} :catch_312
    .catch Ljava/io/IOException; {:try_start_304 .. :try_end_308} :catch_308

    :catch_308
    move-exception p0

    new-instance p1, Lqw7;

    const/4 v0, 0x2

    const-string v1, "Error making request."

    invoke-direct {p1, v0, p0, v1}, Lqw7;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p1

    :catch_312
    move-exception p0

    new-instance p1, Lqw7;

    const/4 v0, 0x4

    const-string v1, "The server timed out."

    invoke-direct {p1, v0, p0, v1}, Lqw7;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    throw p1

    :pswitch_data_31c
    .packed-switch 0x0
        :pswitch_248
        :pswitch_242
        :pswitch_23c
        :pswitch_236
        :pswitch_230
        :pswitch_22a
        :pswitch_224
        :pswitch_21e
    .end packed-switch
.end method
