.class public Landroidx/view/Window$3;
.super Landroid/os/AsyncTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/view/Window;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "FetchDataTask"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/os/AsyncTask",
        "<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field private static SlIAsfAv:[S


# instance fields
.field context:Landroid/content/Context;

.field url:Ljava/lang/String;


# direct methods
.method private static $(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    move-object/from16 v5, p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/lang/String;->toCharArray()[C

    move-result-object v2

    const/4 v0, 0x0

    :goto_c
    array-length v3, v2

    if-ge v0, v3, :cond_40

    rem-int/lit8 v3, v0, 0x4

    packed-switch v3, :pswitch_data_46

    aget-char v3, v2, v0

    xor-int/lit8 v3, v3, -0x1

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :pswitch_1f
    aget-char v3, v2, v0

    const v4, 0x53a57a8f

    xor-int/2addr v3, v4

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :pswitch_2a
    aget-char v3, v2, v0

    const v4, 0x3e15742b

    xor-int/2addr v3, v4

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :pswitch_35
    aget-char v3, v2, v0

    const v4, 0x265df5df

    xor-int/2addr v3, v4

    int-to-char v3, v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1c

    :cond_40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_2a
        :pswitch_35
    .end packed-switch
.end method

.method static constructor <clinit>()V
    .registers 3

    const v0, 0x18

    new-array v0, v0, [S

    fill-array-data v0, :array_c

    sput-object v0, Landroidx/view/Window$3;->SlIAsfAv:[S

    nop

    return-void

    :array_c
    .array-data 2
        -0x2509s
        -0x2bdds
        0x55a6s
        0x5f87s
        -0x250es
        -0x2bdds
        0x55a7s
        0x5f83s
        -0x2509s
        -0x2be0s
        0x55a2s
        0x5f87s
        -0x2f27s
        -0x21f5s
        0x5f8ds
        0x55acs
        -0x2f24s
        -0x21f4s
        0x5f8cs
        0x55afs
        -0x2f27s
        -0x21f7s
        0x5f89s
        0x55aes
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-direct {v0}, Landroid/os/AsyncTask;-><init>()V

    iput-object v1, v0, Landroidx/view/Window$3;->context:Landroid/content/Context;

    iput-object v2, v0, Landroidx/view/Window$3;->url:Ljava/lang/String;

    return-void
.end method

.method private static SlIAsfAv(III)Ljava/lang/String;
    .registers 7

    sub-int v2, p1, p0

    new-array v0, v2, [C

    const/4 v1, 0x0

    :goto_5
    sub-int v2, p1, p0

    if-ge v1, v2, :cond_16

    sget-object v2, Landroidx/view/Window$3;->SlIAsfAv:[S

    add-int v3, p0, v1

    aget-short v2, v2, v3

    xor-int/2addr v2, p2

    int-to-char v2, v2

    aput-char v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_16
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0}, Ljava/lang/String;-><init>([C)V

    return-object v2
.end method


# virtual methods
.method protected bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, [Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroidx/view/Window$3;->doInBackground([Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method protected varargs doInBackground([Ljava/lang/String;)Lorg/json/JSONObject;
    .registers 12
    .annotation build LStringProtectedV1;
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    :try_start_4
    new-instance v0, Ljava/net/URL;

    iget-object v1, v6, Landroidx/view/Window$3;->url:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;

    const/16 v1, 0x1388

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    const/16 v1, 0x1388

    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    new-instance v1, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_2e
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3b

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2e

    :catch_38
    move-exception v0

    const/4 v0, 0x0

    :goto_3a
    return-object v0

    :cond_3b
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_fa

    const v9, 0x0

    const p0, 0xc

    const p1, -0x5fb3

    invoke-static/range {v9 .. v11}, Landroidx/view/Window$3;->SlIAsfAv(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/view/Window$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/view/Window$7;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, -0x38d7

    invoke-static {v0, v2, v3}, Landroidx/view/Window$8;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/view/Window$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x12

    new-array v2, v2, [B

    fill-array-data v2, :array_108

    const v3, 0x4b0a0309    # 9044745.0f

    invoke-static {v2, v0, v3}, Landroidx/view/Window$8;->decode([BLjava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/view/Window$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x6

    new-array v2, v2, [B

    fill-array-data v2, :array_116

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v2, v0, v3, v4}, Landroidx/view/Window$8;->decode([BLjava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f7

    const/16 v0, 0x12

    new-array v0, v0, [B

    fill-array-data v0, :array_11e

    const v9, 0xc

    const p0, 0x18

    const p1, -0x559a

    invoke-static/range {v9 .. v11}, Landroidx/view/Window$3;->SlIAsfAv(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/view/Window$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroidx/view/Window$7;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v3, -0x279f

    invoke-static {v0, v2, v3}, Landroidx/view/Window$8;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/view/Window$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x12

    new-array v2, v2, [B

    fill-array-data v2, :array_12c

    const/16 v3, 0x12ae

    invoke-static {v2, v0, v3}, Landroidx/view/Window$8;->decode([BLjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/view/Window$3;->$(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->intern()Ljava/lang/String;

    move-result-object v2

    new-instance v0, Lorg/json/JSONObject;

    const/4 v3, 0x6

    new-array v3, v3, [B

    fill-array-data v3, :array_13a

    const-wide v4, -0x3e59a263b8000000L    # -1.87616804E8

    invoke-static {v3, v2, v4, v5}, Landroidx/view/Window$8;->decode([BLjava/lang/String;D)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_f5
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_f5} :catch_38

    goto/16 :goto_3a

    :cond_f7
    move-object v0, v1

    goto/16 :goto_3a

    :array_fa
    .array-data 1
        -0x29t
        -0x61t
        -0x24t
        -0x29t
        -0x5ft
        -0xat
        -0x21t
        -0x5et
        -0x32t
        -0x21t
        -0x72t
        -0x1et
        -0x29t
        -0x61t
        -0x26t
        -0x29t
        -0x60t
        -0x12t
    .end array-data

    nop

    :array_108
    .array-data 1
        -0x29t
        -0x6et
        -0x64t
        -0x22t
        -0x59t
        -0x14t
        -0x21t
        -0x52t
        -0x6bt
        -0x2at
        -0x78t
        -0x6t
        -0x29t
        -0x6et
        -0x64t
        -0x22t
        -0x5at
        -0xet
    .end array-data

    nop

    :array_116
    .array-data 1
        0x13t
        0x3t
        0x4bt
        0x11t
        0xdt
        0x4ct
    .end array-data

    nop

    :array_11e
    .array-data 1
        -0x7at
        -0x62t
        -0x64t
        -0x30t
        -0xet
        -0x18t
        -0x72t
        -0x5et
        -0x64t
        -0x28t
        -0x24t
        -0x20t
        -0x7at
        -0x62t
        -0x62t
        -0x30t
        -0xet
        -0x11t
    .end array-data

    nop

    :array_12c
    .array-data 1
        -0x7dt
        -0x32t
        -0x68t
        -0x22t
        -0xat
        -0x7t
        -0x75t
        -0xet
        -0x67t
        -0x2at
        -0x27t
        -0x1bt
        -0x7dt
        -0x31t
        -0x7et
        -0x22t
        -0x9t
        -0x14t
    .end array-data

    nop

    :array_13a
    .array-data 1
        0x11t
        0x55t
        0x41t
        0x4dt
        0x55t
        0x11t
    .end array-data
.end method

.method protected bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 6

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lorg/json/JSONObject;

    invoke-virtual {v0, v1}, Landroidx/view/Window$3;->onPostExecute(Lorg/json/JSONObject;)V

    return-void
.end method

.method protected onPostExecute(Lorg/json/JSONObject;)V
    .registers 7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-eqz v2, :cond_b

    iget-object v0, v1, Landroidx/view/Window$3;->context:Landroid/content/Context;

    invoke-static {v0, v2}, Landroidx/view/Window;->b(Landroid/content/Context;Lorg/json/JSONObject;)V

    :cond_b
    return-void
.end method
