.class public final Lwa9;
.super Llz8;


# static fields
.field public static final i:[Ljava/lang/String;

.field public static final j:[Ljava/lang/String;


# instance fields
.field public c:Ljava/security/SecureRandom;

.field public final d:Ljava/util/concurrent/atomic/AtomicLong;

.field public e:I

.field public f:Liy2;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-string v0, "google_"

    const-string v1, "ga_"

    const-string v2, "firebase_"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwa9;->i:[Ljava/lang/String;

    const-string v0, "_err"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lwa9;->j:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lqq8;)V
    .registers 4

    invoke-direct {p0, p1}, Llz8;-><init>(Lqq8;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lwa9;->h:Ljava/lang/Integer;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object p1, p0, Lwa9;->d:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static C1(Lva9;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    .registers 8

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-static {p2, v0}, Lwa9;->e2(ILandroid/os/Bundle;)Z

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v0, p3, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    const/4 p3, 0x6

    if-eq p2, p3, :cond_20

    const/4 p3, 0x7

    if-eq p2, p3, :cond_20

    const/4 p3, 0x2

    if-ne p2, p3, :cond_26

    :cond_20
    int-to-long p2, p5

    const-string p4, "_el"

    invoke-virtual {v0, p4, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_26
    const-string p2, "_err"

    invoke-interface {p0, p1, v0, p2}, Lva9;->b(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public static D1()Ljava/security/MessageDigest;
    .registers 2

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_11

    :try_start_4
    const-string v1, "MD5"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1
    :try_end_a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_4 .. :try_end_a} :catch_e

    if-nez v1, :cond_d

    goto :goto_e

    :cond_d
    return-object v1

    :catch_e
    :goto_e
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_11
    const/4 v0, 0x0

    return-object v0
.end method

.method public static E1([B)J
    .registers 9

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    array-length v0, p0

    const/4 v1, 0x0

    if-lez v0, :cond_9

    const/4 v2, 0x1

    goto :goto_a

    :cond_9
    move v2, v1

    :goto_a
    invoke-static {v2}, Ljn6;->o(Z)V

    add-int/lit8 v0, v0, -0x1

    const-wide/16 v2, 0x0

    :goto_11
    if-ltz v0, :cond_25

    array-length v4, p0

    add-int/lit8 v4, v4, -0x8

    if-lt v0, v4, :cond_25

    aget-byte v4, p0, v0

    int-to-long v4, v4

    const-wide/16 v6, 0xff

    and-long/2addr v4, v6

    shl-long/2addr v4, v1

    add-long/2addr v2, v4

    add-int/lit8 v1, v1, 0x8

    add-int/lit8 v0, v0, -0x1

    goto :goto_11

    :cond_25
    return-wide v2
.end method

.method public static F1(Landroid/content/Context;)Z
    .registers 5

    const-string v0, "com.google.android.gms.measurement.AppMeasurementJobService"

    const/4 v1, 0x0

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    if-nez v2, :cond_a

    goto :goto_1b

    :cond_a
    new-instance v3, Landroid/content/ComponentName;

    invoke-direct {v3, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    if-eqz p0, :cond_1b

    iget-boolean p0, p0, Landroid/content/pm/ServiceInfo;->enabled:Z
    :try_end_17
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_17} :catch_1b

    if-eqz p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :catch_1b
    :cond_1b
    :goto_1b
    return v1
.end method

.method public static H1(Ljava/lang/String;)Z
    .registers 3

    sget-object v0, Lqv7;->r0:Lav7;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v1, "*"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_24

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_22

    goto :goto_24

    :cond_22
    const/4 p0, 0x0

    return p0

    :cond_24
    :goto_24
    const/4 p0, 0x1

    return p0
.end method

.method public static J1(Ljava/lang/String;)Z
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "_"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x1

    return p0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static K1(Ljava/lang/String;[Ljava/lang/String;)Z
    .registers 5

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move v1, v0

    :goto_5
    array-length v2, p1

    if-ge v1, v2, :cond_15

    aget-object v2, p1, v1

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_15
    return v0
.end method

.method public static P1(Landroid/os/Parcelable;)[B
    .registers 3

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    const/4 v1, 0x0

    :try_start_9
    invoke-interface {p0, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object p0
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_14

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object p0

    :catchall_14
    move-exception p0

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    throw p0
.end method

.method public static a2(Ljava/util/List;)Ljava/util/ArrayList;
    .registers 7

    if-nez p0, :cond_9

    new-instance p0, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    return-object p0

    :cond_9
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmu5;

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, Lmu5;->a:Ljava/lang/String;

    const-string v4, "app_id"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lmu5;->b:Ljava/lang/String;

    const-string v4, "origin"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v3, v1, Lmu5;->d:J

    const-string v5, "creation_timestamp"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, v1, Lmu5;->c:Lra9;

    iget-object v3, v3, Lra9;->b:Ljava/lang/String;

    const-string v4, "name"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lmu5;->c:Lra9;

    invoke-virtual {v3}, Lra9;->zza()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {v2, v3}, Lzs0;->Q(Landroid/os/Bundle;Ljava/lang/Object;)V

    iget-boolean v3, v1, Lmu5;->e:Z

    const-string v4, "active"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v1, Lmu5;->f:Ljava/lang/String;

    if-eqz v3, :cond_61

    const-string v4, "trigger_event_name"

    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_61
    iget-object v3, v1, Lmu5;->g:Lx96;

    if-eqz v3, :cond_79

    const-string v4, "timed_out_event_name"

    iget-object v5, v3, Lx96;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lx96;->b:Ln86;

    if-eqz v3, :cond_79

    const-string v4, "timed_out_event_params"

    invoke-virtual {v3}, Ln86;->h()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_79
    iget-wide v3, v1, Lmu5;->h:J

    const-string v5, "trigger_timeout"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v3, v1, Lmu5;->i:Lx96;

    if-eqz v3, :cond_98

    const-string v4, "triggered_event_name"

    iget-object v5, v3, Lx96;->a:Ljava/lang/String;

    invoke-virtual {v2, v4, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v3, Lx96;->b:Ln86;

    if-eqz v3, :cond_98

    const-string v4, "triggered_event_params"

    invoke-virtual {v3}, Ln86;->h()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_98
    iget-object v3, v1, Lmu5;->c:Lra9;

    iget-wide v3, v3, Lra9;->c:J

    const-string v5, "triggered_timestamp"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-wide v3, v1, Lmu5;->j:J

    const-string v5, "time_to_live"

    invoke-virtual {v2, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    iget-object v1, v1, Lmu5;->k:Lx96;

    if-eqz v1, :cond_c0

    const-string v3, "expired_event_name"

    iget-object v4, v1, Lx96;->a:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v1, Lx96;->b:Ln86;

    if-eqz v1, :cond_c0

    const-string v3, "expired_event_params"

    invoke-virtual {v1}, Ln86;->h()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_c0
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_16

    :cond_c5
    return-object v0
.end method

.method public static b2(Landroid/content/Context;)Z
    .registers 5

    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_1e

    :cond_b
    new-instance v2, Landroid/content/ComponentName;

    const-string v3, "com.google.android.gms.measurement.AppMeasurementReceiver"

    invoke-direct {v2, p0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Landroid/content/pm/PackageManager;->getReceiverInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object p0

    if-eqz p0, :cond_1e

    iget-boolean p0, p0, Landroid/content/pm/ActivityInfo;->enabled:Z
    :try_end_1a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_4 .. :try_end_1a} :catch_1e

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :catch_1e
    :cond_1e
    :goto_1e
    return v0
.end method

.method public static c2(Lg49;Landroid/os/Bundle;Z)V
    .registers 7

    const-string v0, "_si"

    const-string v1, "_sn"

    const-string v2, "_sc"

    if-eqz p1, :cond_31

    if-eqz p0, :cond_31

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_15

    if-eqz p2, :cond_13

    goto :goto_15

    :cond_13
    const/4 p2, 0x0

    goto :goto_31

    :cond_15
    :goto_15
    iget-object p2, p0, Lg49;->a:Ljava/lang/String;

    if-eqz p2, :cond_1d

    invoke-virtual {p1, v1, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :cond_1d
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :goto_20
    iget-object p2, p0, Lg49;->b:Ljava/lang/String;

    if-eqz p2, :cond_28

    invoke-virtual {p1, v2, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :cond_28
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :goto_2b
    iget-wide v1, p0, Lg49;->c:J

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    :cond_31
    :goto_31
    if-eqz p1, :cond_40

    if-nez p0, :cond_40

    if-eqz p2, :cond_40

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_40
    return-void
.end method

.method public static final e2(ILandroid/os/Bundle;)Z
    .registers 7

    const-string v0, "_err"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_12

    int-to-long v1, p0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public static j2(Ljava/lang/String;)Z
    .registers 4

    invoke-static {p0}, Ljn6;->i(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x5f

    if-ne v1, v2, :cond_16

    const-string v1, "_ep"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_15

    goto :goto_16

    :cond_15
    return v0

    :cond_16
    :goto_16
    const/4 p0, 0x1

    return p0
.end method

.method public static r1(ILjava/lang/String;Z)Ljava/lang/String;
    .registers 5

    if-nez p1, :cond_3

    goto :goto_1f

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-le v0, p0, :cond_21

    if-eqz p2, :cond_1f

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->offsetByCodePoints(II)I

    move-result p0

    invoke-virtual {p1, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string p1, "..."

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x0

    return-object p0

    :cond_21
    return-object p1
.end method

.method public static t2(Ljava/lang/Object;)Z
    .registers 2

    instance-of v0, p0, [Landroid/os/Parcelable;

    if-nez v0, :cond_f

    instance-of v0, p0, Ljava/util/ArrayList;

    if-nez v0, :cond_f

    instance-of p0, p0, Landroid/os/Bundle;

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 5

    const-string v0, "_ldl"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-virtual {p0, p2}, Lwa9;->g2(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x1

    invoke-virtual {p0, p2, p1, v0, v1}, Lwa9;->f2(ILjava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_13
    invoke-virtual {p0, p2}, Lwa9;->g2(Ljava/lang/String;)I

    move-result p2

    invoke-virtual {p0, p2, p1, v1, v1}, Lwa9;->f2(ILjava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final B1(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V
    .registers 6

    if-nez p3, :cond_3

    goto :goto_59

    :cond_3
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_11

    check-cast p2, Ljava/lang/Long;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p3, p1, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void

    :cond_11
    instance-of v0, p2, Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1d
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_2b

    check-cast p2, Ljava/lang/Double;

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p3, p1, v0, v1}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    return-void

    :cond_2b
    instance-of v0, p2, [Landroid/os/Bundle;

    if-eqz v0, :cond_35

    check-cast p2, [Landroid/os/Bundle;

    invoke-virtual {p3, p1, p2}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    return-void

    :cond_35
    if-eqz p1, :cond_59

    if-eqz p2, :cond_42

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    goto :goto_43

    :cond_42
    const/4 p2, 0x0

    :goto_43
    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p3, p0, Lqq8;->f:Lw58;

    invoke-static {p3}, Lqq8;->h(Llz8;)V

    iget-object p3, p3, Lw58;->k:Ly48;

    iget-object p0, p0, Lqq8;->j:Lu28;

    invoke-virtual {p0, p1}, Lu28;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Not putting event parameter. Invalid value type. name, type"

    invoke-virtual {p3, p0, p2, p1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_59
    :goto_59
    return-void
.end method

.method public final G1()J
    .registers 12

    invoke-virtual {p0}, Lus8;->zzg()V

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {v0}, Lqq8;->l()Lr08;

    move-result-object v1

    iget-object v2, v0, Lqq8;->f:Lw58;

    invoke-virtual {v1}, Lr08;->r1()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lwa9;->H1(Ljava/lang/String;)Z

    move-result v1

    const-wide/16 v3, 0x0

    if-nez v1, :cond_1a

    return-wide v3

    :cond_1a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x1e

    if-ge v1, v7, :cond_25

    const-wide/16 v7, 0x4

    goto :goto_50

    :cond_25
    invoke-static {}, Lm3;->a()I

    move-result v8

    const/4 v9, 0x4

    if-ge v8, v9, :cond_2f

    const-wide/16 v7, 0x8

    goto :goto_50

    :cond_2f
    if-lt v1, v7, :cond_3d

    invoke-static {}, Lm3;->a()I

    move-result v1

    const/4 v7, 0x3

    if-le v1, v7, :cond_3d

    invoke-static {}, Lm3;->A()I

    move-result v1

    goto :goto_3e

    :cond_3d
    move v1, v5

    :goto_3e
    sget-object v7, Lqv7;->l0:Lav7;

    invoke-virtual {v7, v6}, Lav7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ge v1, v7, :cond_4f

    const-wide/16 v7, 0x10

    goto :goto_50

    :cond_4f
    move-wide v7, v3

    :goto_50
    const-string v1, "android.permission.ACCESS_ADSERVICES_ATTRIBUTION"

    invoke-virtual {p0, v1}, Lwa9;->I1(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5b

    const-wide/16 v9, 0x2

    or-long/2addr v7, v9

    :cond_5b
    cmp-long v1, v7, v3

    if-nez v1, :cond_c8

    iget-object v1, p0, Lwa9;->g:Ljava/lang/Boolean;

    if-nez v1, :cond_be

    iget-object v1, p0, Lwa9;->f:Liy2;

    if-nez v1, :cond_6f

    iget-object v0, v0, Lqq8;->a:Landroid/content/Context;

    invoke-static {v0}, Liy2;->b(Landroid/content/Context;)Liy2;

    move-result-object v1

    iput-object v1, p0, Lwa9;->f:Liy2;

    :cond_6f
    if-nez v1, :cond_72

    goto :goto_c4

    :cond_72
    invoke-virtual {v1}, Liy2;->c()Lmq2;

    move-result-object v0

    :try_start_76
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v9, 0x2710

    invoke-interface {v0, v9, v10, v1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_80
    .catch Ljava/util/concurrent/CancellationException; {:try_start_76 .. :try_end_80} :catch_a3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_76 .. :try_end_80} :catch_a1
    .catch Ljava/lang/InterruptedException; {:try_start_76 .. :try_end_80} :catch_9f
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_76 .. :try_end_80} :catch_9c

    if-eqz v0, :cond_93

    :try_start_82
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_93

    move v5, v6

    goto :goto_93

    :catch_8b
    move-exception v1

    goto :goto_9a

    :catch_8d
    move-exception v1

    goto :goto_9a

    :catch_8f
    move-exception v1

    goto :goto_9a

    :catch_91
    move-exception v1

    goto :goto_9a

    :cond_93
    :goto_93
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lwa9;->g:Ljava/lang/Boolean;
    :try_end_99
    .catch Ljava/util/concurrent/CancellationException; {:try_start_82 .. :try_end_99} :catch_91
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_82 .. :try_end_99} :catch_8f
    .catch Ljava/lang/InterruptedException; {:try_start_82 .. :try_end_99} :catch_8d
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_82 .. :try_end_99} :catch_8b

    goto :goto_b4

    :goto_9a
    move-object v6, v0

    goto :goto_a5

    :catch_9c
    move-exception v0

    :goto_9d
    move-object v1, v0

    goto :goto_a5

    :catch_9f
    move-exception v0

    goto :goto_9d

    :catch_a1
    move-exception v0

    goto :goto_9d

    :catch_a3
    move-exception v0

    goto :goto_9d

    :goto_a5
    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v0, v2, Lw58;->i:Ly48;

    const-string v5, "Measurement manager api exception"

    invoke-virtual {v0, v1, v5}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p0, Lwa9;->g:Ljava/lang/Boolean;

    move-object v0, v6

    :goto_b4
    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v1, v2, Lw58;->n:Ly48;

    const-string v2, "Measurement manager api status result"

    invoke-virtual {v1, v0, v2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_be
    iget-object p0, p0, Lwa9;->g:Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_c4
    if-nez v5, :cond_c8

    const-wide/16 v7, 0x40

    :cond_c8
    cmp-long p0, v7, v3

    if-nez p0, :cond_cf

    const-wide/16 v0, 0x1

    return-wide v0

    :cond_cf
    return-wide v7
.end method

.method public final I1(Ljava/lang/String;)Z
    .registers 3

    invoke-virtual {p0}, Lus8;->zzg()V

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object v0, p0, Lqq8;->a:Landroid/content/Context;

    invoke-static {v0}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object v0

    iget-object v0, v0, Lo01;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->m:Ly48;

    const-string v0, "Permission not granted"

    invoke-virtual {p0, p1, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public final L1(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->d:Llx5;

    const-string p2, "debug.firebase.analytics.app"

    invoke-virtual {p0, p2}, Llx5;->q1(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final M1(Landroid/os/Bundle;)Landroid/os/Bundle;
    .registers 7

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    if-eqz p1, :cond_40

    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_40

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v3, v2}, Lwa9;->t1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_3c

    iget-object v3, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v3, Lqq8;

    iget-object v4, v3, Lqq8;->f:Lw58;

    invoke-static {v4}, Lqq8;->h(Llz8;)V

    iget-object v4, v4, Lw58;->k:Ly48;

    iget-object v3, v3, Lqq8;->j:Lu28;

    invoke-virtual {v3, v2}, Lu28;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "Param value can\'t be null"

    invoke-virtual {v4, v2, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_f

    :cond_3c
    invoke-virtual {p0, v2, v3, v0}, Lwa9;->B1(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_f

    :cond_40
    return-object v0
.end method

.method public final N1(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lx96;
    .registers 13

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return-object v1

    :cond_8
    invoke-virtual {p0, p1}, Lwa9;->p2(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_40

    if-eqz p2, :cond_16

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, p2}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    goto :goto_1b

    :cond_16
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    :goto_1b
    const-string p2, "_o"

    invoke-virtual {v0, p2, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, p2, v1}, Lwa9;->u1(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;

    move-result-object p2

    if-eqz p6, :cond_2f

    invoke-virtual {p0, p2}, Lwa9;->M1(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p2

    :cond_2f
    invoke-static {p2}, Ljn6;->l(Ljava/lang/Object;)V

    new-instance v0, Lx96;

    new-instance v2, Ln86;

    invoke-direct {v2, p2}, Ln86;-><init>(Landroid/os/Bundle;)V

    move-object v1, p1

    move-object v3, p3

    move-wide v4, p4

    invoke-direct/range {v0 .. v5}, Lx96;-><init>(Ljava/lang/String;Ln86;Ljava/lang/String;J)V

    return-object v0

    :cond_40
    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p2, p0, Lqq8;->f:Lw58;

    invoke-static {p2}, Lqq8;->h(Llz8;)V

    iget-object p2, p2, Lw58;->f:Ly48;

    iget-object p0, p0, Lqq8;->j:Lu28;

    invoke-virtual {p0, p1}, Lu28;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Invalid conditional property event name"

    invoke-virtual {p2, p0, p1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ls53;->n()V

    return-object v1
.end method

.method public final O1(Landroid/content/Context;Ljava/lang/String;)Z
    .registers 5

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    new-instance v0, Ljavax/security/auth/x500/X500Principal;

    const-string v1, "CN=Android Debug,O=Android,C=US"

    invoke-direct {v0, v1}, Ljavax/security/auth/x500/X500Principal;-><init>(Ljava/lang/String;)V

    :try_start_b
    invoke-static {p1}, Lzg5;->a(Landroid/content/Context;)Lo01;

    move-result-object p1

    const/16 v1, 0x40

    invoke-virtual {p1, p2, v1}, Lo01;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    if-eqz p1, :cond_5c

    iget-object p1, p1, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    if-eqz p1, :cond_5c

    array-length p2, p1

    if-lez p2, :cond_5c

    const/4 p2, 0x0

    aget-object p1, p1, p2

    const-string p2, "X.509"

    invoke-static {p2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object p2

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p2, v1}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object p1

    check-cast p1, Ljava/security/cert/X509Certificate;

    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectX500Principal()Ljavax/security/auth/x500/X500Principal;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljavax/security/auth/x500/X500Principal;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_3e
    .catch Ljava/security/cert/CertificateException; {:try_start_b .. :try_end_3e} :catch_41
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_b .. :try_end_3e} :catch_3f

    return p0

    :catch_3f
    move-exception p1

    goto :goto_43

    :catch_41
    move-exception p1

    goto :goto_50

    :goto_43
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p2, "Package name not found"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5c

    :goto_50
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->f:Ly48;

    const-string p2, "Error obtaining certificate"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5c
    :goto_5c
    const/4 p0, 0x1

    return p0
.end method

.method public final Q1(I)Z
    .registers 3

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    invoke-virtual {v0}, Lqq8;->j()Lg79;

    move-result-object v0

    iget-object v0, v0, Lg79;->e:Ljava/lang/Boolean;

    invoke-virtual {p0}, Lwa9;->R1()I

    move-result p0

    div-int/lit16 p1, p1, 0x3e8

    if-ge p0, p1, :cond_1d

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_1b

    goto :goto_1d

    :cond_1b
    const/4 p0, 0x0

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    return p0
.end method

.method public final R1()I
    .registers 3

    iget-object v0, p0, Lwa9;->h:Ljava/lang/Integer;

    if-nez v0, :cond_1b

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    sget-object v1, Lqu1;->b:Lqu1;

    iget-object v0, v0, Lqq8;->a:Landroid/content/Context;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lxu1;->b(Landroid/content/Context;)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lwa9;->h:Ljava/lang/Integer;

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final S1(Landroid/os/Bundle;J)V
    .registers 10

    const-string v0, "_et"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_21

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string v3, "Params already contained engagement"

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {p0, v4, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_22

    :cond_21
    move-wide v1, v3

    :goto_22
    add-long/2addr p2, v1

    invoke-virtual {p1, v0, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public final T1(Ljava/lang/String;Lnz6;)V
    .registers 4

    const-string v0, "r"

    invoke-static {v0, p1}, Lsk5;->n(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    :try_start_6
    invoke-interface {p2, p1}, Lnz6;->s4(Landroid/os/Bundle;)V
    :try_end_9
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p1

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p2, "Error returning string value to wrapper"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final U1(Lnz6;J)V
    .registers 6

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "r"

    invoke-virtual {v0, v1, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :try_start_a
    invoke-interface {p1, v0}, Lnz6;->s4(Landroid/os/Bundle;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p2, "Error returning long value to wrapper"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final V1(Lnz6;I)V
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "r"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :try_start_a
    invoke-interface {p1, v0}, Lnz6;->s4(Landroid/os/Bundle;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p2, "Error returning int value to wrapper"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final W1(Lnz6;[B)V
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "r"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putByteArray(Ljava/lang/String;[B)V

    :try_start_a
    invoke-interface {p1, v0}, Lnz6;->s4(Landroid/os/Bundle;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p2, "Error returning byte array to wrapper"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final X1(Lnz6;Z)V
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "r"

    invoke-virtual {v0, v1, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :try_start_a
    invoke-interface {p1, v0}, Lnz6;->s4(Landroid/os/Bundle;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p2, "Error returning boolean value to wrapper"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Y1(Lnz6;Landroid/os/Bundle;)V
    .registers 3

    :try_start_0
    invoke-interface {p1, p2}, Lnz6;->s4(Landroid/os/Bundle;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_3} :catch_4

    return-void

    :catch_4
    move-exception p1

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p2, "Error returning bundle value to wrapper"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final Z1(Lnz6;Ljava/util/ArrayList;)V
    .registers 5

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "r"

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :try_start_a
    invoke-interface {p1, v0}, Lnz6;->s4(Landroid/os/Bundle;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception p1

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->i:Ly48;

    const-string p2, "Error returning bundle list to wrapper"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final d2()Ljava/lang/String;
    .registers 4

    const/16 v0, 0x10

    new-array v0, v0, [B

    invoke-virtual {p0}, Lwa9;->i2()Ljava/security/SecureRandom;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/math/BigInteger;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%032x"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final f2(ILjava/lang/Object;ZZ)Ljava/lang/Object;
    .registers 7

    if-nez p2, :cond_4

    goto/16 :goto_a8

    :cond_4
    instance-of v0, p2, Ljava/lang/Long;

    if-nez v0, :cond_b3

    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_d

    return-object p2

    :cond_d
    instance-of v0, p2, Ljava/lang/Integer;

    if-eqz v0, :cond_1d

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_1d
    instance-of v0, p2, Ljava/lang/Byte;

    if-eqz v0, :cond_2d

    check-cast p2, Ljava/lang/Byte;

    invoke-virtual {p2}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_2d
    instance-of v0, p2, Ljava/lang/Short;

    if-eqz v0, :cond_3d

    check-cast p2, Ljava/lang/Short;

    invoke-virtual {p2}, Ljava/lang/Short;->shortValue()S

    move-result p0

    int-to-long p0, p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_3d
    instance-of v0, p2, Ljava/lang/Boolean;

    if-eqz v0, :cond_54

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    const/4 p1, 0x1

    if-eq p1, p0, :cond_4d

    const-wide/16 p0, 0x0

    goto :goto_4f

    :cond_4d
    const-wide/16 p0, 0x1

    :goto_4f
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :cond_54
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_63

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->doubleValue()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_63
    instance-of v0, p2, Ljava/lang/String;

    if-nez v0, :cond_aa

    instance-of v0, p2, Ljava/lang/Character;

    if-nez v0, :cond_aa

    instance-of v0, p2, Ljava/lang/CharSequence;

    if-eqz v0, :cond_70

    goto :goto_aa

    :cond_70
    if-eqz p4, :cond_a8

    instance-of p1, p2, [Landroid/os/Bundle;

    if-nez p1, :cond_7a

    instance-of p1, p2, [Landroid/os/Parcelable;

    if-eqz p1, :cond_a8

    :cond_7a
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, [Landroid/os/Parcelable;

    array-length p3, p2

    const/4 p4, 0x0

    :goto_83
    if-ge p4, p3, :cond_9d

    aget-object v0, p2, p4

    instance-of v1, v0, Landroid/os/Bundle;

    if-eqz v1, :cond_9a

    check-cast v0, Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Lwa9;->M1(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9a
    add-int/lit8 p4, p4, 0x1

    goto :goto_83

    :cond_9d
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-array p0, p0, [Landroid/os/Bundle;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_a8
    :goto_a8
    const/4 p0, 0x0

    return-object p0

    :cond_aa
    :goto_aa
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0, p3}, Lwa9;->r1(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b3
    return-object p2
.end method

.method public final g2(Ljava/lang/String;)I
    .registers 3

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    const-string v0, "_ldl"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object p0, p0, Lqq8;->d:Llx5;

    const/16 p0, 0x800

    return p0

    :cond_11
    const-string v0, "_id"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object p0, p0, Lqq8;->d:Llx5;

    const/16 p0, 0x100

    return p0

    :cond_1e
    const-string v0, "_lgclid"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2b

    iget-object p0, p0, Lqq8;->d:Llx5;

    const/16 p0, 0x64

    return p0

    :cond_2b
    iget-object p0, p0, Lqq8;->d:Llx5;

    const/16 p0, 0x24

    return p0
.end method

.method public final h2()J
    .registers 7

    iget-object v0, p0, Lwa9;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_35

    monitor-enter v0

    :try_start_d
    new-instance v1, Ljava/util/Random;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-object v4, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    iget-object v4, v4, Lqq8;->k:Lju0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    xor-long/2addr v2, v4

    invoke-direct {v1, v2, v3}, Ljava/util/Random;-><init>(J)V

    invoke-virtual {v1}, Ljava/util/Random;->nextLong()J

    move-result-wide v1

    iget v3, p0, Lwa9;->e:I

    add-int/lit8 v3, v3, 0x1

    iput v3, p0, Lwa9;->e:I

    int-to-long v3, v3

    add-long/2addr v1, v3

    monitor-exit v0

    return-wide v1

    :catchall_32
    move-exception p0

    monitor-exit v0
    :try_end_34
    .catchall {:try_start_d .. :try_end_34} :catchall_32

    throw p0

    :cond_35
    iget-object p0, p0, Lwa9;->d:Ljava/util/concurrent/atomic/AtomicLong;

    monitor-enter p0

    const-wide/16 v0, -0x1

    const-wide/16 v2, 0x1

    :try_start_3c
    invoke-virtual {p0, v0, v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    monitor-exit p0

    return-wide v0

    :catchall_45
    move-exception v0

    monitor-exit p0
    :try_end_47
    .catchall {:try_start_3c .. :try_end_47} :catchall_45

    throw v0
.end method

.method public final i2()Ljava/security/SecureRandom;
    .registers 2

    invoke-virtual {p0}, Lus8;->zzg()V

    iget-object v0, p0, Lwa9;->c:Ljava/security/SecureRandom;

    if-nez v0, :cond_e

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    iput-object v0, p0, Lwa9;->c:Ljava/security/SecureRandom;

    :cond_e
    return-object v0
.end method

.method public final k2(Landroid/net/Uri;)Landroid/os/Bundle;
    .registers 19

    move-object/from16 v0, p1

    const/4 v1, 0x0

    if-eqz v0, :cond_1b9

    :try_start_5
    invoke-virtual {v0}, Landroid/net/Uri;->isHierarchical()Z

    move-result v2
    :try_end_9
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_9} :catch_42

    const-string v3, "sfmc_id"

    const-string v4, "srsltid"

    const-string v5, "dclid"

    const-string v6, "gbraid"

    const-string v7, "gclid"

    if-eqz v2, :cond_47

    :try_start_15
    const-string v2, "utm_campaign"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v8, "utm_source"

    invoke-virtual {v0, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "utm_medium"

    invoke-virtual {v0, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "utm_id"

    invoke-virtual {v0, v12}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_41
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_15 .. :try_end_41} :catch_42

    goto :goto_50

    :catch_42
    move-exception v0

    move-object/from16 v2, p0

    goto/16 :goto_1a9

    :cond_47
    move-object v2, v1

    move-object v8, v2

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v13, v12

    move-object v14, v13

    move-object v15, v14

    :goto_50
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_88

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_88

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_88

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_88

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_88

    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_88

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_88

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-eqz v16, :cond_88

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_87

    goto :goto_88

    :cond_87
    return-object v1

    :cond_88
    :goto_88
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_9b

    move-object/from16 v16, v3

    const-string v3, "campaign"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9d

    :cond_9b
    move-object/from16 v16, v3

    :goto_9d
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a8

    const-string v2, "source"

    invoke-virtual {v1, v2, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a8
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b3

    const-string v2, "medium"

    invoke-virtual {v1, v2, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b3
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_bc

    invoke-virtual {v1, v7, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bc
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_c5

    invoke-virtual {v1, v6, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c5
    const-string v2, "gad_source"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_d4

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d4
    const-string v2, "utm_term"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_e5

    const-string v3, "term"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e5
    const-string v2, "utm_content"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_f6

    const-string v3, "content"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f6
    const-string v2, "aclid"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_105

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_105
    const-string v2, "cp1"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_114

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_114
    const-string v2, "anid"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_123

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_123
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_12e

    const-string v2, "campaign_id"

    invoke-virtual {v1, v2, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12e
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_137

    invoke-virtual {v1, v5, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_137
    const-string v2, "utm_source_platform"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_148

    const-string v3, "source_platform"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_148
    const-string v2, "utm_creative_format"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_159

    const-string v3, "creative_format"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_159
    const-string v2, "utm_marketing_tactic"

    invoke-virtual {v0, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_16a

    const-string v3, "marketing_tactic"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16a
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_173

    invoke-virtual {v1, v4, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_173
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_17e

    move-object/from16 v2, v16

    invoke-virtual {v1, v2, v15}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17e
    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_186
    :goto_186
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1a8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "gad_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_186

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_186

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_186

    :cond_1a8
    return-object v1

    :goto_1a9
    iget-object v2, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v2, v2, Lqq8;->f:Lw58;

    invoke-static {v2}, Lqq8;->h(Llz8;)V

    iget-object v2, v2, Lw58;->i:Ly48;

    const-string v3, "Install referrer url isn\'t a hierarchical URI"

    invoke-virtual {v2, v0, v3}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b9
    return-object v1
.end method

.method public final l2(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 8

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    const/4 v0, 0x0

    if-nez p2, :cond_14

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->h:Ly48;

    const-string p2, "Name is required and can\'t be null. Type"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_27

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->h:Ly48;

    const-string p2, "Name is required and can\'t be empty. Type"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_27
    invoke-virtual {p2, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(I)Z

    move-result v2

    if-nez v2, :cond_3e

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->h:Ly48;

    const-string v1, "Name must start with a letter. Type, name"

    invoke-virtual {p0, p1, p2, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_3e
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    :goto_46
    if-ge v1, v2, :cond_6a

    invoke-virtual {p2, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v3

    const/16 v4, 0x5f

    if-eq v3, v4, :cond_64

    invoke-static {v3}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v4

    if-eqz v4, :cond_57

    goto :goto_64

    :cond_57
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->h:Ly48;

    const-string v1, "Name must consist of letters, digits or _ (underscores). Type, name"

    invoke-virtual {p0, p1, p2, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_64
    :goto_64
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    move-result v3

    add-int/2addr v1, v3

    goto :goto_46

    :cond_6a
    const/4 p0, 0x1

    return p0
.end method

.method public final m2(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 9

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    const/4 v0, 0x0

    if-nez p2, :cond_14

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->h:Ly48;

    const-string p2, "Name is required and can\'t be null. Type"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_14
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_27

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->h:Ly48;

    const-string p2, "Name is required and can\'t be empty. Type"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_27
    invoke-virtual {p2, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetter(I)Z

    move-result v2

    const/16 v3, 0x5f

    if-nez v2, :cond_44

    if-ne v1, v3, :cond_37

    move v1, v3

    goto :goto_44

    :cond_37
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->h:Ly48;

    const-string v1, "Name must start with a letter or _ (underscore). Type, name"

    invoke-virtual {p0, p1, p2, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_44
    :goto_44
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    :goto_4c
    if-ge v1, v2, :cond_6e

    invoke-virtual {p2, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v4

    if-eq v4, v3, :cond_68

    invoke-static {v4}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result v5

    if-eqz v5, :cond_5b

    goto :goto_68

    :cond_5b
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->h:Ly48;

    const-string v1, "Name must consist of letters, digits or _ (underscores). Type, name"

    invoke-virtual {p0, p1, p2, v1}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_68
    :goto_68
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result v4

    add-int/2addr v1, v4

    goto :goto_4c

    :cond_6e
    const/4 p0, 0x1

    return p0
.end method

.method public final n1()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final n2(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z
    .registers 8

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    const/4 v0, 0x0

    if-nez p4, :cond_14

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->h:Ly48;

    const-string p2, "Name is required and can\'t be null. Type"

    invoke-virtual {p0, p1, p2}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_14
    move v1, v0

    :goto_15
    const/4 v2, 0x3

    if-ge v1, v2, :cond_32

    sget-object v2, Lwa9;->i:[Ljava/lang/String;

    aget-object v2, v2, v1

    invoke-virtual {p4, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2f

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->h:Ly48;

    const-string p2, "Name starts with reserved prefix. Type, name"

    invoke-virtual {p0, p1, p4, p2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_2f
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_32
    if-eqz p2, :cond_4f

    invoke-static {p4, p2}, Lwa9;->K1(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_4f

    if-eqz p3, :cond_42

    invoke-static {p4, p3}, Lwa9;->K1(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_4f

    :cond_42
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->h:Ly48;

    const-string p2, "Name is reserved. Type, name"

    invoke-virtual {p0, p1, p4, p2}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_4f
    const/4 p0, 0x1

    return p0
.end method

.method public final o2(ILjava/lang/String;Ljava/lang/String;)Z
    .registers 6

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    const/4 v0, 0x0

    if-nez p3, :cond_14

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->h:Ly48;

    const-string p1, "Name is required and can\'t be null. Type"

    invoke-virtual {p0, p2, p1}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return v0

    :cond_14
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->codePointCount(II)I

    move-result v1

    if-le v1, p1, :cond_2f

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->h:Ly48;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v1, "Name is too long. Type, maximum supported length, name"

    invoke-virtual {p0, v1, p2, p1, p3}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v0

    :cond_2f
    const/4 p0, 0x1

    return p0
.end method

.method public final p2(Ljava/lang/String;)I
    .registers 6

    const-string v0, "event"

    invoke-virtual {p0, v0, p1}, Lwa9;->m2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x2

    if-nez v1, :cond_a

    return v2

    :cond_a
    sget-object v1, Lyq0;->n:[Ljava/lang/String;

    sget-object v3, Lyq0;->o:[Ljava/lang/String;

    invoke-virtual {p0, v0, v1, v3, p1}, Lwa9;->n2(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    const/16 p0, 0xd

    return p0

    :cond_17
    iget-object v1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->d:Llx5;

    const/16 v1, 0x28

    invoke-virtual {p0, v1, v0, p1}, Lwa9;->o2(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_26

    return v2

    :cond_26
    const/4 p0, 0x0

    return p0
.end method

.method public final q1(Ljava/lang/String;)Z
    .registers 4

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_29

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    const-string v0, "^1:\\d+:android:[a-f0-9]+$"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_27

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->h:Ly48;

    invoke-static {p1}, Lw58;->q1(Ljava/lang/String;)Ll58;

    move-result-object p1

    const-string v0, "Invalid google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI. provided id"

    invoke-virtual {p0, p1, v0}, Ly48;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return v1

    :cond_27
    const/4 p0, 0x1

    return p0

    :cond_29
    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->h:Ly48;

    const-string p1, "Missing google_app_id. Firebase Analytics disabled. See https://goo.gl/NAOOOI"

    invoke-virtual {p0, p1}, Ly48;->a(Ljava/lang/String;)V

    return v1
.end method

.method public final q2(Ljava/lang/String;)I
    .registers 6

    const-string v0, "user property"

    invoke-virtual {p0, v0, p1}, Lwa9;->m2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x6

    if-nez v1, :cond_a

    return v2

    :cond_a
    sget-object v1, Lb01;->n:[Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v1, v3, p1}, Lwa9;->n2(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_16

    const/16 p0, 0xf

    return p0

    :cond_16
    iget-object v1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->d:Llx5;

    const/16 v1, 0x18

    invoke-virtual {p0, v1, v0, p1}, Lwa9;->o2(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_25

    return v2

    :cond_25
    const/4 p0, 0x0

    return p0
.end method

.method public final r2(Ljava/lang/String;)I
    .registers 5

    const-string v0, "event param"

    invoke-virtual {p0, v0, p1}, Lwa9;->l2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_a

    return v2

    :cond_a
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, p1}, Lwa9;->n2(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    const/16 p0, 0xe

    return p0

    :cond_14
    iget-object v1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->d:Llx5;

    const/16 v1, 0x28

    invoke-virtual {p0, v1, v0, p1}, Lwa9;->o2(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_23

    return v2

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public final s1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Ljava/util/List;ZZ)I
    .registers 20

    move-object/from16 v3, p4

    iget-object v4, p0, Lus8;->a:Ljava/lang/Object;

    move-object v6, v4

    check-cast v6, Lqq8;

    invoke-virtual {p0}, Lus8;->zzg()V

    invoke-static {p3}, Lwa9;->t2(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "param"

    const/4 v7, 0x0

    if-eqz v4, :cond_9c

    if-eqz p7, :cond_9e

    sget-object v4, Lzs0;->q:[Ljava/lang/String;

    invoke-static {p2, v4}, Lwa9;->K1(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_20

    const/16 v0, 0x14

    return v0

    :cond_20
    invoke-virtual {v6}, Lqq8;->j()Lg79;

    move-result-object v4

    invoke-virtual {v4}, Lkm7;->zzg()V

    invoke-virtual {v4}, Llw7;->n1()V

    invoke-virtual {v4}, Lg79;->r1()Z

    move-result v8

    if-nez v8, :cond_31

    goto :goto_46

    :cond_31
    iget-object v4, v4, Lus8;->a:Ljava/lang/Object;

    check-cast v4, Lqq8;

    iget-object v4, v4, Lqq8;->i:Lwa9;

    invoke-static {v4}, Lqq8;->f(Lus8;)V

    invoke-virtual {v4}, Lwa9;->R1()I

    move-result v4

    const v8, 0x310c4

    if-ge v4, v8, :cond_46

    const/16 v0, 0x19

    return v0

    :cond_46
    :goto_46
    instance-of v4, p3, [Landroid/os/Parcelable;

    if-eqz v4, :cond_4f

    move-object v8, p3

    check-cast v8, [Landroid/os/Parcelable;

    array-length v8, v8

    goto :goto_5a

    :cond_4f
    instance-of v8, p3, Ljava/util/ArrayList;

    if-eqz v8, :cond_9c

    move-object v8, p3

    check-cast v8, Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v8

    :goto_5a
    const/16 v9, 0xc8

    if-le v8, v9, :cond_9c

    iget-object v10, v6, Lqq8;->f:Lw58;

    invoke-static {v10}, Lqq8;->h(Llz8;)V

    iget-object v10, v10, Lw58;->k:Ly48;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v11, "Parameter array is too long; discarded. Value kind, name, array length"

    invoke-virtual {v10, v11, v5, p2, v8}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0x11

    if-eqz v4, :cond_82

    move-object v4, p3

    check-cast v4, [Landroid/os/Parcelable;

    array-length v10, v4

    if-le v10, v9, :cond_a1

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/os/Parcelable;

    invoke-virtual {v3, p2, v4}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_a1

    :cond_82
    instance-of v4, p3, Ljava/util/ArrayList;

    if-eqz v4, :cond_a1

    move-object v4, p3

    check-cast v4, Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v10

    if-le v10, v9, :cond_a1

    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v4, v7, v9}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    move-result-object v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3, p2, v10}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    goto :goto_a1

    :cond_9c
    move v8, v7

    goto :goto_a1

    :cond_9e
    const/16 v0, 0x15

    return v0

    :cond_a1
    :goto_a1
    invoke-static {p1}, Lwa9;->J1(Ljava/lang/String;)Z

    move-result v3

    const/16 v4, 0x1f4

    if-nez v3, :cond_b6

    invoke-static {p2}, Lwa9;->J1(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_b0

    goto :goto_b6

    :cond_b0
    iget-object v3, v6, Lqq8;->d:Llx5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_c1

    :cond_b6
    :goto_b6
    iget-object v3, v6, Lqq8;->d:Llx5;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x100

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v4

    :goto_c1
    invoke-virtual {p0, v5, p2, v4, p3}, Lwa9;->u2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c9

    goto/16 :goto_149

    :cond_c9
    if-eqz p7, :cond_14a

    instance-of v3, p3, Landroid/os/Bundle;

    if-eqz v3, :cond_dd

    move-object v3, p3

    check-cast v3, Landroid/os/Bundle;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p5

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lwa9;->v2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)V

    return v8

    :cond_dd
    instance-of v0, p3, [Landroid/os/Parcelable;

    if-eqz v0, :cond_10e

    move-object v9, p3

    check-cast v9, [Landroid/os/Parcelable;

    array-length v10, v9

    :goto_e5
    if-ge v7, v10, :cond_149

    aget-object v0, v9, v7

    instance-of v1, v0, Landroid/os/Bundle;

    if-nez v1, :cond_fe

    iget-object v1, v6, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->k:Ly48;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-string v3, "All Parcelable[] elements must be of type Bundle. Value type, name"

    invoke-virtual {v1, v0, p2, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14a

    :cond_fe
    move-object v3, v0

    check-cast v3, Landroid/os/Bundle;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p5

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lwa9;->v2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e5

    :cond_10e
    instance-of v0, p3, Ljava/util/ArrayList;

    if-eqz v0, :cond_14a

    move-object v9, p3

    check-cast v9, Ljava/util/ArrayList;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v10

    :goto_119
    if-ge v7, v10, :cond_149

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Landroid/os/Bundle;

    if-nez v1, :cond_139

    iget-object v1, v6, Lqq8;->f:Lw58;

    invoke-static {v1}, Lqq8;->h(Llz8;)V

    iget-object v1, v1, Lw58;->k:Ly48;

    if-eqz v0, :cond_131

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    goto :goto_133

    :cond_131
    const-string v0, "null"

    :goto_133
    const-string v3, "All ArrayList elements must be of type Bundle. Value type, name"

    invoke-virtual {v1, v0, p2, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_14a

    :cond_139
    move-object v3, v0

    check-cast v3, Landroid/os/Bundle;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p5

    move/from16 v5, p6

    invoke-virtual/range {v0 .. v5}, Lwa9;->v2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_119

    :cond_149
    :goto_149
    return v8

    :cond_14a
    :goto_14a
    const/4 v0, 0x4

    return v0
.end method

.method public final s2(Ljava/lang/String;)I
    .registers 5

    const-string v0, "event param"

    invoke-virtual {p0, v0, p1}, Lwa9;->m2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x3

    if-nez v1, :cond_a

    return v2

    :cond_a
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1, p1}, Lwa9;->n2(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_14

    const/16 p0, 0xe

    return p0

    :cond_14
    iget-object v1, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v1, Lqq8;

    iget-object v1, v1, Lqq8;->d:Llx5;

    const/16 v1, 0x28

    invoke-virtual {p0, v1, v0, p1}, Lwa9;->o2(ILjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_23

    return v2

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

.method public final t1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v0, Lqq8;

    const-string v1, "_ev"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0x100

    const/4 v3, 0x1

    const/16 v4, 0x1f4

    if-eqz v1, :cond_1f

    iget-object p2, v0, Lqq8;->d:Llx5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-virtual {p0, p2, p1, v3, v3}, Lwa9;->f2(ILjava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1f
    invoke-static {p2}, Lwa9;->J1(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2f

    iget-object p2, v0, Lqq8;->d:Llx5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_34

    :cond_2f
    iget-object p2, v0, Lqq8;->d:Llx5;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_34
    const/4 p2, 0x0

    invoke-virtual {p0, v4, p1, p2, v3}, Lwa9;->f2(ILjava/lang/Object;ZZ)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final u1(Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)Landroid/os/Bundle;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move-object/from16 v5, p3

    sget-object v2, Lyq0;->q:[Ljava/lang/String;

    invoke-static {v1, v2}, Lwa9;->K1(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v7

    const/4 v9, 0x0

    if-eqz v8, :cond_109

    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4, v8}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    move-object v10, v2

    check-cast v10, Lqq8;

    iget-object v2, v10, Lqq8;->d:Llx5;

    iget-object v11, v10, Lqq8;->j:Lu28;

    iget-object v2, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v2, v2, Lqq8;->i:Lwa9;

    invoke-static {v2}, Lqq8;->f(Lus8;)V

    const v3, 0xc02a560

    invoke-virtual {v2, v3}, Lwa9;->Q1(I)Z

    move-result v2

    if-eqz v2, :cond_35

    const/16 v2, 0x64

    :goto_33
    move v12, v2

    goto :goto_38

    :cond_35
    const/16 v2, 0x19

    goto :goto_33

    :goto_38
    new-instance v2, Ljava/util/TreeSet;

    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    move v15, v14

    move/from16 v16, v15

    :goto_49
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_108

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v5, :cond_60

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5e

    goto :goto_60

    :cond_5e
    move v3, v14

    goto :goto_6e

    :cond_60
    :goto_60
    if-nez p4, :cond_67

    invoke-virtual {v0, v2}, Lwa9;->r2(Ljava/lang/String;)I

    move-result v3

    goto :goto_68

    :cond_67
    move v3, v14

    :goto_68
    if-nez v3, :cond_6e

    invoke-virtual {v0, v2}, Lwa9;->s2(Ljava/lang/String;)I

    move-result v3

    :cond_6e
    :goto_6e
    if-eqz v3, :cond_80

    const/4 v6, 0x3

    if-ne v3, v6, :cond_75

    move-object v6, v2

    goto :goto_76

    :cond_75
    move-object v6, v9

    :goto_76
    invoke-virtual {v0, v4, v3, v2, v6}, Lwa9;->y1(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_7c
    :goto_7c
    move-object/from16 v17, v9

    goto/16 :goto_fe

    :cond_80
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    move/from16 v6, p4

    invoke-virtual/range {v0 .. v7}, Lwa9;->s1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Ljava/util/List;ZZ)I

    move-result v3

    const/16 v5, 0x11

    if-ne v3, v5, :cond_94

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v4, v5, v2, v3}, Lwa9;->y1(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_b0

    :cond_94
    if-eqz v3, :cond_b0

    const-string v5, "_ev"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b0

    const/16 v5, 0x15

    if-ne v3, v5, :cond_a4

    move-object v5, v1

    goto :goto_a5

    :cond_a4
    move-object v5, v2

    :goto_a5
    invoke-virtual {v8, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v0, v4, v3, v5, v6}, Lwa9;->y1(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_7c

    :cond_b0
    :goto_b0
    invoke-static {v2}, Lwa9;->j2(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7c

    add-int/lit8 v15, v15, 0x1

    if-le v15, v12, :cond_104

    iget-object v3, v10, Lqq8;->d:Llx5;

    sget-object v5, Lqv7;->e1:Lav7;

    invoke-virtual {v3, v9, v5}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v3

    if-eqz v3, :cond_ca

    if-nez v16, :cond_c7

    goto :goto_ca

    :cond_c7
    move-object/from16 v17, v9

    goto :goto_f5

    :cond_ca
    :goto_ca
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x25

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Event can\'t contain more than "

    const-string v6, " params"

    invoke-static {v5, v3, v12, v6}, Lie9;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v10, Lqq8;->f:Lw58;

    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object v5, v5, Lw58;->h:Ly48;

    invoke-virtual {v11, v1}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v17, v9

    invoke-virtual {v11, v8}, Lu28;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v6, v9, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_f5
    const/4 v3, 0x5

    invoke-static {v3, v4}, Lwa9;->e2(ILandroid/os/Bundle;)Z

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/16 v16, 0x1

    :goto_fe
    move-object/from16 v5, p3

    move-object/from16 v9, v17

    goto/16 :goto_49

    :cond_104
    move-object/from16 v5, p3

    goto/16 :goto_49

    :cond_108
    return-object v4

    :cond_109
    move-object/from16 v17, v9

    return-object v17
.end method

.method public final u2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z
    .registers 7

    if-nez p4, :cond_3

    goto :goto_56

    :cond_3
    instance-of v0, p4, Ljava/lang/Long;

    if-nez v0, :cond_56

    instance-of v0, p4, Ljava/lang/Float;

    if-nez v0, :cond_56

    instance-of v0, p4, Ljava/lang/Integer;

    if-nez v0, :cond_56

    instance-of v0, p4, Ljava/lang/Byte;

    if-nez v0, :cond_56

    instance-of v0, p4, Ljava/lang/Short;

    if-nez v0, :cond_56

    instance-of v0, p4, Ljava/lang/Boolean;

    if-nez v0, :cond_56

    instance-of v0, p4, Ljava/lang/Double;

    if-eqz v0, :cond_20

    goto :goto_56

    :cond_20
    instance-of v0, p4, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_2f

    instance-of v0, p4, Ljava/lang/Character;

    if-nez v0, :cond_2f

    instance-of v0, p4, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2e

    goto :goto_2f

    :cond_2e
    return v1

    :cond_2f
    :goto_2f
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {p4, v1, v0}, Ljava/lang/String;->codePointCount(II)I

    move-result v0

    if-le v0, p3, :cond_56

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->f:Lw58;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    iget-object p0, p0, Lw58;->k:Ly48;

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string p4, "Value is too long; discarded. Value kind, name, value length"

    invoke-virtual {p0, p4, p1, p2, p3}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return v1

    :cond_56
    :goto_56
    const/4 p0, 0x1

    return p0
.end method

.method public final v1(Ln61;I)V
    .registers 13

    new-instance v0, Ljava/util/TreeSet;

    iget-object v1, p1, Ln61;->e:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :cond_13
    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_72

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lwa9;->j2(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_13

    add-int/lit8 v2, v2, 0x1

    if-le v2, p2, :cond_13

    iget-object v5, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v5, Lqq8;

    iget-object v6, v5, Lqq8;->d:Llx5;

    iget-object v7, v5, Lqq8;->j:Lu28;

    const/4 v8, 0x0

    sget-object v9, Lqv7;->e1:Lav7;

    invoke-virtual {v6, v8, v9}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v6

    if-eqz v6, :cond_3c

    if-nez v3, :cond_6d

    :cond_3c
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    new-instance v6, Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x25

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v3, "Event can\'t contain more than "

    const-string v8, " params"

    invoke-static {v6, v3, p2, v8}, Lie9;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v5, Lqq8;->f:Lw58;

    invoke-static {v5}, Lqq8;->h(Llz8;)V

    iget-object v5, v5, Lw58;->h:Ly48;

    iget-object v6, p1, Ln61;->c:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v7, v6}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v1}, Lu28;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v6, v7, v3}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x5

    invoke-static {v3, v1}, Lwa9;->e2(ILandroid/os/Bundle;)Z

    :cond_6d
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/4 v3, 0x1

    goto :goto_13

    :cond_72
    return-void
.end method

.method public final v2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/util/List;Z)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    iget-object v2, v0, Lus8;->a:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Lqq8;

    iget-object v2, v8, Lqq8;->d:Llx5;

    iget-object v9, v8, Lqq8;->f:Lw58;

    iget-object v10, v8, Lqq8;->j:Lu28;

    iget-object v2, v2, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v2, v2, Lqq8;->i:Lwa9;

    invoke-static {v2}, Lqq8;->f(Lus8;)V

    const v11, 0xdc64e60

    invoke-virtual {v2, v11}, Lwa9;->Q1(I)Z

    move-result v2

    const/4 v13, 0x1

    if-eq v13, v2, :cond_28

    const/4 v14, 0x0

    goto :goto_2b

    :cond_28
    const/16 v2, 0x23

    move v14, v2

    :goto_2b
    new-instance v2, Ljava/util/TreeSet;

    invoke-virtual {v4}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v2}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    :goto_3c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_131

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v5, :cond_53

    invoke-interface {v5, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_51

    goto :goto_53

    :cond_51
    const/4 v3, 0x0

    goto :goto_61

    :cond_53
    :goto_53
    if-nez p5, :cond_5a

    invoke-virtual {v0, v2}, Lwa9;->r2(Ljava/lang/String;)I

    move-result v3

    goto :goto_5b

    :cond_5a
    const/4 v3, 0x0

    :goto_5b
    if-nez v3, :cond_61

    invoke-virtual {v0, v2}, Lwa9;->s2(Ljava/lang/String;)I

    move-result v3

    :cond_61
    :goto_61
    const/4 v6, 0x0

    if-eqz v3, :cond_72

    const/4 v7, 0x3

    if-ne v3, v7, :cond_68

    move-object v6, v2

    :cond_68
    invoke-virtual {v0, v4, v3, v2, v6}, Lwa9;->y1(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    move-object/from16 v12, p2

    goto/16 :goto_12e

    :cond_72
    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lwa9;->t2(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8c

    invoke-static {v9}, Lqq8;->h(Llz8;)V

    iget-object v3, v9, Lw58;->k:Ly48;

    const-string v7, "Nested Bundle parameters are not allowed; discarded. event name, param name, child param name"

    move-object/from16 v12, p2

    invoke-virtual {v3, v7, v1, v12, v2}, Ly48;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x16

    move-object v13, v6

    goto :goto_9a

    :cond_8c
    move-object/from16 v12, p2

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v7, 0x0

    move-object v13, v6

    move/from16 v6, p5

    invoke-virtual/range {v0 .. v7}, Lwa9;->s1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;Ljava/util/List;ZZ)I

    move-result v3

    :goto_9a
    if-eqz v3, :cond_b0

    const-string v5, "_ev"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b0

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v4, v3, v2, v5}, Lwa9;->y1(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto/16 :goto_12e

    :cond_b0
    invoke-static {v2}, Lwa9;->j2(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_12e

    sget-object v3, Lzs0;->r:[Ljava/lang/String;

    invoke-static {v2, v3}, Lwa9;->K1(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_12e

    add-int/lit8 v3, v16, 0x1

    invoke-virtual {v0, v11}, Lwa9;->Q1(I)Z

    move-result v5

    if-nez v5, :cond_e1

    invoke-static {v9}, Lqq8;->h(Llz8;)V

    iget-object v5, v9, Lw58;->h:Ly48;

    invoke-virtual {v10, v1}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v4}, Lu28;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v7

    const-string v13, "Item array not supported on client\'s version of Google Play Services (Android Only)"

    invoke-virtual {v5, v6, v7, v13}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x17

    invoke-static {v5, v4}, Lwa9;->e2(ILandroid/os/Bundle;)Z

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    goto :goto_127

    :cond_e1
    if-le v3, v14, :cond_127

    iget-object v5, v8, Lqq8;->d:Llx5;

    sget-object v6, Lqv7;->e1:Lav7;

    invoke-virtual {v5, v13, v6}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v5

    if-eqz v5, :cond_ef

    if-nez v17, :cond_116

    :cond_ef
    invoke-static {v9}, Lqq8;->h(Llz8;)V

    iget-object v5, v9, Lw58;->h:Ly48;

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    add-int/lit8 v6, v6, 0x37

    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v6, "Item can\'t contain more than "

    const-string v13, " item-scoped custom params"

    invoke-static {v7, v6, v14, v13}, Lie9;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v1}, Lu28;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v4}, Lu28;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5, v7, v13, v6}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_116
    const/16 v5, 0x1c

    invoke-static {v5, v4}, Lwa9;->e2(ILandroid/os/Bundle;)Z

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    move-object/from16 v5, p4

    move/from16 v16, v3

    const/4 v13, 0x1

    const/16 v17, 0x1

    goto/16 :goto_3c

    :cond_127
    :goto_127
    move-object/from16 v5, p4

    move/from16 v16, v3

    :goto_12b
    const/4 v13, 0x1

    goto/16 :goto_3c

    :cond_12e
    :goto_12e
    move-object/from16 v5, p4

    goto :goto_12b

    :cond_131
    return-void
.end method

.method public final w1([Landroid/os/Parcelable;I)V
    .registers 16

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V

    array-length v0, p1

    const/4 v1, 0x0

    move v2, v1

    :goto_6
    if-ge v2, v0, :cond_82

    aget-object v3, p1, v2

    check-cast v3, Landroid/os/Bundle;

    new-instance v4, Ljava/util/TreeSet;

    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v4}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v1

    move v6, v5

    :cond_1b
    :goto_1b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Lwa9;->j2(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1b

    sget-object v8, Lzs0;->r:[Ljava/lang/String;

    invoke-static {v7, v8}, Lwa9;->K1(Ljava/lang/String;[Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1b

    add-int/lit8 v5, v5, 0x1

    if-le v5, p2, :cond_1b

    iget-object v8, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v8, Lqq8;

    iget-object v9, v8, Lqq8;->d:Llx5;

    iget-object v10, v8, Lqq8;->j:Lu28;

    const/4 v11, 0x0

    sget-object v12, Lqv7;->e1:Lav7;

    invoke-virtual {v9, v11, v12}, Llx5;->v1(Ljava/lang/String;Lav7;)Z

    move-result v9

    if-eqz v9, :cond_4c

    if-nez v6, :cond_75

    :cond_4c
    iget-object v6, v8, Lqq8;->f:Lw58;

    invoke-static {v6}, Lqq8;->h(Llz8;)V

    iget-object v6, v6, Lw58;->h:Ly48;

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x3c

    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v8, "Param can\'t contain more than "

    const-string v11, " item-scoped custom parameters"

    invoke-static {v9, v8, p2, v11}, Lie9;->b(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v7}, Lu28;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v3}, Lu28;->e(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10, v8}, Ly48;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_75
    const/16 v6, 0x1c

    invoke-static {v6, v3}, Lwa9;->e2(ILandroid/os/Bundle;)Z

    invoke-virtual {v3, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const/4 v6, 0x1

    goto :goto_1b

    :cond_7f
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_82
    return-void
.end method

.method public final x1(Landroid/os/Bundle;Landroid/os/Bundle;)V
    .registers 7

    if-nez p2, :cond_3

    goto :goto_2e

    :cond_3
    invoke-virtual {p2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v2, p0, Lus8;->a:Ljava/lang/Object;

    check-cast v2, Lqq8;

    iget-object v2, v2, Lqq8;->i:Lwa9;

    invoke-static {v2}, Lqq8;->f(Lus8;)V

    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v1, v3, p1}, Lwa9;->B1(Ljava/lang/String;Ljava/lang/Object;Landroid/os/Bundle;)V

    goto :goto_b

    :cond_2e
    :goto_2e
    return-void
.end method

.method public final y1(Landroid/os/Bundle;ILjava/lang/String;Ljava/lang/Object;)V
    .registers 5

    invoke-static {p2, p1}, Lwa9;->e2(ILandroid/os/Bundle;)Z

    move-result p2

    if-eqz p2, :cond_30

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->d:Llx5;

    const/16 p0, 0x28

    const/4 p2, 0x1

    invoke-static {p0, p3, p2}, Lwa9;->r1(ILjava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    const-string p2, "_ev"

    invoke-virtual {p1, p2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_30

    instance-of p0, p4, Ljava/lang/String;

    if-nez p0, :cond_22

    instance-of p0, p4, Ljava/lang/CharSequence;

    if-eqz p0, :cond_30

    :cond_22
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const-string p2, "_el"

    int-to-long p3, p0

    invoke-virtual {p1, p2, p3, p4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_30
    return-void
.end method

.method public final z1(Ljava/lang/Object;Ljava/lang/String;)I
    .registers 5

    const-string v0, "_ldl"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {p0, p2}, Lwa9;->g2(Ljava/lang/String;)I

    move-result v0

    const-string v1, "user property referrer"

    invoke-virtual {p0, v1, p2, v0, p1}, Lwa9;->u2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p0

    goto :goto_1d

    :cond_13
    invoke-virtual {p0, p2}, Lwa9;->g2(Ljava/lang/String;)I

    move-result v0

    const-string v1, "user property"

    invoke-virtual {p0, v1, p2, v0, p1}, Lwa9;->u2(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Z

    move-result p0

    :goto_1d
    if-eqz p0, :cond_21

    const/4 p0, 0x0

    return p0

    :cond_21
    const/4 p0, 0x7

    return p0
.end method
