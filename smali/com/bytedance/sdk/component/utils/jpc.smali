.class public Lcom/bytedance/sdk/component/utils/jpc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/component/utils/jpc$ahm;,
        Lcom/bytedance/sdk/component/utils/jpc$kgy;
    }
.end annotation


# static fields
.field private static final ahm:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/bytedance/sdk/component/utils/jpc$kgy;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile ct:I

.field private static fi:Lcom/bytedance/sdk/component/utils/fpp;

.field private static final gf:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static final kgy:Ljava/lang/Object;

.field private static volatile noq:J

.field private static final rz:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static uq:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private static volatile yo:I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/utils/jpc;->kgy:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/utils/jpc;->ahm:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lcom/bytedance/sdk/component/utils/jpc;->rz:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/sdk/component/utils/jpc;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    sput v0, Lcom/bytedance/sdk/component/utils/jpc;->ct:I

    const-wide/16 v2, 0x0

    sput-wide v2, Lcom/bytedance/sdk/component/utils/jpc;->noq:J

    const v0, 0xea60

    sput v0, Lcom/bytedance/sdk/component/utils/jpc;->yo:I

    const/4 v0, 0x0

    sput-object v0, Lcom/bytedance/sdk/component/utils/jpc;->fi:Lcom/bytedance/sdk/component/utils/fpp;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/bytedance/sdk/component/utils/jpc;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static synthetic ahm()I
    .registers 1

    sget v0, Lcom/bytedance/sdk/component/utils/jpc;->ct:I

    return v0
.end method

.method private static ahm(Landroid/content/Context;)I
    .registers 3

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/jpc;->rz(Landroid/content/Context;)I

    move-result p0

    sput p0, Lcom/bytedance/sdk/component/utils/jpc;->ct:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/bytedance/sdk/component/utils/jpc;->noq:J

    sget p0, Lcom/bytedance/sdk/component/utils/jpc;->ct:I

    return p0
.end method

.method private static ahm(Landroid/content/Context;Landroid/content/Intent;IZ)V
    .registers 10

    sget-object v0, Lcom/bytedance/sdk/component/utils/jpc;->ahm:Ljava/util/Map;

    if-eqz v0, :cond_34

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    if-gtz v1, :cond_b

    goto :goto_34

    :cond_b
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/utils/jpc$kgy;

    if-eqz v1, :cond_13

    xor-int/lit8 v2, p3, 0x1

    :try_start_23
    invoke-interface {v1, p0, p1, v2, p2}, Lcom/bytedance/sdk/component/utils/jpc$kgy;->kgy(Landroid/content/Context;Landroid/content/Intent;ZI)V
    :try_end_26
    .catchall {:try_start_23 .. :try_end_26} :catchall_27

    goto :goto_13

    :catchall_27
    move-exception v1

    const-string v2, "X+EOlA+wS8aDQQ=="

    const/16 v3, 0x80

    const-string v4, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    const-string v5, "b9oDkBerZtWLf8NUgAI="

    invoke-static {v1, v4, v5, v2, v3}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_13

    :cond_34
    :goto_34
    return-void
.end method

.method private static ahm(Landroid/content/Context;Landroid/content/Intent;ZZ)V
    .registers 7

    const/4 v0, 0x0

    if-nez p2, :cond_8

    if-eqz p3, :cond_8

    sput v0, Lcom/bytedance/sdk/component/utils/jpc;->ct:I

    return-void

    :cond_8
    sget-object v1, Lcom/bytedance/sdk/component/utils/jpc;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v0, Lcom/bytedance/sdk/component/utils/jpc$1;

    invoke-direct {v0, p3, p0, p2, p1}, Lcom/bytedance/sdk/component/utils/jpc$1;-><init>(ZLandroid/content/Context;ZLandroid/content/Intent;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/gf/kgy;->kgy(Ljava/lang/Runnable;)V

    :cond_19
    return-void
.end method

.method public static synthetic kgy(I)I
    .registers 1

    sput p0, Lcom/bytedance/sdk/component/utils/jpc;->ct:I

    return p0
.end method

.method public static synthetic kgy(Landroid/content/Context;)I
    .registers 1

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/jpc;->ahm(Landroid/content/Context;)I

    move-result p0

    return p0
.end method

.method public static kgy(Landroid/content/Context;J)I
    .registers 7

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Lcom/bytedance/sdk/component/utils/jpc;->noq:J

    add-long/2addr v2, p1

    cmp-long p1, v2, v0

    if-gtz p1, :cond_10

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/jpc;->ahm(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_10
    sget p1, Lcom/bytedance/sdk/component/utils/jpc;->ct:I

    const/4 p2, -0x1

    if-ne p1, p2, :cond_1a

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/jpc;->ahm(Landroid/content/Context;)I

    move-result p0

    return p0

    :cond_1a
    sget-wide p1, Lcom/bytedance/sdk/component/utils/jpc;->noq:J

    sub-long/2addr v0, p1

    sget p1, Lcom/bytedance/sdk/component/utils/jpc;->yo:I

    int-to-long p1, p1

    cmp-long p1, v0, p1

    if-ltz p1, :cond_29

    const/4 p1, 0x0

    const/4 p2, 0x0

    invoke-static {p0, p1, p2, p2}, Lcom/bytedance/sdk/component/utils/jpc;->ahm(Landroid/content/Context;Landroid/content/Intent;ZZ)V

    :cond_29
    sget p0, Lcom/bytedance/sdk/component/utils/jpc;->ct:I

    return p0
.end method

.method public static synthetic kgy()Ljava/util/concurrent/atomic/AtomicBoolean;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/component/utils/jpc;->gf:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static synthetic kgy(Landroid/content/Context;Landroid/content/Intent;IZ)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/utils/jpc;->ahm(Landroid/content/Context;Landroid/content/Intent;IZ)V

    return-void
.end method

.method public static synthetic kgy(Landroid/content/Context;Landroid/content/Intent;ZZ)V
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/bytedance/sdk/component/utils/jpc;->ahm(Landroid/content/Context;Landroid/content/Intent;ZZ)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/utils/jpc$kgy;)V
    .registers 2

    if-nez p0, :cond_3

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/component/utils/jpc;->ahm:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/bytedance/sdk/component/utils/jpc;->rz:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/utils/jpc$kgy;Landroid/content/Context;)V
    .registers 6

    if-nez p0, :cond_3

    return-void

    :cond_3
    sget-object v0, Lcom/bytedance/sdk/component/utils/jpc;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2e

    :try_start_b
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/sdk/component/utils/jpc$ahm;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/bytedance/sdk/component/utils/jpc$ahm;-><init>(Lcom/bytedance/sdk/component/utils/jpc$1;)V

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    sget-object p1, Lcom/bytedance/sdk/component/utils/jpc;->uq:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_21
    .catchall {:try_start_b .. :try_end_21} :catchall_22

    goto :goto_2e

    :catchall_22
    move-exception p1

    const-string v0, "SesqnBCobNWuT8NKgwOrBVTgJIEMrg=="

    const/16 v1, 0xe7

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    const-string v3, "b9oDkBerZtWLf8NUgAI="

    invoke-static {p1, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2e
    :goto_2e
    sget-object p1, Lcom/bytedance/sdk/component/utils/jpc;->ahm:Ljava/util/Map;

    sget-object v0, Lcom/bytedance/sdk/component/utils/jpc;->kgy:Ljava/lang/Object;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/bytedance/sdk/component/utils/jpc;->rz:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    return-void
.end method

.method private static rz(Landroid/content/Context;)I
    .registers 7

    const/4 v0, 0x1

    :try_start_1
    const-string v1, "connectivity"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/net/ConnectivityManager;

    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v1

    if-eqz v1, :cond_6a

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isAvailable()Z

    move-result v2

    if-nez v2, :cond_16

    goto :goto_6a

    :cond_16
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    move-result v2

    if-eqz v2, :cond_21

    if-eq v2, v0, :cond_1f

    return v0

    :cond_1f
    const/4 p0, 0x4

    return p0

    :cond_21
    const-string v2, "phone"

    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/telephony/TelephonyManager;

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v3

    const/4 v4, 0x6

    const/4 v5, 0x3

    packed-switch v3, :pswitch_data_78

    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_58

    const-string v1, "TD-SCDMA"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_57

    const-string v1, "WCDMA"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_57

    const-string v1, "CDMA2000"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_58

    goto :goto_57

    :catchall_55
    move-exception p0

    goto :goto_6c

    :cond_57
    :goto_57
    return v5

    :cond_58
    return v0

    :pswitch_59
    return v4

    :pswitch_5a
    sget-object v1, Lcom/bytedance/sdk/component/utils/jpc;->fi:Lcom/bytedance/sdk/component/utils/fpp;

    if-eqz v1, :cond_65

    invoke-interface {v1, p0, v2}, Lcom/bytedance/sdk/component/utils/fpp;->kgy(Landroid/content/Context;Landroid/telephony/TelephonyManager;)Z

    move-result p0
    :try_end_62
    .catchall {:try_start_1 .. :try_end_62} :catchall_55

    if-eqz p0, :cond_65

    return v4

    :cond_65
    const/4 p0, 0x5

    return p0

    :pswitch_67
    return v5

    :pswitch_68
    const/4 p0, 0x2

    return p0

    :cond_6a
    :goto_6a
    const/4 p0, 0x0

    return p0

    :goto_6c
    const-string v1, "XOs5uwaofsiSQeNEnBQ="

    const/16 v2, 0xd4

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgLpoOrGbJhUTDE5kFqSRI"

    const-string v4, "b9oDkBerZtWLf8NUgAI="

    invoke-static {p0, v3, v4, v1, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return v0

    :pswitch_data_78
    .packed-switch 0x1
        :pswitch_68
        :pswitch_68
        :pswitch_67
        :pswitch_68
        :pswitch_67
        :pswitch_67
        :pswitch_68
        :pswitch_67
        :pswitch_67
        :pswitch_67
        :pswitch_68
        :pswitch_67
        :pswitch_5a
        :pswitch_67
        :pswitch_67
        :pswitch_68
        :pswitch_67
        :pswitch_5a
        :pswitch_5a
        :pswitch_59
    .end packed-switch
.end method

.method public static synthetic rz()Ljava/util/concurrent/atomic/AtomicInteger;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/component/utils/jpc;->rz:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method
