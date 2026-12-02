.class public final Ltc1;
.super Ljava/lang/Object;

# interfaces
.implements Lj43;
.implements Lxj;
.implements Lxc3;
.implements Luq3;
.implements Li85;
.implements Ly25;
.implements Lc4;
.implements Lqs5;
.implements Ld78;
.implements Lic8;
.implements Ld67;
.implements Lsw6;
.implements Lfp7;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lbn8;
.implements Lbd7;
.implements Lmf9;


# static fields
.field public static c:Ltc1;

.field public static final d:Ljava/lang/Object;

.field public static e:Ltc1;

.field public static final f:Lzp8;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltc1;->d:Ljava/lang/Object;

    new-instance v0, Lzp8;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lzp8;-><init>(B)V

    sput-object v0, Ltc1;->f:Lzp8;

    return-void
.end method

.method public constructor <init>(B)V
    .registers 5

    iput-byte p1, p0, Ltc1;->a:B

    sparse-switch p1, :sswitch_data_46

    new-instance p1, Ltx1;

    sget-object v0, Lv79;->c:Lv79;

    const/4 v0, 0x2

    new-array v0, v0, [Le79;

    sget-object v1, Lf61;->r:Lf61;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Ltc1;->f:Lzp8;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0x16

    invoke-direct {p1, v0, v1}, Ltx1;-><init>(Ljava/lang/Object;B)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lw59;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Ltc1;->b:Ljava/lang/Object;

    return-void

    :sswitch_23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, Ltc1;->b:Ljava/lang/Object;

    return-void

    :sswitch_2e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Ltc1;->b:Ljava/lang/Object;

    return-void

    :sswitch_39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Laf;

    const/4 v0, 0x6

    invoke-direct {p1, v0}, Laf;-><init>(B)V

    iput-object p1, p0, Ltc1;->b:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_46
    .sparse-switch
        0x8 -> :sswitch_39
        0xc -> :sswitch_2e
        0x10 -> :sswitch_23
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .registers 3

    iput-byte p1, p0, Ltc1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 3

    const/4 v0, 0x4

    iput-byte v0, p0, Ltc1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_10

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, p1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, p0, Ltc1;->b:Ljava/lang/Object;

    return-void

    :cond_10
    const-string p0, "maxSize must be a positive integer"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljt6;Lqz7;)V
    .registers 5

    const/4 v0, 0x1

    iput-byte v0, p0, Ltc1;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lf67;

    invoke-direct {v0, p2, p1, p3}, Lf67;-><init>(Ljava/util/concurrent/ExecutorService;Landroid/content/Context;Lqz7;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object p1, v0, Lf67;->m:Ljava/lang/Object;

    check-cast p1, Ltx8;

    invoke-virtual {p1}, Ltx8;->zzb()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Loz7;

    iput-object p1, p0, Ltc1;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;)V
    .registers 3

    const/16 v0, 0xa

    iput-byte v0, p0, Ltc1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_11

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iput-object v0, p0, Ltc1;->b:Ljava/lang/Object;

    return-void

    :cond_11
    const-string p0, "data"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lbn8;)V
    .registers 3

    const/16 v0, 0x19

    iput-byte v0, p0, Ltc1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc1;->b:Ljava/lang/Object;

    sget-object p0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    return-void
.end method

.method public constructor <init>(Lg63;)V
    .registers 6

    const/16 v0, 0xd

    iput-byte v0, p0, Ltc1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc1;->b:Ljava/lang/Object;

    sget-object v0, Ljo4;->u9:Leo;

    const/4 v1, 0x0

    :try_start_c
    invoke-virtual {p1, v0}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object p1
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_10} :catch_11

    goto :goto_12

    :catch_11
    move-object p1, v1

    :goto_12
    check-cast p1, Ljava/lang/Class;

    const-class v0, Lah4;

    if-eqz p1, :cond_27

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_27

    :cond_1f
    const-string v0, "Invalid target class configuration for "

    const-string v2, ": "

    invoke-static {v0, p0, v2, p1}, Lxo0;->a(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1

    :cond_27
    :goto_27
    iget-object p1, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p1, Lg63;

    sget-object v2, Lz25;->E9:Leo;

    sget-object v3, Lb35;->e:Lb35;

    invoke-virtual {p1, v2, v3}, Lg63;->s(Leo;Ljava/lang/Object;)V

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Lg63;

    sget-object p1, Ljo4;->u9:Leo;

    invoke-virtual {p0, p1, v0}, Lg63;->s(Leo;Ljava/lang/Object;)V

    sget-object p1, Ljo4;->t9:Leo;

    :try_start_3d
    invoke-virtual {p0, p1}, Lue3;->h(Leo;)Ljava/lang/Object;

    move-result-object v1
    :try_end_41
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3d .. :try_end_41} :catch_41

    :catch_41
    if-nez v1, :cond_64

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljo4;->t9:Leo;

    invoke-virtual {p0, v0, p1}, Lg63;->s(Leo;Ljava/lang/Object;)V

    :cond_64
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ltc1;->a:B

    iput-object p1, p0, Ltc1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ls25;Lqr7;)V
    .registers 3

    const/16 p1, 0x15

    iput-byte p1, p0, Ltc1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltc1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ls69;I)V
    .registers 3

    const/16 p2, 0x1a

    iput-byte p2, p0, Ltc1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc1;->b:Ljava/lang/Object;

    return-void
.end method

.method public static H(Landroid/os/Bundle;)Z
    .registers 5

    const-string v0, "gcm.n.e"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    const-string v1, "gcm.n."

    const-string v3, "gcm.notification."

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_21

    goto :goto_23

    :cond_21
    const/4 p0, 0x0

    return p0

    :cond_23
    :goto_23
    const/4 p0, 0x1

    return p0
.end method

.method public static L(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "gcm.n."

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    :cond_d
    return-object p0
.end method

.method private final P(Ljava/lang/Object;)V
    .registers 2

    return-void
.end method

.method public static u()Ltc1;
    .registers 4

    const-class v0, Ltc1;

    monitor-enter v0

    :try_start_3
    sget-object v1, Ltc1;->c:Ltc1;

    if-nez v1, :cond_13

    new-instance v1, Ltc1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Ltc1;-><init>(BZ)V

    sput-object v1, Ltc1;->c:Ltc1;

    goto :goto_13

    :catchall_11
    move-exception v1

    goto :goto_15

    :cond_13
    :goto_13
    monitor-exit v0

    return-object v1

    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_11

    throw v1
.end method

.method public static x(Landroid/graphics/Bitmap;)[B
    .registers 4

    if-eqz p0, :cond_20

    :try_start_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_7} :catch_20

    :try_start_7
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v2, 0x64

    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_12
    .catchall {:try_start_7 .. :try_end_12} :catchall_16

    :try_start_12
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_15} :catch_20

    return-object p0

    :catchall_16
    move-exception p0

    :try_start_17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_1b

    goto :goto_1f

    :catchall_1b
    move-exception v0

    :try_start_1c
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_1f
    throw p0
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_20} :catch_20

    :catch_20
    :cond_20
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public A()[I
    .registers 9

    const-string v0, ". Skipping setting LightSettings"

    const-string v1, "LightSettings is invalid: "

    const-string v2, "NotificationParams"

    const-string v3, "gcm.n.light_settings"

    invoke-virtual {p0, v3}, Ltc1;->z(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v3, 0x0

    if-nez p0, :cond_10

    return-object v3

    :cond_10
    const/4 v4, 0x3

    new-array v5, v4, [I

    :try_start_13
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v6

    if-ne v6, v4, :cond_41

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    const/high16 v7, -0x1000000

    if-eq v6, v7, :cond_39

    aput v6, v5, v4

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optInt(I)I

    move-result v6

    aput v6, v5, v4

    const/4 v4, 0x2

    invoke-virtual {p0, v4}, Lorg/json/JSONArray;->optInt(I)I

    move-result v6

    aput v6, v5, v4

    return-object v5

    :catch_37
    move-exception v4

    goto :goto_49

    :cond_39
    new-instance v4, Ljava/lang/IllegalArgumentException;

    const-string v5, "Transparent color is invalid"

    invoke-direct {v4, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_41
    new-instance v4, Lorg/json/JSONException;

    const-string v5, "lightSettings don\'t have all three fields"

    invoke-direct {v4, v5}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v4
    :try_end_49
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_49} :catch_68
    .catch Ljava/lang/IllegalArgumentException; {:try_start_13 .. :try_end_49} :catch_37

    :goto_49
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_7a

    :catch_68
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7a
    return-object v3
.end method

.method public B(Ljava/lang/String;)[Ljava/lang/Object;
    .registers 5

    const-string v0, "_loc_args"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltc1;->z(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    if-nez p0, :cond_e

    const/4 p0, 0x0

    return-object p0

    :cond_e
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result p1

    new-array v0, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    :goto_15
    if-ge v1, p1, :cond_20

    invoke-virtual {p0, v1}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_20
    return-object v0
.end method

.method public C(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string v0, "_loc_key"

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public D()Ljava/lang/Long;
    .registers 4

    const-string v0, "gcm.n.event_time"

    invoke-virtual {p0, v0}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_39

    :try_start_c
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_14} :catch_15

    return-object p0

    :catch_15
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Couldn\'t parse value of "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ltc1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") into a long"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "NotificationParams"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_39
    const/4 p0, 0x0

    return-object p0
.end method

.method public E(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p0, p3}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    return-object v0

    :cond_b
    invoke-virtual {p0, p3}, Ltc1;->C(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    return-object v2

    :cond_17
    const-string v1, "string"

    invoke-virtual {p1, v0, v1, p2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p2

    const-string v0, " Default value will be used."

    const-string v1, "NotificationParams"

    if-nez p2, :cond_45

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "_loc_key"

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ltc1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string p1, " resource not found: "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2

    :cond_45
    invoke-virtual {p0, p3}, Ltc1;->B(Ljava/lang/String;)[Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_50

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_50
    :try_start_50
    invoke-virtual {p1, p2, p0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0
    :try_end_54
    .catch Ljava/util/MissingFormatArgumentException; {:try_start_50 .. :try_end_54} :catch_55

    return-object p0

    :catch_55
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v3, "Missing format argument for "

    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Ltc1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ": "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public F(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    const-string v0, "gcm.n."

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1a

    move-object v0, p1

    goto :goto_20

    :cond_1a
    const-string v1, "gcm.notification."

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    :goto_20
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    move-object p1, v0

    :cond_27
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public G()[J
    .registers 7

    const-string v0, "gcm.n.vibrate_timings"

    invoke-virtual {p0, v0}, Ltc1;->z(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_a

    return-object v0

    :cond_a
    :try_start_a
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v2, 0x1

    if-le v1, v2, :cond_24

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v1

    new-array v2, v1, [J

    const/4 v3, 0x0

    :goto_18
    if-ge v3, v1, :cond_23

    invoke-virtual {p0, v3}, Lorg/json/JSONArray;->optLong(I)J

    move-result-wide v4

    aput-wide v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_18

    :cond_23
    return-object v2

    :cond_24
    new-instance v1, Lorg/json/JSONException;

    const-string v2, "vibrateTimings have invalid length"

    invoke-direct {v1, v2}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_2c
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_2c} :catch_2c
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_2c} :catch_2c

    :catch_2c
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "User defined vibrateTimings is invalid: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ". Skipping setting vibrateTimings."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "NotificationParams"

    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public I()Landroid/os/Bundle;
    .registers 4

    new-instance v0, Landroid/os/Bundle;

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/os/Bundle;

    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    :goto_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v2, "google.c.a."

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    const-string v2, "from"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    goto :goto_11

    :cond_2e
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_11

    :cond_32
    return-object v0
.end method

.method public J(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 7

    const-string v0, "key must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-wide/32 v0, 0x927c0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    add-long/2addr v2, v0

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/LruCache;

    new-instance v0, Lf40;

    invoke-direct {v0, v2, v3, p2, p1}, Lf40;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public K(Ljava/util/HashMap;Ljava/lang/String;)V
    .registers 9

    :try_start_0
    const-string v0, "update LocalMedia set "

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v2, 0x1

    :goto_10
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_53

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v2, :cond_36

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ","

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_37

    :cond_36
    const/4 v2, 0x0

    :goto_37
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "=?"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_53
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " where path=?"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Ldr1;

    invoke-virtual {v1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_72} :catch_73

    return-void

    :catch_73
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public M(JJJ)V
    .registers 16

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_4a

    const/4 v1, 0x0

    aget v1, v0, v1

    const/4 v2, 0x1

    aget v2, v0, v2

    const/4 v3, 0x2

    aget v3, v0, v3

    const/4 v4, 0x3

    aget v4, v0, v4

    const/4 v5, 0x4

    aget v5, v0, v5

    const/4 v6, 0x5

    aget v6, v0, v6

    const/4 v7, 0x6

    aget v7, v0, v7

    const/4 v8, 0x7

    aget v0, v0, v8

    not-int v8, v1

    and-int/2addr v2, v8

    or-int/2addr v2, v3

    and-int/2addr v1, v4

    or-int/2addr v1, v5

    invoke-static {v2, v1, v6, v7}, Lsk5;->k(IIII)I

    move-result v1

    const v2, 0x1afe3625

    rem-int/2addr v0, v2

    new-instance v2, Ly36;

    move-wide v3, p1

    move-wide v5, p3

    move-wide v7, p5

    invoke-direct/range {v2 .. v8}, Ly36;-><init>(JJJ)V

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p1

    xor-int p2, v1, v0

    if-ge p1, p2, :cond_44

    invoke-virtual {p0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    return-void

    :cond_44
    new-instance p0, Lz36;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0

    :array_4a
    .array-data 4
        0x6ebe4208
        0x40a95b1
        0x310a3a42
        0x4640a5b1
        0x62e0284e
        -0x5a434c1d
        0x1773f284
        0x5a9cc3e5
        0x1afe3625
    .end array-data
.end method

.method public N(Ll10;Lep7;Lz37;)Lmq2;
    .registers 5

    iget-object p1, p1, Ll10;->c:Ljava/lang/Object;

    check-cast p1, Ldp7;

    invoke-interface {p2, p1}, Lep7;->d(Ldp7;)Lay6;

    move-result-object p1

    new-instance p2, Lhp7;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iget-byte p3, p1, Lay6;->a:B

    packed-switch p3, :pswitch_data_48

    iput-object p2, p1, Lay6;->c:Lhp7;

    goto :goto_17

    :pswitch_15
    iput-object p2, p1, Lay6;->c:Lhp7;

    :goto_17
    invoke-virtual {p1}, Lay6;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lz37;

    iput-object p1, p0, Ltc1;->b:Ljava/lang/Object;

    invoke-interface {p1}, Lz37;->zza()Lv27;

    move-result-object p0

    new-instance p1, Lgr7;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lv27;->b()Lwr7;

    move-result-object p2

    invoke-static {p2}, Lcc8;->r(Lmq2;)Lcc8;

    move-result-object p2

    new-instance p3, Lml6;

    const/16 v0, 0xc

    invoke-direct {p3, p1, p0, v0}, Lml6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p0, Lac8;->a:Lac8;

    invoke-static {p2, p3, p0}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p2

    new-instance p3, Lfq6;

    const/4 v0, 0x7

    invoke-direct {p3, p1, v0}, Lfq6;-><init>(Ljava/lang/Object;B)V

    invoke-static {p2, p3, p0}, Luq;->S(Lmq2;Lq68;Ljava/util/concurrent/Executor;)Lob8;

    move-result-object p0

    return-object p0

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public O()Ly36;
    .registers 2

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly36;

    invoke-static {p0}, Ljava/util/Optional;->ofNullable(Ljava/lang/Object;)Ljava/util/Optional;

    move-result-object p0

    sget-object v0, Lx36;->b:Lx36;

    invoke-virtual {p0, v0}, Ljava/util/Optional;->orElseThrow(Ljava/util/function/Supplier;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly36;

    return-object p0
.end method

.method public Q(Landroid/content/Context;)Ljava/lang/String;
    .registers 14

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Loz7;

    iget-object v0, p0, Loz7;->e:Lh08;

    iget-boolean v1, p0, Loz7;->l:Z

    iget-object v2, p0, Loz7;->d:Lg58;

    iget-wide v3, p0, Loz7;->i:J

    iget-boolean v5, p0, Loz7;->j:Z

    const/4 v6, 0x0

    if-eqz v5, :cond_1e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v3

    iget-wide v9, p0, Loz7;->k:J

    cmp-long v5, v7, v9

    if-gtz v5, :cond_1e

    const/4 v5, 0x1

    goto :goto_1f

    :cond_1e
    move v5, v6

    :goto_1f
    const/4 v7, 0x3

    invoke-virtual {v2, v7}, Lg58;->a(I)Lf58;

    move-result-object v8

    iget-object v9, p0, Loz7;->a:Lt08;

    if-eqz v1, :cond_31

    invoke-virtual {v9}, Lt08;->a()Lmq2;

    move-result-object v9

    invoke-static {v9}, Luq;->V(Lmq2;)Lmq2;

    move-result-object v9

    goto :goto_35

    :cond_31
    invoke-virtual {v9}, Lt08;->a()Lmq2;

    move-result-object v9

    :goto_35
    new-instance v10, Lml6;

    const/16 v11, 0xe

    invoke-direct {v10, p0, p1, v11}, Lml6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    sget-object p1, Lac8;->a:Lac8;

    invoke-static {v9, v10, p1}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p1

    :try_start_42
    invoke-virtual {v8}, Lf58;->a()V

    if-eqz v5, :cond_50

    iget-wide v9, p0, Loz7;->h:J

    goto :goto_52

    :catchall_4a
    move-exception p0

    goto :goto_5b

    :catch_4c
    move-exception p0

    goto :goto_61

    :catch_4e
    move-exception p0

    goto :goto_6e

    :cond_50
    iget-wide v9, p0, Loz7;->f:J

    :goto_52
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v9, v10, v11}, Lfb8;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;
    :try_end_5a
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_42 .. :try_end_5a} :catch_7d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_42 .. :try_end_5a} :catch_4e
    .catch Ljava/lang/InterruptedException; {:try_start_42 .. :try_end_5a} :catch_4c
    .catchall {:try_start_42 .. :try_end_5a} :catchall_4a

    goto :goto_9c

    :goto_5b
    :try_start_5b
    invoke-virtual {v8, p0}, Lf58;->b(Ljava/lang/Throwable;)V

    throw p0

    :catchall_5f
    move-exception p0

    goto :goto_a3

    :goto_61
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v8, p0}, Lf58;->b(Ljava/lang/Throwable;)V

    const-string v9, ""

    goto :goto_9c

    :goto_6e
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_75

    move-object p0, p1

    :cond_75
    invoke-virtual {v8, p0}, Lf58;->b(Ljava/lang/Throwable;)V

    invoke-static {v7}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_9c

    :catch_7d
    if-eqz v1, :cond_82

    invoke-virtual {p1, v6}, Lfb8;->cancel(Z)Z

    :cond_82
    if-eqz v5, :cond_91

    iget-object p0, p0, Loz7;->g:Lpx8;

    invoke-interface {p0}, Lpx8;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq28;

    invoke-virtual {p0, v3, v4}, Lq28;->a(J)Ljava/lang/String;

    move-result-object v9

    goto :goto_9c

    :cond_91
    const/16 p0, 0x38

    invoke-virtual {v2, p0}, Lg58;->b(I)V

    const/16 p0, 0x11

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9
    :try_end_9c
    .catchall {:try_start_5b .. :try_end_9c} :catchall_5f

    :goto_9c
    invoke-virtual {v8}, Lf58;->c()V

    invoke-interface {v0}, Lh08;->zzb()V

    return-object v9

    :goto_a3
    invoke-virtual {v8}, Lf58;->c()V

    invoke-interface {v0}, Lh08;->zzb()V

    throw p0
.end method

.method public R(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ljava/lang/String;
    .registers 14

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Loz7;

    iget-object p0, v1, Loz7;->e:Lh08;

    iget-object v6, v1, Loz7;->d:Lg58;

    const/4 v0, 0x5

    invoke-virtual {v6, v0}, Lg58;->a(I)Lf58;

    move-result-object v7

    iget-boolean v8, v1, Loz7;->l:Z

    iget-object v0, v1, Loz7;->a:Lt08;

    if-eqz v8, :cond_1e

    invoke-virtual {v0}, Lt08;->a()Lmq2;

    move-result-object v0

    invoke-static {v0}, Luq;->V(Lmq2;)Lmq2;

    move-result-object v0

    :goto_1c
    move-object v9, v0

    goto :goto_23

    :cond_1e
    invoke-virtual {v0}, Lt08;->a()Lmq2;

    move-result-object v0

    goto :goto_1c

    :goto_23
    new-instance v0, Lll6;

    const/4 v5, 0x7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lll6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;B)V

    sget-object p1, Lac8;->a:Lac8;

    invoke-static {v9, v0, p1}, Luq;->R(Lmq2;Lvb8;Ljava/util/concurrent/Executor;)Lnb8;

    move-result-object p1

    :try_start_32
    invoke-virtual {v7}, Lf58;->a()V

    iget-wide p2, v1, Loz7;->f:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3, v0}, Lfb8;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;
    :try_end_3f
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_32 .. :try_end_3f} :catch_6d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_32 .. :try_end_3f} :catch_46
    .catch Ljava/lang/InterruptedException; {:try_start_32 .. :try_end_3f} :catch_43
    .catchall {:try_start_32 .. :try_end_3f} :catchall_40

    goto :goto_7e

    :catchall_40
    move-exception v0

    move-object p1, v0

    goto :goto_49

    :catch_43
    move-exception v0

    move-object p1, v0

    goto :goto_50

    :catch_46
    move-exception v0

    move-object p1, v0

    goto :goto_5d

    :goto_49
    :try_start_49
    invoke-virtual {v7, p1}, Lf58;->b(Ljava/lang/Throwable;)V

    throw p1

    :catchall_4d
    move-exception v0

    move-object p1, v0

    goto :goto_85

    :goto_50
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    invoke-virtual {v7, p1}, Lf58;->b(Ljava/lang/Throwable;)V

    const-string p2, ""

    goto :goto_7e

    :goto_5d
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_64

    move-object p1, p2

    :cond_64
    invoke-virtual {v7, p1}, Lf58;->b(Ljava/lang/Throwable;)V

    const/4 p1, 0x3

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_7e

    :catch_6d
    if-eqz v8, :cond_73

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lfb8;->cancel(Z)Z

    :cond_73
    const/16 p1, 0x3a

    invoke-virtual {v6, p1}, Lg58;->b(I)V

    const/16 p1, 0x11

    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p2
    :try_end_7e
    .catchall {:try_start_49 .. :try_end_7e} :catchall_4d

    :goto_7e
    invoke-virtual {v7}, Lf58;->c()V

    invoke-interface {p0}, Lh08;->zzb()V

    return-object p2

    :goto_85
    invoke-virtual {v7}, Lf58;->c()V

    invoke-interface {p0}, Lh08;->zzb()V

    throw p1
.end method

.method public S(Landroid/view/MotionEvent;)V
    .registers 3

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Loz7;

    iget-object p0, p0, Loz7;->b:Le18;

    iget-object v0, p0, Le18;->f:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb18;

    if-nez v0, :cond_18

    iget-object p0, p0, Le18;->e:Lg58;

    const/16 p1, 0x36

    invoke-virtual {p0, p1}, Lg58;->b(I)V

    return-void

    :cond_18
    invoke-interface {v0, p1}, Lb18;->d(Landroid/view/InputEvent;)V

    return-void
.end method

.method public b(Landroid/content/res/AssetManager;Ljava/lang/String;)Lar0;
    .registers 4

    new-instance p0, Loe1;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Loe1;-><init>(Landroid/content/res/AssetManager;Ljava/lang/String;B)V

    return-object p0
.end method

.method public bridge synthetic c(Ll10;Lep7;)Lmq2;
    .registers 4

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Ltc1;->N(Ll10;Lep7;Lz37;)Lmq2;

    move-result-object p0

    return-object p0
.end method

.method public d(ILjava/lang/String;)Z
    .registers 7

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_3
    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Les2;

    const-string v2, "select * from DeviceCfg where pkg=? and uId=?"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p2, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Les2;->x(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_23} :catch_2c
    .catchall {:try_start_3 .. :try_end_23} :catchall_2a

    if-eqz p0, :cond_2e

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const/4 p0, 0x1

    return p0

    :catchall_2a
    move-exception p0

    goto :goto_3c

    :catch_2c
    move-exception p0

    goto :goto_34

    :cond_2e
    if-eqz v1, :cond_3a

    :goto_30
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_3a

    :goto_34
    :try_start_34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_2a

    if-eqz v1, :cond_3a

    goto :goto_30

    :cond_3a
    :goto_3a
    const/4 p0, 0x0

    return p0

    :goto_3c
    if-eqz v1, :cond_41

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_41
    throw p0
.end method

.method public f(II[B)I
    .registers 4

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Lbn8;

    invoke-interface {p0, p1, p2, p3}, Lwy8;->f(II[B)I

    move-result p0

    return p0
.end method

.method public g(Lmy8;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Lbn8;

    invoke-interface {p0, p1}, Lbn8;->g(Lmy8;)V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Luq3;

    invoke-interface {p0}, Luq3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_11

    return-object p0

    :cond_11
    const-string p0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public i(Ljava/lang/String;)Z
    .registers 6

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_3
    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Ldr1;

    const-string v2, "select * from LocalMedia where path=?"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Landroid/database/Cursor;->moveToNext()Z

    move-result p0
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_23} :catch_2c
    .catchall {:try_start_3 .. :try_end_23} :catchall_2a

    if-eqz p0, :cond_2e

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    const/4 p0, 0x1

    return p0

    :catchall_2a
    move-exception p0

    goto :goto_3c

    :catch_2c
    move-exception p0

    goto :goto_34

    :cond_2e
    if-eqz v1, :cond_3a

    :goto_30
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_3a

    :goto_34
    :try_start_34
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_2a

    if-eqz v1, :cond_3a

    goto :goto_30

    :cond_3a
    :goto_3a
    const/4 p0, 0x0

    return p0

    :goto_3c
    if-eqz v1, :cond_41

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_41
    throw p0
.end method

.method public j(JLjava/lang/String;)Lcs2;
    .registers 8

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_3
    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Ldr1;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_7} :catch_94
    .catchall {:try_start_3 .. :try_end_7} :catchall_91

    :try_start_7
    const-string v2, "select path,type,url,sourceUrl,duration,thumbnail,fileSize,ct from LocalMedia where path=? and fileSize=? limit 0,1"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p3, p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v2, p1}, Ldr1;->w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_29} :catch_8e
    .catchall {:try_start_7 .. :try_end_29} :catchall_8c

    if-eqz p0, :cond_86

    :try_start_2b
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_86

    new-instance p1, Lcs2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcs2;->a:Ljava/lang/String;

    const/4 p3, 0x1

    invoke-interface {p0, p3}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    iput p3, p1, Lcs2;->b:I

    const/4 p3, 0x2

    invoke-interface {p0, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcs2;->c:Ljava/lang/String;

    const/4 p3, 0x3

    invoke-interface {p0, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, Lcs2;->d:Ljava/lang/String;

    const/4 p3, 0x4

    invoke-interface {p0, p3}, Landroid/database/Cursor;->getFloat(I)F

    move-result p3

    iput p3, p1, Lcs2;->e:F

    const/4 p3, 0x5

    invoke-interface {p0, p3}, Landroid/database/Cursor;->getBlob(I)[B

    move-result-object p3
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_5e} :catch_6d
    .catchall {:try_start_2b .. :try_end_5e} :catchall_84

    if-eqz p3, :cond_6f

    :try_start_60
    array-length v0, p3

    invoke-static {p3, p2, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p2
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_60 .. :try_end_65} :catch_66
    .catchall {:try_start_60 .. :try_end_65} :catchall_84

    goto :goto_70

    :catch_66
    move-exception p2

    :try_start_67
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_6f

    :goto_6b
    move-object v1, p0

    goto :goto_a0

    :catch_6d
    move-exception p1

    goto :goto_97

    :cond_6f
    :goto_6f
    move-object p2, v1

    :goto_70
    iput-object p2, p1, Lcs2;->f:Landroid/graphics/Bitmap;

    const/4 p2, 0x6

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    iput-wide p2, p1, Lcs2;->g:J

    const/4 p2, 0x7

    invoke-interface {p0, p2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p2

    iput-wide p2, p1, Lcs2;->h:J
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_80} :catch_6d
    .catchall {:try_start_67 .. :try_end_80} :catchall_84

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object p1

    :catchall_84
    move-exception p1

    goto :goto_6b

    :cond_86
    if-eqz p0, :cond_9f

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    return-object v1

    :catchall_8c
    move-exception p1

    goto :goto_a0

    :catch_8e
    move-exception p1

    :goto_8f
    move-object p0, v1

    goto :goto_97

    :catchall_91
    move-exception p0

    move-object p1, p0

    goto :goto_a0

    :catch_94
    move-exception p0

    move-object p1, p0

    goto :goto_8f

    :goto_97
    :try_start_97
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_9a
    .catchall {:try_start_97 .. :try_end_9a} :catchall_84

    if-eqz p0, :cond_9f

    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    :cond_9f
    return-object v1

    :goto_a0
    if-eqz v1, :cond_a5

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_a5
    throw p1
.end method

.method public j0(Lei2;)Li43;
    .registers 4

    iget-byte p1, p0, Ltc1;->a:B

    packed-switch p1, :pswitch_data_1a

    new-instance p1, Ld02;

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Laf;

    invoke-direct {p1, p0}, Ld02;-><init>(Laf;)V

    return-object p1

    :pswitch_f
    new-instance p1, Lyj;

    iget-object v0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/res/AssetManager;

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1}, Lyj;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    return-object p1

    :pswitch_data_1a
    .packed-switch 0x3
        :pswitch_f
    .end packed-switch
.end method

.method public k(Landroid/view/View;)Z
    .registers 4

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Lqp6;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result p1

    const/4 v0, 0x1

    add-int/2addr p1, v0

    iget-object p0, p0, Lqp6;->d:Ljava/lang/Object;

    check-cast p0, Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v1, p0, Landroidx/viewpager2/widget/ViewPager2;->r:Z

    if-eqz v1, :cond_17

    invoke-virtual {p0, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_17
    return v0
.end method

.method public l(F)V
    .registers 4

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Lus5;

    iget-object v0, p0, Lus5;->F0:Lft5;

    iget-object v0, v0, Lft5;->b:Lo65;

    iget v1, v0, Lo65;->e:F

    cmpl-float v1, v1, p1

    if-nez v1, :cond_f

    goto :goto_15

    :cond_f
    iput p1, v0, Lo65;->e:F

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lo65;->e(Z)V

    :goto_15
    iget-object p1, p0, Lug9;->K:Leg9;

    invoke-virtual {p0, p1}, Lug9;->g0(Leg9;)V

    return-void
.end method

.method public m(Landroid/view/View;Ldf5;)Ldf5;
    .registers 7

    iget-object p1, p2, Ldf5;->a:Laf5;

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;

    iget-object v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Ldf5;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    iput-object p2, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->n:Ldf5;

    invoke-virtual {p2}, Ldf5;->d()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_1a

    move v0, v2

    goto :goto_1b

    :cond_1a
    move v0, v1

    :goto_1b
    iput-boolean v0, p0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->o:Z

    if-nez v0, :cond_26

    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_26

    goto :goto_27

    :cond_26
    move v2, v1

    :goto_27
    invoke-virtual {p0, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    invoke-virtual {p1}, Laf5;->m()Z

    move-result v0

    if-eqz v0, :cond_31

    goto :goto_57

    :cond_31
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :goto_35
    if-ge v1, v0, :cond_57

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    sget-object v3, Lz75;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v2}, Landroid/view/View;->getFitsSystemWindows()Z

    move-result v3

    if-eqz v3, :cond_54

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lln0;

    iget-object v2, v2, Lln0;->a:Lin0;

    if-eqz v2, :cond_54

    invoke-virtual {p1}, Laf5;->m()Z

    move-result v2

    if-eqz v2, :cond_54

    goto :goto_57

    :cond_54
    add-int/lit8 v1, v1, 0x1

    goto :goto_35

    :cond_57
    :goto_57
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    :cond_5a
    return-object p2
.end method

.method public n(Lrp8;)J
    .registers 4

    iget-object v0, p1, Lrp8;->a:Landroid/net/Uri;

    :try_start_2
    iget-object v0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast v0, Lbn8;

    invoke-interface {v0, p1}, Lbn8;->n(Lrp8;)J

    move-result-wide v0
    :try_end_a
    .catchall {:try_start_2 .. :try_end_a} :catchall_11

    invoke-virtual {p0}, Ltc1;->zzc()Landroid/net/Uri;

    invoke-virtual {p0}, Ltc1;->zzj()Ljava/util/Map;

    return-wide v0

    :catchall_11
    move-exception p1

    invoke-virtual {p0}, Ltc1;->zzc()Landroid/net/Uri;

    invoke-virtual {p0}, Ltc1;->zzj()Ljava/util/Map;

    throw p1
.end method

.method public o()Lg63;
    .registers 1

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Lg63;

    return-object p0
.end method

.method public synthetic onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 3

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Lnz7;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfb8;->cancel(Z)Z

    return-void

    :cond_f
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfb8;->c(Ljava/lang/Object;)Z

    return-void

    :cond_1d
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object p1

    if-eqz p1, :cond_27

    invoke-virtual {p0, p1}, Lfb8;->d(Ljava/lang/Throwable;)Z

    return-void

    :cond_27
    invoke-static {}, Lrj5;->b()V

    return-void
.end method

.method public q()Lz25;
    .registers 2

    new-instance v0, Lbh4;

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Lg63;

    invoke-static {p0}, Lue3;->a(Loj0;)Lue3;

    move-result-object p0

    invoke-direct {v0, p0}, Lbh4;-><init>(Lue3;)V

    return-object v0
.end method

.method public v(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    const-string v0, "key must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/util/LruCache;

    invoke-virtual {p0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf40;

    if-eqz v0, :cond_1e

    iget-wide v1, v0, Lf40;->c:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-lez v1, :cond_1e

    iget-object p0, v0, Lf40;->b:Ljava/lang/Object;

    return-object p0

    :cond_1e
    invoke-virtual {p0, p1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public w(Ljava/lang/String;)Z
    .registers 2

    invoke-virtual {p0, p1}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "1"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method

.method public y(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 4

    invoke-virtual {p0, p1}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    :try_start_a
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_12} :catch_13

    return-object p0

    :catch_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Couldn\'t parse value of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ltc1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "("

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ") into an int"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NotificationParams"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_37
    const/4 p0, 0x0

    return-object p0
.end method

.method public z(Ljava/lang/String;)Lorg/json/JSONArray;
    .registers 4

    invoke-virtual {p0, p1}, Ltc1;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_34

    :try_start_a
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_f} :catch_10

    return-object v0

    :catch_10
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Malformed JSON for key "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ltc1;->L(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", falling back to default"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NotificationParams"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_34
    const/4 p0, 0x0

    return-object p0
.end method

.method public zza()Ljava/lang/Object;
    .registers 13

    sget-object v0, Lrd6;->a:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object v0

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    iget-boolean v1, v0, Lqd6;->c:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    goto/16 :goto_1d0

    :cond_11
    iget-object v1, v0, Lqd6;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_14
    iget-boolean v3, v0, Lqd6;->c:Z

    if-eqz v3, :cond_1d

    monitor-exit v1

    return-object v2

    :catchall_1a
    move-exception p0

    goto/16 :goto_1d9

    :cond_1d
    iget-boolean v3, v0, Lqd6;->d:Z

    const/4 v4, 0x1

    if-nez v3, :cond_24

    iput-boolean v4, v0, Lqd6;->d:Z

    :cond_24
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const-string v5, "com.google.android.gms"

    invoke-static {v3, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    iput-boolean v3, v0, Lqd6;->i:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :cond_3a
    iput-object p0, v0, Lqd6;->g:Landroid/content/Context;
    :try_end_3c
    .catchall {:try_start_14 .. :try_end_3c} :catchall_1a

    :try_start_3c
    invoke-static {p0}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object p0

    iget-object v3, v0, Lqd6;->g:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x80

    invoke-virtual {p0, v3, v5}, Lo01;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    iput-object p0, v0, Lqd6;->f:Landroid/os/Bundle;
    :try_end_50
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3c .. :try_end_50} :catch_50
    .catch Ljava/lang/NullPointerException; {:try_start_3c .. :try_end_50} :catch_50
    .catchall {:try_start_3c .. :try_end_50} :catchall_1a

    :catch_50
    const/4 p0, 0x0

    :try_start_51
    iget-object v3, v0, Lqd6;->g:Landroid/content/Context;
    :try_end_53
    .catchall {:try_start_51 .. :try_end_53} :catchall_5e

    if-nez v3, :cond_57

    move-object v3, v2

    goto :goto_6c

    :cond_57
    :try_start_57
    const-string v5, "com.google.android.gms"

    invoke-virtual {v3, v5, p0}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v5
    :try_end_5d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_57 .. :try_end_5d} :catch_61
    .catchall {:try_start_57 .. :try_end_5d} :catchall_5e

    goto :goto_62

    :catchall_5e
    move-exception v2

    goto/16 :goto_1d1

    :catch_61
    move-object v5, v2

    :goto_62
    if-nez v5, :cond_6b

    :try_start_64
    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-nez v5, :cond_6b

    goto :goto_6c

    :cond_6b
    move-object v3, v5

    :goto_6c
    if-eqz v3, :cond_76

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()Lod6;

    invoke-static {v3}, Lod6;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    goto :goto_77

    :cond_76
    move-object v5, v2

    :goto_77
    if-eqz v5, :cond_83

    new-instance v6, Lpd6;

    invoke-direct {v6, v0, v5}, Lpd6;-><init>(Lqd6;Landroid/content/SharedPreferences;)V

    sget-object v5, Ltf6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_83
    iget-boolean v5, v0, Lqd6;->i:Z

    const-wide/16 v6, 0x0

    if-nez v5, :cond_be

    sget-object v5, Lwe6;->d:Lpe6;

    invoke-virtual {v5}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, v6

    if-lez v8, :cond_be

    iget-object v8, v0, Lqd6;->g:Landroid/content/Context;

    const-string v9, "crash_without_write"

    invoke-static {v8, v9}, Lm35;->T(Landroid/content/Context;Ljava/lang/String;)I

    move-result v8

    int-to-long v8, v8

    invoke-virtual {v5}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    cmp-long v5, v8, v10

    if-ltz v5, :cond_be

    iput-boolean v4, v0, Lqd6;->j:Z

    iput-boolean v4, v0, Lqd6;->c:Z
    :try_end_b4
    .catchall {:try_start_64 .. :try_end_b4} :catchall_5e

    :try_start_b4
    iput-boolean p0, v0, Lqd6;->d:Z

    iget-object p0, v0, Lqd6;->b:Landroid/os/ConditionVariable;

    :goto_b8
    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v1
    :try_end_bc
    .catchall {:try_start_b4 .. :try_end_bc} :catchall_1a

    goto/16 :goto_1d0

    :cond_be
    :try_start_be
    iget-boolean v5, v0, Lqd6;->i:Z

    if-nez v5, :cond_f2

    sget-object v5, Lwe6;->f:Lpe6;

    invoke-virtual {v5}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v6, v8, v6

    if-lez v6, :cond_f2

    iget-object v6, v0, Lqd6;->g:Landroid/content/Context;

    const-string v7, "init_without_write"

    invoke-static {v6, v7}, Lm35;->T(Landroid/content/Context;Ljava/lang/String;)I

    move-result v6

    int-to-long v6, v6

    invoke-virtual {v5}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v5, v6, v8

    if-ltz v5, :cond_f2

    iput-boolean v4, v0, Lqd6;->j:Z

    iput-boolean v4, v0, Lqd6;->c:Z
    :try_end_ed
    .catchall {:try_start_be .. :try_end_ed} :catchall_5e

    :try_start_ed
    iput-boolean p0, v0, Lqd6;->d:Z

    iget-object p0, v0, Lqd6;->b:Landroid/os/ConditionVariable;
    :try_end_f1
    .catchall {:try_start_ed .. :try_end_f1} :catchall_1a

    goto :goto_b8

    :cond_f2
    :try_start_f2
    iget-object v5, v0, Lqd6;->g:Landroid/content/Context;

    sget-object v6, Lcf6;->k:Lpe6;

    invoke-virtual {v6}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_103

    goto :goto_149

    :cond_103
    sget-object v6, Lcf6;->l:Lpe6;

    invoke-virtual {v6}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_151

    const-string v6, "admob"

    invoke-virtual {v5, v6, p0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v5

    if-eqz v5, :cond_151

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v6
    :try_end_11d
    .catchall {:try_start_f2 .. :try_end_11d} :catchall_5e

    :try_start_11d
    new-instance v7, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v7, v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v7

    invoke-virtual {v7}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v7

    invoke-static {v7}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const-string v7, "app_settings_json"

    const-string v8, "{}"

    invoke-interface {v5, v7, v8}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5
    :try_end_139
    .catchall {:try_start_11d .. :try_end_139} :catchall_14c

    :try_start_139
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V
    :try_end_13c
    .catchall {:try_start_139 .. :try_end_13c} :catchall_5e

    :try_start_13c
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v5, "local_flags_enabled"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v5
    :try_end_147
    .catch Lorg/json/JSONException; {:try_start_13c .. :try_end_147} :catch_151
    .catchall {:try_start_13c .. :try_end_147} :catchall_5e

    if-eqz v5, :cond_151

    :goto_149
    :try_start_149
    iget-object v3, v0, Lqd6;->g:Landroid/content/Context;

    goto :goto_151

    :catchall_14c
    move-exception v2

    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v2
    :try_end_151
    .catchall {:try_start_149 .. :try_end_151} :catchall_5e

    :catch_151
    :cond_151
    :goto_151
    if-nez v3, :cond_159

    :try_start_153
    iput-boolean p0, v0, Lqd6;->d:Z

    iget-object p0, v0, Lqd6;->b:Landroid/os/ConditionVariable;
    :try_end_157
    .catchall {:try_start_153 .. :try_end_157} :catchall_1a

    goto/16 :goto_b8

    :cond_159
    :try_start_159
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zza()Lod6;

    invoke-static {v3}, Lod6;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    iput-object v3, v0, Lqd6;->e:Landroid/content/SharedPreferences;

    iget-boolean v3, v0, Lqd6;->i:Z

    if-nez v3, :cond_17d

    sget-object v3, Lcf6;->e:Lpe6;

    invoke-virtual {v3}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_17d

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzd()Lld6;

    move-result-object v3

    iget-object v5, v0, Lqd6;->g:Landroid/content/Context;

    invoke-virtual {v3, v5}, Lld6;->a(Landroid/content/Context;)V

    :cond_17d
    sget-object v3, Lcf6;->c:Lpe6;

    invoke-virtual {v3}, Lpe6;->d()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_192

    iget-object v3, v0, Lqd6;->e:Landroid/content/SharedPreferences;

    if-eqz v3, :cond_192

    invoke-interface {v3, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    :cond_192
    iget-object v3, v0, Lqd6;->e:Landroid/content/SharedPreferences;
    :try_end_194
    .catchall {:try_start_159 .. :try_end_194} :catchall_5e

    if-eqz v3, :cond_1c6

    :try_start_196
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v5
    :try_end_19a
    .catch Lorg/json/JSONException; {:try_start_196 .. :try_end_19a} :catch_1c6
    .catchall {:try_start_196 .. :try_end_19a} :catchall_5e

    :try_start_19a
    new-instance v6, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v6, v5}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v6

    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const-string v6, "flag_configuration"

    const-string v7, "{}"

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3
    :try_end_1b6
    .catchall {:try_start_19a .. :try_end_1b6} :catchall_1c1

    :try_start_1b6
    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    iput-object v5, v0, Lqd6;->h:Lorg/json/JSONObject;

    goto :goto_1c6

    :catchall_1c1
    move-exception v3

    invoke-static {v5}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw v3
    :try_end_1c6
    .catch Lorg/json/JSONException; {:try_start_1b6 .. :try_end_1c6} :catch_1c6
    .catchall {:try_start_1b6 .. :try_end_1c6} :catchall_5e

    :catch_1c6
    :cond_1c6
    :goto_1c6
    :try_start_1c6
    iput-boolean v4, v0, Lqd6;->c:Z
    :try_end_1c8
    .catchall {:try_start_1c6 .. :try_end_1c8} :catchall_5e

    :try_start_1c8
    iput-boolean p0, v0, Lqd6;->d:Z

    iget-object p0, v0, Lqd6;->b:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    monitor-exit v1

    :goto_1d0
    return-object v2

    :goto_1d1
    iput-boolean p0, v0, Lqd6;->d:Z

    iget-object p0, v0, Lqd6;->b:Landroid/os/ConditionVariable;

    invoke-virtual {p0}, Landroid/os/ConditionVariable;->open()V

    throw v2

    :goto_1d9
    monitor-exit v1
    :try_end_1da
    .catchall {:try_start_1c8 .. :try_end_1da} :catchall_1a

    throw p0
.end method

.method public synthetic zza(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Ltc1;->a:B

    packed-switch v0, :pswitch_data_1e

    check-cast p1, Li56;

    sget v0, Lv39;->b0:I

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Ls69;

    iget-object p0, p0, Ls69;->a:Ld96;

    invoke-interface {p1}, Li56;->zzb()V

    return-void

    :pswitch_13
    check-cast p1, Lk47;

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/client/zze;

    invoke-interface {p1, p0}, Lk47;->zzc(Lcom/google/android/gms/ads/internal/client/zze;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x13
        :pswitch_13
    .end packed-switch
.end method

.method public zza(Ljava/lang/Throwable;)V
    .registers 3

    iget-byte v0, p0, Ltc1;->a:B

    packed-switch v0, :pswitch_data_26

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Failed to get offline signal database: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    return-void

    :pswitch_19
    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x12
        :pswitch_19
    .end packed-switch
.end method

.method public synthetic zza(ZILjava/lang/String;Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Lcb6;

    invoke-virtual {p0}, Lcb6;->a()V

    return-void
.end method

.method public zzb()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    return-object p0
.end method

.method public zzb(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Ltc1;->a:B

    packed-switch v0, :pswitch_data_24

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    :try_start_7
    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Lqr7;

    invoke-interface {p0, p1}, Lqr7;->zza(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_e} :catch_f

    goto :goto_23

    :catch_f
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Error executing function on offline signal database: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzf(Ljava/lang/String;)V

    :goto_23
    :pswitch_23
    return-void

    :pswitch_data_24
    .packed-switch 0x12
        :pswitch_23
    .end packed-switch
.end method

.method public zzc()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Lbn8;

    invoke-interface {p0}, Lbn8;->zzc()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public synthetic zzd()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Lz37;

    return-object p0
.end method

.method public zzd()V
    .registers 1

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Lbn8;

    invoke-interface {p0}, Lbn8;->zzd()V

    return-void
.end method

.method public zzj()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Ltc1;->b:Ljava/lang/Object;

    check-cast p0, Lbn8;

    invoke-interface {p0}, Lbn8;->zzj()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
