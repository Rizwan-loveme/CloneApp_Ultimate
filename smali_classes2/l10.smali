.class public Ll10;
.super Ljava/lang/Object;

# interfaces
.implements Lny0;
.implements Lvt5;
.implements Lds;
.implements Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;
.implements Lsw6;
.implements Leh7;
.implements Lsi8;
.implements Lyp1;


# static fields
.field public static d:Ll10;

.field public static final e:[I

.field public static f:Ll10;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const v0, 0x101013b

    const v1, 0x101013c

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Ll10;->e:[I

    return-void
.end method

.method public constructor <init>(B)V
    .registers 4

    iput-byte p1, p0, Ll10;->a:B

    sparse-switch p1, :sswitch_data_64

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ll10;->b:Ljava/lang/Object;

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iput-object p1, p0, Ll10;->c:Ljava/lang/Object;

    return-void

    :sswitch_17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x1f4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iput-object p1, p0, Ll10;->b:Ljava/lang/Object;

    return-void

    :sswitch_23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x4

    new-array p1, p1, [I

    iput-object p1, p0, Ll10;->b:Ljava/lang/Object;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    iput-object p1, p0, Ll10;->c:Ljava/lang/Object;

    return-void

    :sswitch_33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ln60;

    const-wide/16 v0, 0x3e8

    invoke-direct {p1, v0, v1}, Ln60;-><init>(J)V

    iput-object p1, p0, Ll10;->b:Ljava/lang/Object;

    new-instance p1, Lx60;

    const/16 v0, 0x1c

    invoke-direct {p1, v0}, Lx60;-><init>(B)V

    const/16 v0, 0xa

    invoke-static {v0, p1}, Lj68;->u(ILwc1;)Lx29;

    move-result-object p1

    iput-object p1, p0, Ll10;->c:Ljava/lang/Object;

    return-void

    :sswitch_4f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    const/16 v0, 0x200

    invoke-direct {p1, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object p1, p0, Ll10;->b:Ljava/lang/Object;

    new-instance v0, Ljava/io/DataOutputStream;

    invoke-direct {v0, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    iput-object v0, p0, Ll10;->c:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_64
    .sparse-switch
        0x8 -> :sswitch_4f
        0xe -> :sswitch_33
        0x10 -> :sswitch_23
        0x12 -> :sswitch_17
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .registers 3

    iput-byte p1, p0, Ll10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .registers 3

    iput-byte p2, p0, Ll10;->a:B

    packed-switch p2, :pswitch_data_24

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p2, 0x0

    iput-object p2, p0, Ll10;->c:Ljava/lang/Object;

    iput-object p1, p0, Ll10;->b:Ljava/lang/Object;

    return-void

    :pswitch_e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    iput-object p1, p0, Ll10;->b:Ljava/lang/Object;

    const p2, 0x7f13009a

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Ll10;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_24
    .packed-switch 0xf
        :pswitch_e
    .end packed-switch
.end method

.method public constructor <init>(Landroid/webkit/WebView;Lsv7;)V
    .registers 4

    const/16 v0, 0x1a

    iput-byte v0, p0, Ll10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_e

    iput-object p1, p0, Ll10;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll10;->c:Ljava/lang/Object;

    return-void

    :cond_e
    const-string p0, "WebView is null"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .registers 4

    const/4 v0, 0x7

    iput-byte v0, p0, Ll10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll10;->b:Ljava/lang/Object;

    new-instance v0, Loy0;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Loy0;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    iput-object v0, p0, Ll10;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhw3;[I)V
    .registers 4

    const/16 v0, 0xc

    iput-byte v0, p0, Ll10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lfd2;->p(Ljava/util/Collection;)Lfd2;

    move-result-object p1

    iput-object p1, p0, Ll10;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll10;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ll10;->a:B

    iput-object p1, p0, Ll10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .registers 4

    iput-byte p3, p0, Ll10;->a:B

    iput-object p1, p0, Ll10;->c:Ljava/lang/Object;

    iput-object p2, p0, Ll10;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .registers 5

    iput-byte p4, p0, Ll10;->a:B

    iput-object p1, p0, Ll10;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll10;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .registers 3

    const/4 v0, 0x6

    iput-byte v0, p0, Ll10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lxv3;->a:Lxv3;

    iput-object v0, p0, Ll10;->c:Ljava/lang/Object;

    iput-object p1, p0, Ll10;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljh1;)V
    .registers 3

    const/16 v0, 0xd

    iput-byte v0, p0, Ll10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll10;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmm2;Lmm2;)V
    .registers 5

    const/4 v0, 0x5

    iput-byte v0, p0, Ll10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lmm2;->a:F

    iget v1, p2, Lmm2;->a:F

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    :goto_11
    invoke-static {v0}, Lr27;->d(Z)V

    iput-object p1, p0, Ll10;->b:Ljava/lang/Object;

    iput-object p2, p0, Ll10;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lq60;)V
    .registers 3

    const/4 v0, 0x4

    iput-byte v0, p0, Ll10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll10;->c:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Ll10;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ltq7;)V
    .registers 3

    const/16 v0, 0x13

    iput-byte v0, p0, Ll10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll10;->b:Ljava/lang/Object;

    new-instance p1, Lvl7;

    invoke-direct {p1}, Lvl7;-><init>()V

    iput-object p1, p0, Ll10;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvq7;)V
    .registers 3

    const/4 v0, 0x3

    iput-byte v0, p0, Ll10;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_b

    iput-object p1, p0, Ll10;->b:Ljava/lang/Object;

    return-void

    :cond_b
    const-string p0, "Binarizer must be non-null."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static o(Landroid/content/Context;)Ll10;
    .registers 4

    sget-object v0, Ll10;->f:Ll10;

    if-nez v0, :cond_13

    new-instance v0, Ll10;

    const/16 v1, 0xa

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ll10;-><init>(BZ)V

    const/4 v1, 0x0

    iput-object v1, v0, Ll10;->b:Ljava/lang/Object;

    iput-object p0, v0, Ll10;->c:Ljava/lang/Object;

    sput-object v0, Ll10;->f:Ll10;

    :cond_13
    return-object v0
.end method


# virtual methods
.method public A()V
    .registers 7

    iget-byte v0, p0, Ll10;->a:B

    packed-switch v0, :pswitch_data_ae

    iget-object v0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v0, Ll39;

    iget-object v0, v0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v1, v0, Lqq8;->e:Lwd8;

    invoke-static {v1}, Lqq8;->f(Lus8;)V

    invoke-virtual {v1}, Lwd8;->s1()Landroid/util/SparseArray;

    move-result-object v1

    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Lw89;

    iget v2, p0, Lw89;->c:I

    iget-wide v3, p0, Lw89;->b:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, v2, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, v0, Lqq8;->e:Lwd8;

    invoke-static {p0}, Lqq8;->f(Lus8;)V

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v2

    new-array v2, v2, [J

    const/4 v3, 0x0

    :goto_37
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v4

    if-ge v3, v4, :cond_52

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v4

    aput v4, v0, v3

    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    aput-wide v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_37

    :cond_52
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v3, "uriSources"

    invoke-virtual {v1, v3, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    const-string v0, "uriTimestamps"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V

    iget-object p0, p0, Lwd8;->n:Lqp6;

    invoke-virtual {p0, v1}, Lqp6;->l(Landroid/os/Bundle;)V

    return-void

    :pswitch_67
    iget-object v0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    iget-object v1, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v1, Lsv7;

    :try_start_6f
    const-string v2, "WEB_MESSAGE_LISTENER"

    invoke-static {v2}, Luc5;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_7b

    invoke-interface {v1}, Lsv7;->zze()V
    :try_end_7a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6f .. :try_end_7a} :catch_aa

    goto :goto_ad

    :cond_7b
    :try_start_7b
    invoke-interface {v1}, Lsv7;->zzg()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lrc5;->f(Landroid/webkit/WebView;Ljava/lang/String;)V

    new-instance v2, Lvd;

    const/16 v3, 0x11

    invoke-direct {v2, p0, v3}, Lvd;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1}, Lsv7;->zzg()Ljava/lang/String;

    move-result-object p0

    new-instance v3, Ljava/util/HashSet;

    const-string v4, "*"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, p0, v3, v2}, Lrc5;->a(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;Lqc5;)V
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_7b .. :try_end_9f} :catch_a0

    goto :goto_ad

    :catch_a0
    move-exception p0

    const-string v0, "Error adding WebView listener"

    invoke-static {v0, p0}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    invoke-interface {v1}, Lsv7;->zze()V

    goto :goto_ad

    :catch_aa
    invoke-interface {v1}, Lsv7;->zze()V

    :goto_ad
    return-void

    :pswitch_data_ae
    .packed-switch 0x1a
        :pswitch_67
    .end packed-switch
.end method

.method public B(Ljava/util/ArrayList;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_24

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr88;

    iget v1, v1, Lr88;->a:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_21

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr88;

    :try_start_18
    new-instance v2, Lbc3;

    invoke-direct {v2, v1}, Lbc3;-><init>(Lr88;)V
    :try_end_1d
    .catch Lz78; {:try_start_18 .. :try_end_1d} :catch_1e

    goto :goto_1f

    :catch_1e
    const/4 v2, 0x0

    :goto_1f
    iput-object v2, p0, Ll10;->c:Ljava/lang/Object;

    :cond_21
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_24
    return-void
.end method

.method public C(Ljava/lang/String;)V
    .registers 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "message"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "action"

    iget-object v1, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Lnv6;

    if-eqz p0, :cond_20

    const-string v0, "onError"

    invoke-interface {p0, v0, p1}, Lnk6;->f(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_20} :catch_21

    :cond_20
    return-void

    :catch_21
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Error occurred while dispatching error event."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public D(IIII)V
    .registers 7

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "x"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "y"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "width"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "height"

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Lnv6;

    const-string p2, "onSizeChanged"

    invoke-interface {p0, p2, p1}, Lnk6;->f(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Error occurred while dispatching size change."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public E(Ljava/lang/String;)V
    .registers 4

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "state"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Lnv6;

    const-string v0, "onStateChanged"

    invoke-interface {p0, v0, p1}, Lnk6;->f(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_14} :catch_15

    return-void

    :catch_15
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Error occurred while dispatching state change."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public F(IIIIIF)V
    .registers 9

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "width"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string v0, "height"

    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "maxSizeWidth"

    invoke-virtual {p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "maxSizeHeight"

    invoke-virtual {p1, p2, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "density"

    float-to-double p3, p6

    invoke-virtual {p1, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    move-result-object p1

    const-string p2, "rotation"

    invoke-virtual {p1, p2, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object p1

    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Lnv6;

    const-string p2, "onScreenInfoChanged"

    invoke-interface {p0, p2, p1}, Lnk6;->f(Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_33
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_33} :catch_34

    return-void

    :catch_34
    move-exception p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p1, "Error occurred while obtaining screen information."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public b(Lfu5;J)Ljt;
    .registers 20

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Lfu5;->zzn()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, Lfu5;->zzo()J

    move-result-wide v1

    sub-long/2addr v1, v4

    const-wide/16 v6, 0x4e20

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, v0, Ll10;->c:Ljava/lang/Object;

    check-cast v2, Lvl7;

    invoke-virtual {v2, v1}, Lvl7;->y(I)V

    iget-object v3, v2, Lvl7;->a:[B

    const/4 v6, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7, v6, v1, v3}, Lfu5;->r(II[B)V

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v1, -0x1

    move v3, v1

    move-wide v10, v6

    :goto_29
    invoke-virtual {v2}, Lvl7;->B()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_11a

    iget-object v8, v2, Lvl7;->a:[B

    iget v12, v2, Lvl7;->b:I

    invoke-static {v12, v8}, Lrv5;->H(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_41

    invoke-virtual {v2, v12}, Lvl7;->E(I)V

    goto :goto_29

    :cond_41
    invoke-virtual {v2, v9}, Lvl7;->E(I)V

    invoke-static {v2}, Lz06;->a(Lvl7;)J

    move-result-wide v14

    cmp-long v1, v14, v6

    if-eqz v1, :cond_8d

    iget-object v1, v0, Ll10;->b:Ljava/lang/Object;

    check-cast v1, Ltq7;

    invoke-virtual {v1, v14, v15}, Ltq7;->c(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_73

    cmp-long v0, v10, v6

    if-nez v0, :cond_64

    new-instance v0, Ljt;

    const/4 v1, -0x1

    move-wide v2, v14

    invoke-direct/range {v0 .. v5}, Ljt;-><init>(IJJ)V

    return-object v0

    :cond_64
    int-to-long v0, v3

    add-long v10, v4, v0

    new-instance v6, Ljt;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Ljt;-><init>(IJJ)V

    return-object v6

    :cond_73
    move-wide v10, v14

    const-wide/32 v14, 0x186a0

    add-long/2addr v14, v10

    cmp-long v1, v14, p2

    iget v3, v2, Lvl7;->b:I

    if-lez v1, :cond_8d

    int-to-long v0, v3

    add-long v10, v4, v0

    new-instance v6, Ljt;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Ljt;-><init>(IJJ)V

    return-object v6

    :cond_8d
    iget v1, v2, Lvl7;->c:I

    invoke-virtual {v2}, Lvl7;->B()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_9c

    invoke-virtual {v2, v1}, Lvl7;->D(I)V

    goto/16 :goto_116

    :cond_9c
    const/16 v8, 0x9

    invoke-virtual {v2, v8}, Lvl7;->E(I)V

    invoke-virtual {v2}, Lvl7;->I()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v2}, Lvl7;->B()I

    move-result v14

    if-ge v14, v8, :cond_b1

    invoke-virtual {v2, v1}, Lvl7;->D(I)V

    goto :goto_116

    :cond_b1
    invoke-virtual {v2, v8}, Lvl7;->E(I)V

    invoke-virtual {v2}, Lvl7;->B()I

    move-result v8

    if-ge v8, v9, :cond_be

    invoke-virtual {v2, v1}, Lvl7;->D(I)V

    goto :goto_116

    :cond_be
    iget-object v8, v2, Lvl7;->a:[B

    iget v14, v2, Lvl7;->b:I

    invoke-static {v14, v8}, Lrv5;->H(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-eq v8, v14, :cond_cb

    goto :goto_df

    :cond_cb
    invoke-virtual {v2, v9}, Lvl7;->E(I)V

    invoke-virtual {v2}, Lvl7;->J()I

    move-result v8

    invoke-virtual {v2}, Lvl7;->B()I

    move-result v14

    if-ge v14, v8, :cond_dc

    invoke-virtual {v2, v1}, Lvl7;->D(I)V

    goto :goto_116

    :cond_dc
    invoke-virtual {v2, v8}, Lvl7;->E(I)V

    :goto_df
    invoke-virtual {v2}, Lvl7;->B()I

    move-result v8

    if-lt v8, v9, :cond_116

    iget-object v8, v2, Lvl7;->a:[B

    iget v14, v2, Lvl7;->b:I

    invoke-static {v14, v8}, Lrv5;->H(I[B)I

    move-result v8

    if-eq v8, v13, :cond_116

    const/16 v14, 0x1b9

    if-eq v8, v14, :cond_116

    ushr-int/lit8 v8, v8, 0x8

    if-ne v8, v12, :cond_116

    invoke-virtual {v2, v9}, Lvl7;->E(I)V

    invoke-virtual {v2}, Lvl7;->B()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_105

    invoke-virtual {v2, v1}, Lvl7;->D(I)V

    goto :goto_116

    :cond_105
    invoke-virtual {v2}, Lvl7;->J()I

    move-result v8

    iget v14, v2, Lvl7;->c:I

    iget v15, v2, Lvl7;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v2, v8}, Lvl7;->D(I)V

    goto :goto_df

    :cond_116
    :goto_116
    iget v1, v2, Lvl7;->b:I

    goto/16 :goto_29

    :cond_11a
    cmp-long v0, v10, v6

    if-eqz v0, :cond_128

    int-to-long v0, v1

    add-long v12, v4, v0

    new-instance v8, Ljt;

    const/4 v9, -0x2

    invoke-direct/range {v8 .. v13}, Ljt;-><init>(IJJ)V

    return-object v8

    :cond_128
    sget-object v0, Ljt;->e:Ljt;

    return-object v0
.end method

.method public c()V
    .registers 4

    iget-object v0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Lx29;

    if-eqz v0, :cond_15

    iget-object v1, v0, Lx29;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v0, Lx29;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_15
    const/4 v0, 0x0

    iput-object v0, p0, Ll10;->b:Ljava/lang/Object;

    return-void
.end method

.method public d(Ljava/lang/String;ILjava/lang/String;)V
    .registers 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    monitor-enter v1

    :try_start_a
    iget-object v2, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_16
    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_45

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lg10;

    iget-object v4, v3, Lg10;->a:Ljava/lang/String;

    invoke-static {v4, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_16

    iget v4, v3, Lg10;->b:I

    if-ne v4, p2, :cond_16

    iget-object v4, v3, Lg10;->c:Ljava/lang/String;

    invoke-static {v4, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_16

    :catchall_43
    move-exception p0

    goto :goto_50

    :cond_45
    monitor-exit v1
    :try_end_46
    .catchall {:try_start_a .. :try_end_46} :catchall_43

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lez p1, :cond_4f

    invoke-virtual {p0}, Ll10;->u()V

    :cond_4f
    return-void

    :goto_50
    :try_start_50
    monitor-exit v1
    :try_end_51
    .catchall {:try_start_50 .. :try_end_51} :catchall_43

    throw p0
.end method

.method public e(Lcom/google/gson/reflect/TypeToken;)Lpb3;
    .registers 7

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p1

    iget-object v1, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_e8

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_e4

    const/4 v1, 0x4

    :try_start_1a
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v4

    if-nez v4, :cond_2b

    iget-object p0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast p0, Lxv3;

    invoke-virtual {p0, v2}, Lxv3;->a(Ljava/lang/reflect/AccessibleObject;)V

    :cond_2b
    new-instance p0, Ldw2;

    invoke-direct {p0, v2, v1}, Ldw2;-><init>(Ljava/lang/Object;B)V
    :try_end_30
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1a .. :try_end_30} :catch_31

    goto :goto_32

    :catch_31
    move-object p0, v3

    :goto_32
    if-eqz p0, :cond_35

    return-object p0

    :cond_35
    const-class p0, Ljava/util/Collection;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    const/4 v2, 0x2

    const/4 v4, 0x3

    if-eqz p0, :cond_80

    const-class p0, Ljava/util/SortedSet;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_4e

    new-instance v3, Lj60;

    invoke-direct {v3, v4}, Lj60;-><init>(B)V

    goto/16 :goto_db

    :cond_4e
    const-class p0, Ljava/util/EnumSet;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_5d

    new-instance v3, Lf30;

    invoke-direct {v3, v0, v2}, Lf30;-><init>(Ljava/lang/Object;B)V

    goto/16 :goto_db

    :cond_5d
    const-class p0, Ljava/util/Set;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_6c

    new-instance v3, Lx60;

    invoke-direct {v3, v4}, Lx60;-><init>(B)V

    goto/16 :goto_db

    :cond_6c
    const-class p0, Ljava/util/Queue;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_7a

    new-instance v3, Ldz;

    invoke-direct {v3, v1}, Ldz;-><init>(B)V

    goto :goto_db

    :cond_7a
    new-instance v3, Lez;

    invoke-direct {v3, v1}, Lez;-><init>(B)V

    goto :goto_db

    :cond_80
    const-class p0, Ljava/util/Map;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_db

    const-class p0, Ljava/util/concurrent/ConcurrentNavigableMap;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_96

    new-instance v3, Lj60;

    invoke-direct {v3, v1}, Lj60;-><init>(B)V

    goto :goto_db

    :cond_96
    const-class p0, Ljava/util/concurrent/ConcurrentMap;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_a4

    new-instance v3, Lj60;

    invoke-direct {v3, v2}, Lj60;-><init>(B)V

    goto :goto_db

    :cond_a4
    const-class p0, Ljava/util/SortedMap;

    invoke-virtual {p0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_b2

    new-instance v3, Lx60;

    invoke-direct {v3, v2}, Lx60;-><init>(B)V

    goto :goto_db

    :cond_b2
    instance-of p0, v0, Ljava/lang/reflect/ParameterizedType;

    if-eqz p0, :cond_d6

    move-object p0, v0

    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object p0

    const/4 v1, 0x0

    aget-object p0, p0, v1

    invoke-static {p0}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/gson/reflect/TypeToken;->getRawType()Ljava/lang/Class;

    move-result-object p0

    const-class v1, Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-nez p0, :cond_d6

    new-instance v3, Ldz;

    invoke-direct {v3, v4}, Ldz;-><init>(B)V

    goto :goto_db

    :cond_d6
    new-instance v3, Lez;

    invoke-direct {v3, v4}, Lez;-><init>(B)V

    :cond_db
    :goto_db
    if-eqz v3, :cond_de

    return-object v3

    :cond_de
    new-instance p0, Lei2;

    invoke-direct {p0, p1, v0}, Lei2;-><init>(Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    return-object p0

    :cond_e4
    invoke-static {}, Lux4;->b()V

    return-object v3

    :cond_e8
    invoke-static {}, Lux4;->b()V

    return-object v3
.end method

.method public f(Ljava/lang/Throwable;)V
    .registers 13

    iget-object v0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Lw89;

    iget-object v1, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v1, Ll39;

    invoke-virtual {v1}, Lkm7;->zzg()V

    const/4 v2, 0x0

    iput-boolean v2, v1, Ll39;->i:Z

    iget-object v3, v1, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    iget-object v4, v3, Lqq8;->d:Llx5;

    iget-object v5, v3, Lqq8;->f:Lw58;

    sget-object v6, Lqv7;->T0:Lav7;

    const/4 v7, 0x0

    invoke-virtual {v4, v7, v6}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v4

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_63

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iput-boolean v2, v1, Ll39;->n:Z

    if-nez v4, :cond_2a

    goto :goto_63

    :cond_2a
    instance-of v9, p1, Ljava/lang/IllegalStateException;

    if-nez v9, :cond_56

    const-string v9, "garbage collected"

    invoke-virtual {v4, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_56

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v9

    const-string v10, "ServiceUnavailableException"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_47

    goto :goto_56

    :cond_47
    instance-of v9, p1, Ljava/lang/SecurityException;

    if-eqz v9, :cond_63

    const-string v9, "READ_DEVICE_CONFIG"

    invoke-virtual {v4, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_54

    goto :goto_63

    :cond_54
    const/4 v6, 0x3

    goto :goto_63

    :cond_56
    :goto_56
    const-string v6, "Background"

    invoke-virtual {v4, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_60

    :goto_5e
    move v6, v8

    goto :goto_63

    :cond_60
    iput-boolean v8, v1, Ll39;->n:Z

    goto :goto_5e

    :cond_63
    :goto_63
    add-int/lit8 v6, v6, -0x1

    if-eqz v6, :cond_102

    if-eq v6, v8, :cond_88

    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object v0, v5, Lw58;->f:Ly48;

    invoke-virtual {v3}, Lqq8;->l()Lr08;

    move-result-object v2

    invoke-virtual {v2}, Lr08;->r1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v2

    const-string v3, "registerTriggerAsync failed. Dropping URI. App ID, Throwable"

    invoke-virtual {v0, v2, p1, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ll10;->A()V

    iput v8, v1, Ll39;->j:I

    invoke-virtual {v1}, Ll39;->I1()V

    return-void

    :cond_88
    invoke-virtual {v1}, Ll39;->H1()Ljava/util/PriorityQueue;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget p0, v1, Ll39;->j:I

    sget-object v0, Lqv7;->w0:Lav7;

    invoke-virtual {v0, v7}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-le p0, v0, :cond_c0

    iput v8, v1, Ll39;->j:I

    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object p0, v5, Lw58;->i:Ly48;

    invoke-virtual {v3}, Lqq8;->l()Lr08;

    move-result-object v0

    invoke-virtual {v0}, Lr08;->r1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    const-string v1, "registerTriggerAsync failed. May try later. App ID, throwable"

    invoke-virtual {p0, v0, p1, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_c0
    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object p0, v5, Lw58;->i:Ly48;

    invoke-virtual {v3}, Lqq8;->l()Lr08;

    move-result-object v0

    invoke-virtual {v0}, Lr08;->r1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v0

    iget v4, v1, Ll39;->j:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    const-string v5, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    invoke-virtual {p0, v5, v0, v4, p1}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget p0, v1, Ll39;->j:I

    iget-object p1, v1, Ll39;->k:Ls09;

    if-nez p1, :cond_f5

    new-instance p1, Ls09;

    invoke-direct {p1, v1, v3, v8, v2}, Ls09;-><init>(Ll39;Loz8;BZ)V

    iput-object p1, v1, Ll39;->k:Ls09;

    :cond_f5
    int-to-long v2, p0

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {p1, v2, v3}, Lv46;->b(J)V

    iget p0, v1, Ll39;->j:I

    add-int/2addr p0, p0

    iput p0, v1, Ll39;->j:I

    return-void

    :cond_102
    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object p0, v5, Lw58;->i:Ly48;

    invoke-virtual {v3}, Lqq8;->l()Lr08;

    move-result-object v2

    invoke-virtual {v2}, Lr08;->r1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    const-string v3, "registerTriggerAsync failed with retriable error. Will try later. App ID, throwable"

    invoke-virtual {p0, v2, p1, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    iput v8, v1, Ll39;->j:I

    invoke-virtual {v1}, Ll39;->H1()Ljava/util/PriorityQueue;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public g(Lod8;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Lri8;

    iget-object p0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast p0, Lti8;

    iget-object p1, p1, Lod8;->a:Lyq0;

    invoke-interface {p0}, Lti8;->zzb()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {v0, p1, p0}, Lri8;->a(Lyq0;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public h(Ljava/lang/String;)Lcom/google/android/datatransport/cct/CctBackendFactory;
    .registers 15

    const-string v0, "."

    const-string v1, "Could not instantiate "

    iget-object v2, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    const/4 v3, 0x0

    const-string v4, "BackendRegistry"

    if-nez v2, :cond_98

    iget-object v2, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    :try_start_11
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    if-nez v5, :cond_1e

    const-string v2, "Context has no PackageManager."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1c
    move-object v2, v3

    goto :goto_3c

    :cond_1e
    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Lcom/google/android/datatransport/runtime/backends/TransportBackendDiscovery;

    invoke-direct {v6, v2, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v2, 0x80

    invoke-virtual {v5, v6, v2}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object v2

    if-nez v2, :cond_33

    const-string v2, "TransportBackendDiscovery has no service info."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    :cond_33
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;
    :try_end_35
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_11 .. :try_end_35} :catch_36

    goto :goto_3c

    :catch_36
    const-string v2, "Application info not found."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1c

    :goto_3c
    if-nez v2, :cond_46

    const-string v2, "Could not retrieve metadata, returning empty list of transport backends."

    invoke-static {v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_96

    :cond_46
    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_53
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_95

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v9, v8, Ljava/lang/String;

    if-eqz v9, :cond_53

    const-string v9, "backend:"

    invoke-virtual {v7, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_53

    check-cast v8, Ljava/lang/String;

    const-string v9, ","

    const/4 v10, -0x1

    invoke-virtual {v8, v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v8

    array-length v9, v8

    const/4 v10, 0x0

    :goto_7a
    if-ge v10, v9, :cond_53

    aget-object v11, v8, v10

    invoke-virtual {v11}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_89

    goto :goto_92

    :cond_89
    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_92
    add-int/lit8 v10, v10, 0x1

    goto :goto_7a

    :cond_95
    move-object v2, v5

    :goto_96
    iput-object v2, p0, Ll10;->c:Ljava/lang/Object;

    :cond_98
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_a1

    return-object v3

    :cond_a1
    :try_start_a1
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-class v2, Lcom/google/android/datatransport/cct/CctBackendFactory;

    invoke-virtual {p1, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/datatransport/cct/CctBackendFactory;
    :try_end_b5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a1 .. :try_end_b5} :catch_be
    .catch Ljava/lang/IllegalAccessException; {:try_start_a1 .. :try_end_b5} :catch_bc
    .catch Ljava/lang/InstantiationException; {:try_start_a1 .. :try_end_b5} :catch_ba
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a1 .. :try_end_b5} :catch_b8
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a1 .. :try_end_b5} :catch_b6

    return-object p1

    :catch_b6
    move-exception p1

    goto :goto_c0

    :catch_b8
    move-exception p1

    goto :goto_c8

    :catch_ba
    move-exception p1

    goto :goto_d0

    :catch_bc
    move-exception p1

    goto :goto_e3

    :catch_be
    move-exception p1

    goto :goto_f6

    :goto_c0
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10c

    :goto_c8
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10c

    :goto_d0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10c

    :goto_e3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_10c

    :goto_f6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " is not found."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_10c
    return-object v3
.end method

.method public i()Lot;
    .registers 2

    iget-object v0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v0, Lot;

    if-nez v0, :cond_10

    iget-object v0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Lvq7;

    invoke-virtual {v0}, Lvq7;->q()Lot;

    move-result-object v0

    iput-object v0, p0, Ll10;->c:Ljava/lang/Object;

    :cond_10
    return-object v0
.end method

.method public j(Lnt;I)Lnt;
    .registers 11

    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Lvq7;

    iget-object v0, p0, Lvq7;->a:Ljava/lang/Object;

    check-cast v0, Ltj3;

    iget-object v1, p0, Lvq7;->c:Ljava/lang/Object;

    check-cast v1, [I

    iget v2, v0, Ltj3;->b:I

    iget v3, p1, Lnt;->b:I

    const/4 v4, 0x0

    if-ge v3, v2, :cond_19

    new-instance p1, Lnt;

    invoke-direct {p1, v2}, Lnt;-><init>(I)V

    goto :goto_26

    :cond_19
    iget-object v3, p1, Lnt;->a:[I

    array-length v3, v3

    move v5, v4

    :goto_1d
    if-ge v5, v3, :cond_26

    iget-object v6, p1, Lnt;->a:[I

    aput v4, v6, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_1d

    :cond_26
    :goto_26
    iget-object v3, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast v3, [B

    array-length v3, v3

    if-ge v3, v2, :cond_31

    new-array v3, v2, [B

    iput-object v3, p0, Lvq7;->b:Ljava/lang/Object;

    :cond_31
    move v3, v4

    :goto_32
    const/16 v5, 0x20

    if-ge v3, v5, :cond_3b

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_32

    :cond_3b
    iget-object p0, p0, Lvq7;->b:Ljava/lang/Object;

    check-cast p0, [B

    invoke-virtual {v0, p2, p0}, Ltj3;->e(I[B)[B

    move-result-object p0

    move p2, v4

    :goto_44
    const/4 v0, 0x3

    const/4 v3, 0x1

    if-ge p2, v2, :cond_56

    aget-byte v5, p0, p2

    and-int/lit16 v5, v5, 0xff

    shr-int/lit8 v0, v5, 0x3

    aget v5, v1, v0

    add-int/2addr v5, v3

    aput v5, v1, v0

    add-int/lit8 p2, p2, 0x1

    goto :goto_44

    :cond_56
    invoke-static {v1}, Lvq7;->p([I)I

    move-result p2

    if-ge v2, v0, :cond_6a

    :goto_5c
    if-ge v4, v2, :cond_8f

    aget-byte v0, p0, v4

    and-int/lit16 v0, v0, 0xff

    if-ge v0, p2, :cond_67

    invoke-virtual {p1, v4}, Lnt;->l(I)V

    :cond_67
    add-int/lit8 v4, v4, 0x1

    goto :goto_5c

    :cond_6a
    aget-byte v0, p0, v4

    and-int/lit16 v0, v0, 0xff

    aget-byte v1, p0, v3

    and-int/lit16 v1, v1, 0xff

    move v4, v1

    move v1, v0

    move v0, v4

    move v4, v3

    :goto_76
    add-int/lit8 v5, v2, -0x1

    if-ge v4, v5, :cond_8f

    add-int/lit8 v5, v4, 0x1

    aget-byte v6, p0, v5

    and-int/lit16 v6, v6, 0xff

    mul-int/lit8 v7, v0, 0x4

    sub-int/2addr v7, v1

    sub-int/2addr v7, v6

    div-int/lit8 v7, v7, 0x2

    if-ge v7, p2, :cond_8b

    invoke-virtual {p1, v4}, Lnt;->l(I)V

    :cond_8b
    move v1, v0

    move v4, v5

    move v0, v6

    goto :goto_76

    :cond_8f
    return-object p1
.end method

.method public k(Llk0;)V
    .registers 4

    iget-object p1, p0, Ll10;->c:Ljava/lang/Object;

    check-cast p1, Ljc4;

    iget-object p1, p1, Ljc4;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_7
    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Lcb6;

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Connection failed."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    monitor-exit p1

    return-void

    :catchall_17
    move-exception p0

    monitor-exit p1
    :try_end_19
    .catchall {:try_start_7 .. :try_end_19} :catchall_17

    throw p0
.end method

.method public l()Ljava/io/File;
    .registers 5

    const-string v0, "PersistedInstallation."

    iget-object v1, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_43

    monitor-enter p0

    :try_start_9
    iget-object v1, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    if-nez v1, :cond_3f

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v2, Ljh1;

    invoke-virtual {v2}, Ljh1;->a()V

    iget-object v2, v2, Ljh1;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v0, Ljh1;

    invoke-virtual {v0}, Ljh1;->d()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".json"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Ll10;->b:Ljava/lang/Object;

    goto :goto_3f

    :catchall_3d
    move-exception v0

    goto :goto_41

    :cond_3f
    :goto_3f
    monitor-exit p0

    return-object v1

    :goto_41
    monitor-exit p0
    :try_end_42
    .catchall {:try_start_9 .. :try_end_42} :catchall_3d

    throw v0

    :cond_43
    return-object v1
.end method

.method public m(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 4

    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    const/4 v0, 0x1

    const-string v1, "SELECT work_spec_id FROM dependency WHERE prerequisite_id=?"

    invoke-static {v0, v1}, Le24;->a(ILjava/lang/String;)Le24;

    move-result-object v1

    if-nez p1, :cond_11

    invoke-virtual {v1, v0}, Le24;->h(I)V

    goto :goto_14

    :cond_11
    invoke-virtual {v1, v0, p1}, Le24;->i(ILjava/lang/String;)V

    :goto_14
    invoke-virtual {p0}, Ld24;->assertNotSuspendingTransaction()V

    const/4 p1, 0x0

    invoke-virtual {p0, v1, p1}, Ld24;->query(Lsk4;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object p0

    :try_start_1c
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_25
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_36

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_33
    .catchall {:try_start_1c .. :try_end_33} :catchall_34

    goto :goto_25

    :catchall_34
    move-exception p1

    goto :goto_3d

    :cond_36
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Le24;->k()V

    return-object p1

    :goto_3d
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v1}, Le24;->k()V

    throw p1
.end method

.method public n(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    monitor-enter v1

    :try_start_a
    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lg10;

    iget-object v3, v2, Lg10;->d:Landroid/app/Notification;

    invoke-virtual {v3}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_16

    iget-object v3, v2, Lg10;->d:Landroid/app/Notification;

    invoke-virtual {v3}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_44

    iget v3, v3, Landroid/app/Notification;->flags:I

    and-int/lit16 v3, v3, 0x200

    if-nez v3, :cond_44

    const/4 v3, 0x1

    goto :goto_45

    :cond_44
    const/4 v3, 0x0

    :goto_45
    if-eqz v3, :cond_16

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_16

    :catchall_4e
    move-exception p0

    goto :goto_5a

    :cond_50
    monitor-exit v1
    :try_end_51
    .catchall {:try_start_a .. :try_end_51} :catchall_4e

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-eqz p0, :cond_58

    return-object v0

    :cond_58
    const/4 p0, 0x0

    return-object p0

    :goto_5a
    :try_start_5a
    monitor-exit v1
    :try_end_5b
    .catchall {:try_start_5a .. :try_end_5b} :catchall_4e

    throw p0
.end method

.method public onFailure(Lcom/google/android/gms/ads/AdError;)V
    .registers 11

    const-string v0, ". ErrorDomain = "

    const-string v1, ". ErrorMessage = "

    const-string v2, "failed to load mediation ad: ErrorCode = "

    :try_start_6
    iget-object v3, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v3, Lnm6;

    iget-object v3, v3, Lnm6;->a:Lcom/google/android/gms/ads/mediation/MediationExtrasReceiver;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v4

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getDomain()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    add-int/lit8 v7, v7, 0x29

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x11

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    add-int/lit8 v7, v7, 0x10

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzd(Ljava/lang/String;)V

    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Lbm6;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->zza()Lcom/google/android/gms/ads/internal/client/zze;

    move-result-object v0

    invoke-interface {p0, v0}, Lbm6;->G(Lcom/google/android/gms/ads/internal/client/zze;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result v0

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lbm6;->F5(ILjava/lang/String;)V

    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    move-result p1

    invoke-interface {p0, p1}, Lbm6;->e(I)V
    :try_end_87
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_87} :catch_88

    return-void

    :catch_88
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public synthetic onSuccess(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Lbm6;

    check-cast p1, Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    :try_start_6
    iget-object p0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast p0, Lnm6;

    iput-object p1, p0, Lnm6;->g:Lcom/google/android/gms/ads/mediation/UnifiedNativeAdMapper;

    invoke-interface {v0}, Lbm6;->zzj()V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_f} :catch_10

    goto :goto_16

    :catch_10
    move-exception p0

    const-string p1, ""

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzg(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_16
    new-instance p0, Lkm6;

    invoke-direct {p0, v0}, Lkm6;-><init>(Lbm6;)V

    return-object p0
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .registers 4

    iget-object p1, p0, Ll10;->c:Ljava/lang/Object;

    check-cast p1, Ll39;

    invoke-virtual {p1}, Lkm7;->zzg()V

    invoke-virtual {p0}, Ll10;->A()V

    const/4 v0, 0x0

    iput-boolean v0, p1, Ll39;->i:Z

    const/4 v0, 0x1

    iput v0, p1, Ll39;->j:I

    iget-object v0, p1, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    iget-object v0, v0, Lqq8;->f:Lw58;

    invoke-static {v0}, Lqq8;->h(Llz8;)V

    iget-object v0, v0, Lw58;->m:Ly48;

    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Lw89;

    const-string v1, "Successfully registered trigger URI"

    iget-object p0, p0, Lw89;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ll39;->I1()V

    return-void
.end method

.method public p(Ljava/lang/String;)Lg10;
    .registers 6

    iget-object v0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/HashMap;

    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_11
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lg10;

    iget-object v2, v1, Lg10;->d:Landroid/app/Notification;

    invoke-virtual {v2}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v1, Lg10;->d:Landroid/app/Notification;

    invoke-virtual {v2}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_39

    iget v2, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v2, v2, 0x200

    if-eqz v2, :cond_39

    const/4 v2, 0x1

    goto :goto_3a

    :cond_39
    const/4 v2, 0x0

    :goto_3a
    if-eqz v2, :cond_11

    monitor-exit v0

    return-object v1

    :catchall_3e
    move-exception p0

    goto :goto_43

    :cond_40
    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :goto_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_5 .. :try_end_44} :catchall_3e

    throw p0
.end method

.method public q(Ljm2;)Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Ln60;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v1, Ln60;

    invoke-virtual {v1, p1}, Ln60;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_5 .. :try_end_10} :catchall_73

    if-nez v1, :cond_61

    iget-object v0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v0, Lx29;

    invoke-virtual {v0}, Lx29;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp34;

    :try_start_1c
    iget-object v1, v0, Lp34;->a:Ljava/security/MessageDigest;

    invoke-interface {p1, v1}, Ljm2;->b(Ljava/security/MessageDigest;)V

    iget-object v1, v0, Lp34;->a:Ljava/security/MessageDigest;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    sget-object v2, Lv35;->b:[C

    monitor-enter v2
    :try_end_2a
    .catchall {:try_start_1c .. :try_end_2a} :catchall_58

    const/4 v3, 0x0

    :goto_2b
    :try_start_2b
    array-length v4, v1

    if-ge v3, v4, :cond_47

    aget-byte v4, v1, v3

    and-int/lit16 v5, v4, 0xff

    mul-int/lit8 v6, v3, 0x2

    sget-object v7, Lv35;->a:[C

    ushr-int/lit8 v5, v5, 0x4

    aget-char v5, v7, v5

    aput-char v5, v2, v6

    add-int/lit8 v6, v6, 0x1

    and-int/lit8 v4, v4, 0xf

    aget-char v4, v7, v4

    aput-char v4, v2, v6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2b

    :cond_47
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([C)V

    monitor-exit v2
    :try_end_4d
    .catchall {:try_start_2b .. :try_end_4d} :catchall_55

    iget-object v2, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v2, Lx29;

    invoke-virtual {v2, v0}, Lx29;->a(Ljava/lang/Object;)Z

    goto :goto_61

    :catchall_55
    move-exception p1

    :try_start_56
    monitor-exit v2
    :try_end_57
    .catchall {:try_start_56 .. :try_end_57} :catchall_55

    :try_start_57
    throw p1
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_58

    :catchall_58
    move-exception p1

    iget-object p0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast p0, Lx29;

    invoke-virtual {p0, v0}, Lx29;->a(Ljava/lang/Object;)Z

    throw p1

    :cond_61
    :goto_61
    iget-object v0, p0, Ll10;->b:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ln60;

    monitor-enter v2

    :try_start_67
    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Ln60;

    invoke-virtual {p0, p1, v1}, Ln60;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2

    return-object v1

    :catchall_70
    move-exception p0

    monitor-exit v2
    :try_end_72
    .catchall {:try_start_67 .. :try_end_72} :catchall_70

    throw p0

    :catchall_73
    move-exception p0

    :try_start_74
    monitor-exit v0
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_73

    throw p0
.end method

.method public r(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Landroid/content/res/Resources;

    const-string v1, "string"

    invoke-virtual {p0, p1, v1, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    if-nez p1, :cond_12

    const/4 p0, 0x0

    return-object p0

    :cond_12
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public s(Ldp;)V
    .registers 6

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "Fid"

    iget-object v2, p1, Ldp;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "Status"

    iget v2, p1, Ldp;->b:I

    invoke-static {v2}, Ly50;->A(I)I

    move-result v2

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v1, "AuthToken"

    iget-object v2, p1, Ldp;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "RefreshToken"

    iget-object v2, p1, Ldp;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "TokenCreationEpochInSecs"

    iget-wide v2, p1, Ldp;->f:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "ExpiresInSecs"

    iget-wide v2, p1, Ldp;->e:J

    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "FisError"

    iget-object p1, p1, Ldp;->g:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "PersistedInstallation"

    const-string v1, "tmp"

    iget-object v2, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v2, Ljh1;

    invoke-virtual {v2}, Ljh1;->a()V

    iget-object v2, v2, Ljh1;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-static {p1, v1, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p1

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "UTF-8"

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Ll10;->l()Ljava/io/File;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_6f

    goto :goto_77

    :cond_6f
    new-instance p0, Ljava/io/IOException;

    const-string p1, "unable to rename the tmpfile to PersistedInstallation"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_77
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_77} :catch_77
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_77} :catch_77

    :catch_77
    :goto_77
    return-void
.end method

.method public t(Landroid/util/AttributeSet;I)V
    .registers 11

    iget-object v0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Landroid/widget/AbsSeekBar;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Ll10;->e:[I

    invoke-static {v1, p1, v2, p2}, Lvq7;->v(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lvq7;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lvq7;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_4d

    instance-of v3, v1, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v3, :cond_4a

    check-cast v1, Landroid/graphics/drawable/AnimationDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    move-result v3

    new-instance v4, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    invoke-virtual {v1}, Landroid/graphics/drawable/AnimationDrawable;->isOneShot()Z

    move-result v5

    invoke-virtual {v4, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    move v5, p2

    :goto_2d
    const/16 v6, 0x2710

    if-ge v5, v3, :cond_46

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {p0, v7, v2}, Ll10;->y(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    move-result v6

    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2d

    :cond_46
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    move-object v1, v4

    :cond_4a
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4d
    invoke-virtual {p1, v2}, Lvq7;->t(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-virtual {p0, v1, p2}, Ll10;->y(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5a
    invoke-virtual {p1}, Lvq7;->z()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget-byte v0, p0, Ll10;->a:B

    sparse-switch v0, :sswitch_data_20

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_a
    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_13
    :try_start_13
    invoke-virtual {p0}, Ll10;->i()Lot;

    move-result-object p0

    invoke-virtual {p0}, Lot;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_1b
    .catch Lt93; {:try_start_13 .. :try_end_1b} :catch_1c

    goto :goto_1e

    :catch_1c
    const-string p0, ""

    :goto_1e
    return-object p0

    nop

    :sswitch_data_20
    .sparse-switch
        0x3 -> :sswitch_13
        0x6 -> :sswitch_a
    .end sparse-switch
.end method

.method public u()V
    .registers 5

    iget-object v0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    monitor-enter v0

    :try_start_5
    iget-object p0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_e
    if-lt v2, v1, :cond_14

    monitor-exit v0

    return-void

    :catchall_12
    move-exception p0

    goto :goto_29

    :cond_14
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3
    :try_end_18
    .catchall {:try_start_5 .. :try_end_18} :catchall_12

    add-int/lit8 v2, v2, 0x1

    if-nez v3, :cond_23

    const/4 v3, 0x0

    :try_start_1d
    throw v3
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1e} :catch_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_12

    :catch_1e
    move-exception v3

    :try_start_1f
    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_e

    :cond_23
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_1f .. :try_end_2a} :catchall_12

    throw p0
.end method

.method public v(Lg10;)V
    .registers 8

    iget-object v0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashMap;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    iget-object v2, p1, Lg10;->e:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget v1, Lcom/bly/chaos/os/CRuntime;->q:I

    const/16 v2, 0x14

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-lt v1, v2, :cond_55

    iget-object v1, p1, Lg10;->d:Landroid/app/Notification;

    invoke-virtual {v1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x1

    if-eqz v2, :cond_27

    iget v1, v1, Landroid/app/Notification;->flags:I
    :try_end_21
    .catchall {:try_start_5 .. :try_end_21} :catchall_35

    and-int/lit16 v1, v1, 0x200

    if-eqz v1, :cond_27

    move v1, v5

    goto :goto_28

    :cond_27
    move v1, v3

    :goto_28
    iget-object v2, p1, Lg10;->d:Landroid/app/Notification;

    if-eqz v1, :cond_37

    :try_start_2c
    invoke-virtual {v2}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll10;->n(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p1

    goto :goto_56

    :catchall_35
    move-exception p0

    goto :goto_85

    :cond_37
    invoke-virtual {v2}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_44

    iget v1, v2, Landroid/app/Notification;->flags:I

    and-int/lit16 v1, v1, 0x200

    if-nez v1, :cond_44

    goto :goto_45

    :cond_44
    move v5, v3

    :goto_45
    if-eqz v5, :cond_55

    iget-object p1, p1, Lg10;->d:Landroid/app/Notification;

    invoke-virtual {p1}, Landroid/app/Notification;->getGroup()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ll10;->p(Ljava/lang/String;)Lg10;

    move-result-object p1

    if-eqz p1, :cond_55

    monitor-exit v0

    return-void

    :cond_55
    move-object p1, v4

    :goto_56
    monitor-exit v0
    :try_end_57
    .catchall {:try_start_2c .. :try_end_57} :catchall_35

    if-eqz p1, :cond_5c

    invoke-virtual {p0}, Ll10;->u()V

    :cond_5c
    iget-object p1, p0, Ll10;->c:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    monitor-enter p1

    :try_start_61
    iget-object p0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_69
    if-lt v3, v0, :cond_6f

    monitor-exit p1

    return-void

    :catchall_6d
    move-exception p0

    goto :goto_83

    :cond_6f
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_73
    .catchall {:try_start_61 .. :try_end_73} :catchall_6d

    add-int/lit8 v3, v3, 0x1

    if-nez v1, :cond_7d

    :try_start_77
    throw v4
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_78} :catch_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_6d

    :catch_78
    move-exception v1

    :try_start_79
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_69

    :cond_7d
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_83
    monitor-exit p1
    :try_end_84
    .catchall {:try_start_79 .. :try_end_84} :catchall_6d

    throw p0

    :goto_85
    :try_start_85
    monitor-exit v0
    :try_end_86
    .catchall {:try_start_85 .. :try_end_86} :catchall_35

    throw p0
.end method

.method public w(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;
    .registers 3

    :try_start_0
    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Landroid/database/sqlite/SQLiteDatabase;

    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object p0

    :catch_9
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public x()Ldp;
    .registers 15

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x4000

    new-array v2, v1, [B

    const/4 v3, 0x0

    :try_start_a
    new-instance v4, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Ll10;->l()Ljava/io/File;

    move-result-object p0

    invoke-direct {v4, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_13} :catch_36
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_13} :catch_36

    :goto_13
    :try_start_13
    invoke-virtual {v4, v2, v3, v1}, Ljava/io/FileInputStream;->read([BII)I

    move-result p0

    if-gez p0, :cond_29

    new-instance p0, Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_13 .. :try_end_22} :catchall_26

    :try_start_22
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_25
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_25} :catch_36
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_25} :catch_36

    goto :goto_3b

    :catchall_26
    move-exception v0

    move-object p0, v0

    goto :goto_2d

    :cond_29
    :try_start_29
    invoke-virtual {v0, v2, v3, p0}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_26

    goto :goto_13

    :goto_2d
    :try_start_2d
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_31

    goto :goto_35

    :catchall_31
    move-exception v0

    :try_start_32
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_35
    throw p0
    :try_end_36
    .catch Ljava/io/IOException; {:try_start_32 .. :try_end_36} :catch_36
    .catch Lorg/json/JSONException; {:try_start_32 .. :try_end_36} :catch_36

    :catch_36
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    :goto_3b
    const-string v0, "Fid"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "Status"

    invoke-virtual {p0, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    const-string v2, "AuthToken"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "RefreshToken"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "TokenCreationEpochInSecs"

    const-wide/16 v3, 0x0

    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v11

    const-string v2, "ExpiresInSecs"

    invoke-virtual {p0, v2, v3, v4}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v9

    const-string v2, "FisError"

    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget p0, Ldp;->h:I

    const/4 p0, 0x0

    or-int/lit8 p0, p0, 0x2

    int-to-byte p0, p0

    or-int/lit8 p0, p0, 0x1

    int-to-byte p0, p0

    const/4 v2, 0x5

    invoke-static {v2}, Ly50;->B(I)[I

    move-result-object v2

    aget v6, v2, v0

    if-eqz v6, :cond_b0

    or-int/lit8 p0, p0, 0x2

    int-to-byte p0, p0

    or-int/lit8 p0, p0, 0x1

    int-to-byte p0, p0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_8c

    if-nez v6, :cond_86

    goto :goto_8c

    :cond_86
    new-instance v4, Ldp;

    invoke-direct/range {v4 .. v13}, Ldp;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JJLjava/lang/String;)V

    return-object v4

    :cond_8c
    :goto_8c
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v6, :cond_98

    const-string v2, " registrationStatus"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_98
    and-int/lit8 v2, p0, 0x1

    if-nez v2, :cond_a1

    const-string v2, " expiresInSecs"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a1
    and-int/lit8 p0, p0, 0x2

    if-nez p0, :cond_aa

    const-string p0, " tokenCreationEpochInSecs"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_aa
    const-string p0, "Missing required properties:"

    invoke-static {v0, p0}, Lh61;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_b0
    const-string p0, "Null registrationStatus"

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-object v1
.end method

.method public y(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .registers 10

    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v1, 0x1

    if-eqz v0, :cond_81

    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    move-result p2

    new-array v0, p2, [Landroid/graphics/drawable/Drawable;

    const/4 v2, 0x0

    move v3, v2

    :goto_f
    if-ge v3, p2, :cond_30

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v4

    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    const v6, 0x102000d

    if-eq v4, v6, :cond_26

    const v6, 0x102000f

    if-ne v4, v6, :cond_24

    goto :goto_26

    :cond_24
    move v4, v2

    goto :goto_27

    :cond_26
    :goto_26
    move v4, v1

    :goto_27
    invoke-virtual {p0, v5, v4}, Ll10;->y(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    aput-object v4, v0, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_30
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    :goto_35
    if-ge v2, p2, :cond_80

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerGravity(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerWidth(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerHeight(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetLeft(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetLeft(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetRight(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRight(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetTop(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetBottom(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetBottom(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    move-result v0

    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_35

    :cond_80
    return-object p0

    :cond_81
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_ce

    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v2, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-nez v2, :cond_93

    iput-object v0, p0, Ll10;->c:Ljava/lang/Object;

    :cond_93
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    const/16 v2, 0x8

    new-array v2, v2, [F

    fill-array-data v2, :array_d0

    new-instance v3, Landroid/graphics/drawable/shapes/RoundRectShape;

    const/4 v4, 0x0

    invoke-direct {v3, v2, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    invoke-direct {p0, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    new-instance v2, Landroid/graphics/BitmapShader;

    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v2, v0, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    if-eqz p2, :cond_cd

    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    return-object p1

    :cond_cd
    return-object p0

    :cond_ce
    return-object p1

    nop

    :array_d0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public z(ZZ)V
    .registers 7

    iget-object v0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz p1, :cond_3d

    iget-object v2, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v2, Landroid/net/wifi/WifiManager$WifiLock;

    if-nez v2, :cond_3d

    const-string v2, "android.permission.WAKE_LOCK"

    invoke-virtual {v0, v2}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    const-string v3, "WifiLockManager"

    if-eqz v2, :cond_1d

    const-string p0, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    invoke-static {v3, p0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "wifi"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_31

    const-string p0, "WifiManager is null, therefore not creating the WifiLock."

    invoke-static {v3, p0}, Lnj;->A(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_31
    const/4 v2, 0x3

    const-string v3, "ExoPlayer:WifiLockManager"

    invoke-virtual {v0, v2, v3}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v0

    iput-object v0, p0, Ll10;->c:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    :cond_3d
    iget-object p0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast p0, Landroid/net/wifi/WifiManager$WifiLock;

    if-nez p0, :cond_44

    return-void

    :cond_44
    if-eqz p1, :cond_49

    if-eqz p2, :cond_49

    const/4 v1, 0x1

    :cond_49
    if-eqz v1, :cond_4f

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    return-void

    :cond_4f
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    return-void
.end method

.method public zza()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    iget v1, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->buddyApkVersion:I

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->clientJarVersion:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    add-int/2addr v2, v3

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Google"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_53

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4d

    new-instance v2, Lfi3;

    invoke-direct {v2, v1, v0}, Lfi3;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast p0, Landroid/webkit/WebView;

    new-instance v0, Lyu7;

    invoke-direct {v0, v2, p0}, Lyu7;-><init>(Lfi3;Landroid/webkit/WebView;)V

    return-object v0

    :cond_4d
    const-string p0, "Version is null or empty"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v3

    :cond_53
    const-string p0, "Name is null or empty"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v3
.end method

.method public zza(ZILjava/lang/String;Ljava/lang/String;)V
    .registers 8

    iget-object v0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast v0, Lot6;

    if-eqz p1, :cond_2c

    sget-object p1, Lrd6;->Y2:Lmd6;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()Lqd6;

    move-result-object p2

    invoke-virtual {p2, p1}, Lqd6;->a(Lmd6;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_27

    iget-object p0, p0, Ll10;->b:Ljava/lang/Object;

    check-cast p0, Luc7;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object p1

    check-cast p1, Lju0;

    const-string p2, "rendering-webview-load-html-end"

    invoke-static {p1, p0, p2}, Lsk5;->s(Lju0;Luc7;Ljava/lang/String;)V

    :cond_27
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lot6;->zzc(Ljava/lang/Object;)Z

    return-void

    :cond_2c
    new-instance p0, Ljava/lang/Exception;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 p1, p1, 0x37

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    add-int/2addr p1, v1

    add-int/lit8 p1, p1, 0xf

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/2addr p1, v1

    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Ad Web View failed to load. Error code: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", Description: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", Failing URL: "

    invoke-static {v2, p1, p4}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Lot6;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public zzb()V
    .registers 3

    sget-object v0, Lur7;->b:[B

    array-length v1, v0

    iget-object p0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast p0, Lvl7;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lvl7;->z(I[B)V

    return-void
.end method
