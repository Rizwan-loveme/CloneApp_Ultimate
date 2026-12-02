.class public abstract Lb01;
.super Ljava/lang/Object;

# interfaces
.implements Lq95;


# static fields
.field public static a:Landroid/app/Dialog;

.field public static b:Lwm2;

.field public static c:Z

.field public static d:Lwm2;

.field public static e:Laa5;

.field public static f:Z

.field public static final g:[B

.field public static final h:Lme8;

.field public static final i:Lme8;

.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;

.field public static final l:[Ljava/lang/String;

.field public static final m:Ll77;

.field public static final n:[Ljava/lang/String;

.field public static final o:[Ljava/lang/String;

.field public static final synthetic p:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 17

    const/4 v0, 0x6

    new-array v0, v0, [B

    fill-array-data v0, :array_94

    sput-object v0, Lb01;->g:[B

    new-instance v0, Lme8;

    const-string v1, "NULL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lb01;->h:Lme8;

    new-instance v0, Lme8;

    const-string v1, "UNINITIALIZED"

    invoke-direct {v0, v1, v2}, Lme8;-><init>(Ljava/lang/String;B)V

    sput-object v0, Lb01;->i:Lme8;

    const-string v0, "Camera:MicroVideo"

    const-string v1, "GCamera:MicroVideo"

    const-string v2, "Camera:MotionPhoto"

    const-string v3, "GCamera:MotionPhoto"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb01;->j:[Ljava/lang/String;

    const-string v0, "Camera:MicroVideoPresentationTimestampUs"

    const-string v1, "GCamera:MicroVideoPresentationTimestampUs"

    const-string v2, "Camera:MotionPhotoPresentationTimestampUs"

    const-string v3, "GCamera:MotionPhotoPresentationTimestampUs"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb01;->k:[Ljava/lang/String;

    const-string v0, "Camera:MicroVideoOffset"

    const-string v1, "GCamera:MicroVideoOffset"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb01;->l:[Ljava/lang/String;

    new-instance v0, Ll77;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Ll77;-><init>(B)V

    sput-object v0, Lb01;->m:Ll77;

    const-string v15, "session_number"

    const-string v16, "session_id"

    const-string v2, "firebase_last_notification"

    const-string v3, "first_open_time"

    const-string v4, "first_visit_time"

    const-string v5, "last_deep_link_referrer"

    const-string v6, "user_id"

    const-string v7, "last_advertising_id_reset"

    const-string v8, "first_open_after_install"

    const-string v9, "lifetime_user_engagement"

    const-string v10, "session_user_engagement"

    const-string v11, "non_personalized_ads"

    const-string v12, "ga_session_number"

    const-string v13, "ga_session_id"

    const-string v14, "last_gclid"

    filled-new-array/range {v2 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb01;->n:[Ljava/lang/String;

    const-string v14, "_sno"

    const-string v15, "_sid"

    const-string v1, "_ln"

    const-string v2, "_fot"

    const-string v3, "_fvt"

    const-string v4, "_ldl"

    const-string v5, "_id"

    const-string v6, "_lair"

    const-string v7, "_fi"

    const-string v8, "_lte"

    const-string v9, "_se"

    const-string v10, "_npa"

    const-string v11, "_sno"

    const-string v12, "_sid"

    const-string v13, "_lgclid"

    filled-new-array/range {v1 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lb01;->o:[Ljava/lang/String;

    return-void

    nop

    :array_94
    .array-data 1
        -0x4bt
        0x0t
        0x3ct
        0x0t
        0x1t
        0x4t
    .end array-data
.end method

.method public static A(Landroid/content/Context;La96;Ljava/lang/String;Ljava/lang/String;Ljw7;)Lrx7;
    .registers 12

    new-instance v1, Lww7;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, Lww7;-><init>(Landroid/content/Context;La96;Ljava/lang/String;Ljava/lang/String;Ljw7;)V

    const/4 p0, 0x0

    :try_start_b
    iget-object p1, v1, Lww7;->e:Ljava/util/concurrent/LinkedBlockingQueue;

    sget-object p2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/32 p3, 0xc350

    invoke-virtual {p1, p3, p4, p2}, Ljava/util/concurrent/LinkedBlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrx7;
    :try_end_18
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_18} :catch_19

    goto :goto_23

    :catch_19
    move-exception v0

    move-object p1, v0

    const/16 p2, 0x7d9

    iget-wide p3, v1, Lww7;->h:J

    invoke-virtual {v1, p2, p3, p4, p1}, Lww7;->b(IJLjava/lang/Exception;)V

    move-object p1, p0

    :goto_23
    const/16 p2, 0xbbc

    iget-wide p3, v1, Lww7;->h:J

    invoke-virtual {v1, p2, p3, p4, p0}, Lww7;->b(IJLjava/lang/Exception;)V

    if-eqz p1, :cond_38

    iget p0, p1, Lrx7;->c:I

    const/4 p2, 0x7

    if-ne p0, p2, :cond_35

    const/4 p0, 0x3

    sput-byte p0, Ljw7;->e:B

    goto :goto_38

    :cond_35
    const/4 p0, 0x2

    sput-byte p0, Ljw7;->e:B

    :cond_38
    :goto_38
    if-nez p1, :cond_3f

    new-instance p1, Lrx7;

    invoke-direct {p1}, Lrx7;-><init>()V

    :cond_3f
    return-object p1
.end method

.method public static B(IILcg7;[B)I
    .registers 6

    aget-byte v0, p3, p1

    add-int/lit8 v1, p1, 0x1

    and-int/lit8 p0, p0, 0x7f

    if-ltz v0, :cond_e

    shl-int/lit8 p1, v0, 0x7

    or-int/2addr p0, p1

    iput p0, p2, Lcg7;->a:I

    return v1

    :cond_e
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x7

    or-int/2addr p0, v0

    add-int/lit8 v0, p1, 0x2

    aget-byte v1, p3, v1

    if-ltz v1, :cond_1f

    shl-int/lit8 p1, v1, 0xe

    or-int/2addr p0, p1

    iput p0, p2, Lcg7;->a:I

    return v0

    :cond_1f
    and-int/lit8 v1, v1, 0x7f

    shl-int/lit8 v1, v1, 0xe

    or-int/2addr p0, v1

    add-int/lit8 v1, p1, 0x3

    aget-byte v0, p3, v0

    if-ltz v0, :cond_30

    shl-int/lit8 p1, v0, 0x15

    or-int/2addr p0, p1

    iput p0, p2, Lcg7;->a:I

    return v1

    :cond_30
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x15

    or-int/2addr p0, v0

    add-int/lit8 p1, p1, 0x4

    aget-byte v0, p3, v1

    if-ltz v0, :cond_41

    shl-int/lit8 p3, v0, 0x1c

    or-int/2addr p0, p3

    iput p0, p2, Lcg7;->a:I

    return p1

    :cond_41
    and-int/lit8 v0, v0, 0x7f

    shl-int/lit8 v0, v0, 0x1c

    or-int/2addr p0, v0

    :goto_46
    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p3, p1

    if-gez p1, :cond_4e

    move p1, v0

    goto :goto_46

    :cond_4e
    iput p0, p2, Lcg7;->a:I

    return v0
.end method

.method public static C([B)Lsd8;
    .registers 5

    const-class v0, Ltd8;

    invoke-virtual {v0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    sget-object v1, Lm35;->o:Lae8;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_31

    :cond_10
    const-class v1, Lzd8;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    sget-object v1, Lvg8;->a:Lf76;

    iget-object v1, v1, Lf76;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_25

    goto :goto_30

    :cond_25
    new-instance v1, Lzd8;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Lzd8;-><init>(B)V

    invoke-virtual {v0, v1}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_31

    :cond_30
    :goto_30
    move-object v0, v2

    :goto_31
    check-cast v0, Ltd8;

    if-eqz v0, :cond_61

    :try_start_35
    sget-object v1, Lws8;->a:Lws8;

    sget v1, Lgs8;->a:I

    sget-object v1, Lws8;->b:Lws8;

    invoke-static {p0, v1}, Lim8;->A([BLws8;)Lim8;

    move-result-object p0
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_35 .. :try_end_3f} :catch_58

    invoke-virtual {p0}, Lim8;->y()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lim8;->F()I

    move-result v2

    invoke-static {v2}, Lbg3;->J(I)Ltx1;

    move-result-object v2

    invoke-virtual {p0}, Lim8;->z()Lns8;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lpm6;->c(Ljava/lang/String;Ltx1;Lns8;)Lpm6;

    move-result-object p0

    invoke-interface {v0, p0}, Ltd8;->f(Lpm6;)Lsd8;

    move-result-object p0

    return-object p0

    :catch_58
    move-exception p0

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Failed to parse proto"

    invoke-direct {v0, v1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_61
    const-string p0, "Provided configuration cannot be used to parse ProtoParametersFormat."

    invoke-static {p0}, Lrj5;->r(Ljava/lang/String;)V

    return-object v2
.end method

.method public static D([BILcg7;)I
    .registers 12

    aget-byte v0, p0, p1

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    add-int/lit8 v3, p1, 0x1

    if-ltz v2, :cond_e

    iput-wide v0, p2, Lcg7;->b:J

    return v3

    :cond_e
    add-int/lit8 p1, p1, 0x2

    aget-byte v2, p0, v3

    and-int/lit8 v3, v2, 0x7f

    const-wide/16 v4, 0x7f

    and-long/2addr v0, v4

    int-to-long v3, v3

    const/4 v5, 0x7

    shl-long/2addr v3, v5

    or-long/2addr v0, v3

    move v3, v5

    :goto_1c
    if-gez v2, :cond_2c

    add-int/lit8 v2, p1, 0x1

    aget-byte p1, p0, p1

    add-int/2addr v3, v5

    and-int/lit8 v4, p1, 0x7f

    int-to-long v6, v4

    shl-long/2addr v6, v3

    or-long/2addr v0, v6

    move v8, v2

    move v2, p1

    move p1, v8

    goto :goto_1c

    :cond_2c
    iput-wide v0, p2, Lcg7;->b:J

    return p1
.end method

.method public static E(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;Ljava/lang/String;)Lt98;
    .registers 15

    sget-object v0, Lt88;->b:Lm88;

    const-string v0, "initialCapacity"

    const/4 v1, 0x4

    invoke-static {v1, v0}, Lgi5;->E(ILjava/lang/String;)V

    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    :cond_b
    const-string v2, ":Item"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, v2}, Llv;->S(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_73

    const-string v2, ":Mime"

    invoke-virtual {p2, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, ":Semantic"

    invoke-virtual {p2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, ":Length"

    invoke-virtual {p2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, ":Padding"

    invoke-virtual {p2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {p0, v2}, Llv;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v3}, Llv;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v4}, Llv;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v5}, Llv;->T(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_70

    if-nez v2, :cond_47

    goto :goto_70

    :cond_47
    new-instance v6, Ldw5;

    const-wide/16 v8, 0x0

    if-eqz v3, :cond_52

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_53

    :cond_52
    move-wide v2, v8

    :goto_53
    if-eqz v4, :cond_59

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    :cond_59
    move-wide v10, v8

    move-wide v8, v2

    invoke-direct/range {v6 .. v11}, Ldw5;-><init>(Ljava/lang/String;JJ)V

    array-length v2, v0

    add-int/lit8 v3, v1, 0x1

    invoke-static {v2, v3}, Lj88;->d(II)I

    move-result v4

    if-gt v4, v2, :cond_68

    goto :goto_6c

    :cond_68
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    :goto_6c
    aput-object v6, v0, v1

    move v1, v3

    goto :goto_73

    :cond_70
    :goto_70
    sget-object p0, Lt98;->e:Lt98;

    return-object p0

    :cond_73
    :goto_73
    const-string v2, ":Directory"

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0, v2}, Llv;->R(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v1, v0}, Lt88;->u(I[Ljava/lang/Object;)Lt98;

    move-result-object p0

    return-object p0
.end method

.method public static F(I[B)I
    .registers 5

    aget-byte v0, p1, p0

    and-int/lit16 v0, v0, 0xff

    add-int/lit8 v1, p0, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/lit8 v2, p0, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 p0, p0, 0x3

    aget-byte p0, p1, p0

    and-int/lit16 p0, p0, 0xff

    shl-int/lit8 p1, v1, 0x8

    or-int/2addr p1, v0

    shl-int/lit8 v0, v2, 0x10

    or-int/2addr p1, v0

    shl-int/lit8 p0, p0, 0x18

    or-int/2addr p0, p1

    return p0
.end method

.method public static G(I[B)J
    .registers 20

    aget-byte v0, p1, p0

    int-to-long v0, v0

    add-int/lit8 v2, p0, 0x1

    aget-byte v2, p1, v2

    int-to-long v2, v2

    add-int/lit8 v4, p0, 0x2

    aget-byte v4, p1, v4

    int-to-long v4, v4

    add-int/lit8 v6, p0, 0x3

    aget-byte v6, p1, v6

    int-to-long v6, v6

    add-int/lit8 v8, p0, 0x4

    aget-byte v8, p1, v8

    int-to-long v8, v8

    add-int/lit8 v10, p0, 0x5

    aget-byte v10, p1, v10

    int-to-long v10, v10

    add-int/lit8 v12, p0, 0x6

    aget-byte v12, p1, v12

    int-to-long v12, v12

    add-int/lit8 v14, p0, 0x7

    aget-byte v14, p1, v14

    int-to-long v14, v14

    const-wide/16 v16, 0xff

    and-long v2, v2, v16

    and-long v4, v4, v16

    and-long v6, v6, v16

    and-long v8, v8, v16

    and-long v10, v10, v16

    and-long v12, v12, v16

    and-long v14, v14, v16

    and-long v0, v0, v16

    const/16 v16, 0x8

    shl-long v2, v2, v16

    or-long/2addr v0, v2

    const/16 v2, 0x10

    shl-long v2, v4, v2

    or-long/2addr v0, v2

    const/16 v2, 0x18

    shl-long v2, v6, v2

    or-long/2addr v0, v2

    const/16 v2, 0x20

    shl-long v2, v8, v2

    or-long/2addr v0, v2

    const/16 v2, 0x28

    shl-long v2, v10, v2

    or-long/2addr v0, v2

    const/16 v2, 0x30

    shl-long v2, v12, v2

    or-long/2addr v0, v2

    const/16 v2, 0x38

    shl-long v2, v14, v2

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static H([BILcg7;)I
    .registers 14

    invoke-static {p0, p1, p2}, Lb01;->z([BILcg7;)I

    move-result p1

    iget v0, p2, Lcg7;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_13f

    if-nez v0, :cond_10

    const-string p0, ""

    iput-object p0, p2, Lcg7;->c:Ljava/lang/Object;

    return p1

    :cond_10
    sget v2, Lj99;->a:I

    array-length v2, p0

    sub-int v3, v2, p1

    or-int v4, p1, v0

    sub-int/2addr v3, v0

    or-int/2addr v3, v4

    if-ltz v3, :cond_123

    add-int v2, p1, v0

    new-array v0, v0, [C

    move v3, v1

    :goto_20
    if-ge p1, v2, :cond_2f

    aget-byte v4, p0, p1

    if-ltz v4, :cond_2f

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v5, v3, 0x1

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v5

    goto :goto_20

    :cond_2f
    :goto_2f
    if-ge p1, v2, :cond_11b

    add-int/lit8 v4, p1, 0x1

    aget-byte v5, p0, p1

    if-ltz v5, :cond_4d

    add-int/lit8 p1, v3, 0x1

    int-to-char v5, v5

    aput-char v5, v0, v3

    move v3, p1

    move p1, v4

    :goto_3e
    if-ge p1, v2, :cond_2f

    aget-byte v4, p0, p1

    if-ltz v4, :cond_2f

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 v5, v3, 0x1

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v5

    goto :goto_3e

    :cond_4d
    const/16 v6, -0x20

    const-string v7, "Protocol message had invalid UTF-8."

    if-ge v5, v6, :cond_79

    if-ge v4, v2, :cond_75

    add-int/lit8 v6, v3, 0x1

    add-int/lit8 p1, p1, 0x2

    aget-byte v4, p0, v4

    const/16 v8, -0x3e

    if-lt v5, v8, :cond_71

    invoke-static {v4}, Lif2;->F(B)Z

    move-result v8

    if-nez v8, :cond_71

    and-int/lit8 v5, v5, 0x1f

    shl-int/lit8 v5, v5, 0x6

    and-int/lit8 v4, v4, 0x3f

    or-int/2addr v4, v5

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v6

    goto :goto_2f

    :cond_71
    invoke-static {v7}, Lrj5;->u(Ljava/lang/String;)V

    return v1

    :cond_75
    invoke-static {v7}, Lrj5;->u(Ljava/lang/String;)V

    return v1

    :cond_79
    const/16 v8, -0x10

    if-ge v5, v8, :cond_bf

    add-int/lit8 v8, v2, -0x1

    if-ge v4, v8, :cond_bb

    add-int/lit8 v8, v3, 0x1

    add-int/lit8 v9, p1, 0x2

    aget-byte v4, p0, v4

    add-int/lit8 p1, p1, 0x3

    aget-byte v9, p0, v9

    invoke-static {v4}, Lif2;->F(B)Z

    move-result v10

    if-nez v10, :cond_b7

    const/16 v10, -0x60

    if-ne v5, v6, :cond_98

    if-lt v4, v10, :cond_b7

    move v5, v6

    :cond_98
    const/16 v6, -0x13

    if-ne v5, v6, :cond_9f

    if-ge v4, v10, :cond_b7

    move v5, v6

    :cond_9f
    invoke-static {v9}, Lif2;->F(B)Z

    move-result v6

    if-nez v6, :cond_b7

    and-int/lit8 v5, v5, 0xf

    and-int/lit8 v4, v4, 0x3f

    and-int/lit8 v6, v9, 0x3f

    shl-int/lit8 v5, v5, 0xc

    shl-int/lit8 v4, v4, 0x6

    or-int/2addr v4, v5

    or-int/2addr v4, v6

    int-to-char v4, v4

    aput-char v4, v0, v3

    move v3, v8

    goto/16 :goto_2f

    :cond_b7
    invoke-static {v7}, Lrj5;->u(Ljava/lang/String;)V

    return v1

    :cond_bb
    invoke-static {v7}, Lrj5;->u(Ljava/lang/String;)V

    return v1

    :cond_bf
    add-int/lit8 v6, v2, -0x2

    if-ge v4, v6, :cond_117

    add-int/lit8 v6, p1, 0x2

    aget-byte v4, p0, v4

    add-int/lit8 v8, p1, 0x3

    aget-byte v6, p0, v6

    add-int/lit8 p1, p1, 0x4

    aget-byte v8, p0, v8

    invoke-static {v4}, Lif2;->F(B)Z

    move-result v9

    if-nez v9, :cond_113

    shl-int/lit8 v9, v5, 0x1c

    add-int/lit8 v10, v4, 0x70

    add-int/2addr v10, v9

    shr-int/lit8 v9, v10, 0x1e

    if-nez v9, :cond_113

    invoke-static {v6}, Lif2;->F(B)Z

    move-result v9

    if-nez v9, :cond_113

    invoke-static {v8}, Lif2;->F(B)Z

    move-result v9

    if-nez v9, :cond_113

    and-int/lit8 v5, v5, 0x7

    and-int/lit8 v4, v4, 0x3f

    and-int/lit8 v6, v6, 0x3f

    and-int/lit8 v7, v8, 0x3f

    shl-int/lit8 v5, v5, 0x12

    shl-int/lit8 v4, v4, 0xc

    or-int/2addr v4, v5

    shl-int/lit8 v5, v6, 0x6

    or-int/2addr v4, v5

    or-int/2addr v4, v7

    ushr-int/lit8 v5, v4, 0xa

    const v6, 0xd7c0

    add-int/2addr v5, v6

    int-to-char v5, v5

    aput-char v5, v0, v3

    add-int/lit8 v5, v3, 0x1

    and-int/lit16 v4, v4, 0x3ff

    const v6, 0xdc00

    add-int/2addr v4, v6

    int-to-char v4, v4

    aput-char v4, v0, v5

    add-int/lit8 v3, v3, 0x2

    goto/16 :goto_2f

    :cond_113
    invoke-static {v7}, Lrj5;->u(Ljava/lang/String;)V

    return v1

    :cond_117
    invoke-static {v7}, Lrj5;->u(Ljava/lang/String;)V

    return v1

    :cond_11b
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v1, v3}, Ljava/lang/String;-><init>([CII)V

    iput-object p0, p2, Lcg7;->c:Ljava/lang/Object;

    return v2

    :cond_123
    new-instance p0, Ljava/lang/ArrayIndexOutOfBoundsException;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "buffer length=%d, index=%d, size=%d"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13f
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrj5;->u(Ljava/lang/String;)V

    return v1
.end method

.method public static I([BILcg7;)I
    .registers 6

    invoke-static {p0, p1, p2}, Lb01;->z([BILcg7;)I

    move-result p1

    iget v0, p2, Lcg7;->a:I

    const/4 v1, 0x0

    if-ltz v0, :cond_22

    array-length v2, p0

    sub-int/2addr v2, p1

    if-gt v0, v2, :cond_1c

    if-nez v0, :cond_14

    sget-object p0, Li39;->c:Li39;

    iput-object p0, p2, Lcg7;->c:Ljava/lang/Object;

    return p1

    :cond_14
    invoke-static {p1, v0, p0}, Li39;->h(II[B)Li39;

    move-result-object p0

    iput-object p0, p2, Lcg7;->c:Ljava/lang/Object;

    add-int/2addr p1, v0

    return p1

    :cond_1c
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->u(Ljava/lang/String;)V

    return v1

    :cond_22
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrj5;->u(Ljava/lang/String;)V

    return v1
.end method

.method public static J(Ljava/lang/Object;Ld89;[BIILcg7;)I
    .registers 12

    add-int/lit8 v0, p3, 0x1

    aget-byte p3, p2, p3

    if-gez p3, :cond_c

    invoke-static {p3, v0, p5, p2}, Lb01;->B(IILcg7;[B)I

    move-result v0

    iget p3, p5, Lcg7;->a:I

    :cond_c
    move v3, v0

    const/4 v0, 0x0

    if-ltz p3, :cond_35

    sub-int/2addr p4, v3

    if-gt p3, p4, :cond_35

    iget p4, p5, Lcg7;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p5, Lcg7;->d:I

    const/16 v1, 0x64

    if-ge p4, v1, :cond_2f

    add-int v4, v3, p3

    move-object v1, p0

    move-object v0, p1

    move-object v2, p2

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Ld89;->d(Ljava/lang/Object;[BIILcg7;)V

    iget p0, v5, Lcg7;->d:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v5, Lcg7;->d:I

    iput-object v1, v5, Lcg7;->c:Ljava/lang/Object;

    return v4

    :cond_2f
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Lrj5;->u(Ljava/lang/String;)V

    return v0

    :cond_35
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->u(Ljava/lang/String;)V

    return v0
.end method

.method public static K(Ljava/lang/Object;Ld89;[BIIILcg7;)I
    .registers 10

    check-cast p1, Ln79;

    iget v0, p6, Lcg7;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p6, Lcg7;->d:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_1c

    move-object v2, p1

    move-object p1, p0

    move-object p0, v2

    invoke-virtual/range {p0 .. p6}, Ln79;->s(Ljava/lang/Object;[BIIILcg7;)I

    move-result p0

    iget p2, p6, Lcg7;->d:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p6, Lcg7;->d:I

    iput-object p1, p6, Lcg7;->c:Ljava/lang/Object;

    return p0

    :cond_1c
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Lrj5;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static L(I[BIILu59;Lcg7;)I
    .registers 8

    check-cast p4, Lf59;

    invoke-static {p1, p2, p5}, Lb01;->z([BILcg7;)I

    move-result p2

    iget v0, p5, Lcg7;->a:I

    invoke-virtual {p4, v0}, Lf59;->h(I)V

    :goto_b
    if-ge p2, p3, :cond_20

    invoke-static {p1, p2, p5}, Lb01;->z([BILcg7;)I

    move-result v0

    iget v1, p5, Lcg7;->a:I

    if-eq p0, v1, :cond_16

    goto :goto_20

    :cond_16
    invoke-static {p1, v0, p5}, Lb01;->z([BILcg7;)I

    move-result p2

    iget v0, p5, Lcg7;->a:I

    invoke-virtual {p4, v0}, Lf59;->h(I)V

    goto :goto_b

    :cond_20
    :goto_20
    return p2
.end method

.method public static M([BILu59;Lcg7;)I
    .registers 6

    check-cast p2, Lf59;

    invoke-static {p0, p1, p3}, Lb01;->z([BILcg7;)I

    move-result p1

    iget v0, p3, Lcg7;->a:I

    add-int/2addr v0, p1

    :goto_9
    if-ge p1, v0, :cond_15

    invoke-static {p0, p1, p3}, Lb01;->z([BILcg7;)I

    move-result p1

    iget v1, p3, Lcg7;->a:I

    invoke-virtual {p2, v1}, Lf59;->h(I)V

    goto :goto_9

    :cond_15
    if-ne p1, v0, :cond_18

    return p1

    :cond_18
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->u(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static N(Ld89;I[BIILu59;Lcg7;)I
    .registers 14

    invoke-interface {p0}, Ld89;->zza()Lc59;

    move-result-object v0

    move-object v1, p0

    move-object v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lb01;->J(Ljava/lang/Object;Ld89;[BIILcg7;)I

    move-result p0

    invoke-interface {v1, v0}, Ld89;->g(Ljava/lang/Object;)V

    iput-object v0, v5, Lcg7;->c:Ljava/lang/Object;

    invoke-interface {p5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_15
    if-ge p0, v4, :cond_3a

    move-object v6, v5

    move v5, v4

    invoke-static {v2, p0, v6}, Lb01;->z([BILcg7;)I

    move-result v4

    iget p2, v6, Lcg7;->a:I

    if-eq p1, p2, :cond_22

    goto :goto_3a

    :cond_22
    move-object v3, v2

    move-object v2, v1

    invoke-interface {v2}, Ld89;->zza()Lc59;

    move-result-object v1

    invoke-static/range {v1 .. v6}, Lb01;->J(Ljava/lang/Object;Ld89;[BIILcg7;)I

    move-result p0

    move-object p2, v1

    move-object v1, v2

    move-object v2, v3

    move v4, v5

    move-object v5, v6

    invoke-interface {v1, p2}, Ld89;->g(Ljava/lang/Object;)V

    iput-object p2, v5, Lcg7;->c:Ljava/lang/Object;

    invoke-interface {p5, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_3a
    :goto_3a
    return p0
.end method

.method public static O(I[BIILx89;Lcg7;)I
    .registers 16

    ushr-int/lit8 v0, p0, 0x3

    const/4 v1, 0x0

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_b7

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_a7

    const/4 v3, 0x1

    if-eq v0, v3, :cond_98

    const/4 v4, 0x2

    if-eq v0, v4, :cond_6d

    const/4 v4, 0x3

    if-eq v0, v4, :cond_29

    const/4 p3, 0x5

    if-ne v0, p3, :cond_25

    invoke-static {p2, p1}, Lb01;->F(I[B)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lx89;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_25
    invoke-static {v2}, Lrj5;->u(Ljava/lang/String;)V

    return v1

    :cond_29
    and-int/lit8 v0, p0, -0x8

    or-int/lit8 v0, v0, 0x4

    invoke-static {}, Lx89;->a()Lx89;

    move-result-object v8

    iget v2, p5, Lcg7;->d:I

    add-int/2addr v2, v3

    iput v2, p5, Lcg7;->d:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_67

    move v2, v1

    :goto_3b
    if-ge p2, p3, :cond_47

    invoke-static {p1, p2, p5}, Lb01;->z([BILcg7;)I

    move-result v6

    iget v4, p5, Lcg7;->a:I

    if-ne v4, v0, :cond_4a

    move v2, v4

    move p2, v6

    :cond_47
    move v7, p3

    move-object v9, p5

    goto :goto_53

    :cond_4a
    move-object v5, p1

    move v7, p3

    move-object v9, p5

    invoke-static/range {v4 .. v9}, Lb01;->O(I[BIILx89;Lcg7;)I

    move-result p2

    move v2, v4

    goto :goto_3b

    :goto_53
    iget p1, v9, Lcg7;->d:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v9, Lcg7;->d:I

    if-gt p2, v7, :cond_61

    if-ne v2, v0, :cond_61

    invoke-virtual {p4, p0, v8}, Lx89;->d(ILjava/lang/Object;)V

    return p2

    :cond_61
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Lrj5;->u(Ljava/lang/String;)V

    return v1

    :cond_67
    const-string p0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {p0}, Lrj5;->u(Ljava/lang/String;)V

    return v1

    :cond_6d
    move-object v5, p1

    move-object v9, p5

    invoke-static {v5, p2, v9}, Lb01;->z([BILcg7;)I

    move-result p1

    iget p2, v9, Lcg7;->a:I

    if-ltz p2, :cond_92

    array-length p3, v5

    sub-int/2addr p3, p1

    if-gt p2, p3, :cond_8c

    if-nez p2, :cond_83

    sget-object p3, Li39;->c:Li39;

    invoke-virtual {p4, p0, p3}, Lx89;->d(ILjava/lang/Object;)V

    goto :goto_8a

    :cond_83
    invoke-static {p1, p2, v5}, Li39;->h(II[B)Li39;

    move-result-object p3

    invoke-virtual {p4, p0, p3}, Lx89;->d(ILjava/lang/Object;)V

    :goto_8a
    add-int/2addr p1, p2

    return p1

    :cond_8c
    const-string p0, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-static {p0}, Lrj5;->u(Ljava/lang/String;)V

    return v1

    :cond_92
    const-string p0, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-static {p0}, Lrj5;->u(Ljava/lang/String;)V

    return v1

    :cond_98
    move-object v5, p1

    invoke-static {p2, v5}, Lb01;->G(I[B)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p4, p0, p1}, Lx89;->d(ILjava/lang/Object;)V

    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_a7
    move-object v5, p1

    move-object v9, p5

    invoke-static {v5, p2, v9}, Lb01;->D([BILcg7;)I

    move-result p1

    iget-wide p2, v9, Lcg7;->b:J

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p4, p0, p2}, Lx89;->d(ILjava/lang/Object;)V

    return p1

    :cond_b7
    invoke-static {v2}, Lrj5;->u(Ljava/lang/String;)V

    return v1
.end method

.method public static P(I[BIILcg7;)I
    .registers 9

    ushr-int/lit8 v0, p0, 0x3

    const/4 v1, 0x0

    const-string v2, "Protocol message contained an invalid tag (zero)."

    if-eqz v0, :cond_4d

    and-int/lit8 v0, p0, 0x7

    if-eqz v0, :cond_48

    const/4 v3, 0x1

    if-eq v0, v3, :cond_45

    const/4 v3, 0x2

    if-eq v0, v3, :cond_3d

    const/4 v3, 0x3

    if-eq v0, v3, :cond_1e

    const/4 p0, 0x5

    if-ne v0, p0, :cond_1a

    add-int/lit8 p2, p2, 0x4

    return p2

    :cond_1a
    invoke-static {v2}, Lrj5;->u(Ljava/lang/String;)V

    return v1

    :cond_1e
    and-int/lit8 p0, p0, -0x8

    or-int/lit8 p0, p0, 0x4

    move v0, v1

    :goto_23
    if-ge p2, p3, :cond_32

    invoke-static {p1, p2, p4}, Lb01;->z([BILcg7;)I

    move-result p2

    iget v0, p4, Lcg7;->a:I

    if-eq v0, p0, :cond_32

    invoke-static {v0, p1, p2, p3, p4}, Lb01;->P(I[BIILcg7;)I

    move-result p2

    goto :goto_23

    :cond_32
    if-gt p2, p3, :cond_37

    if-ne v0, p0, :cond_37

    return p2

    :cond_37
    const-string p0, "Failed to parse the message."

    invoke-static {p0}, Lrj5;->u(Ljava/lang/String;)V

    return v1

    :cond_3d
    invoke-static {p1, p2, p4}, Lb01;->z([BILcg7;)I

    move-result p0

    iget p1, p4, Lcg7;->a:I

    add-int/2addr p0, p1

    return p0

    :cond_45
    add-int/lit8 p2, p2, 0x8

    return p2

    :cond_48
    invoke-static {p1, p2, p4}, Lb01;->D([BILcg7;)I

    move-result p0

    return p0

    :cond_4d
    invoke-static {v2}, Lrj5;->u(Ljava/lang/String;)V

    return v1
.end method

.method public static d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V
    .registers 6

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance p1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {p1, p2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/16 v1, 0x21

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz p3, :cond_24

    new-instance p1, Landroid/text/style/StyleSpan;

    const/4 p2, 0x1

    invoke-direct {p1, p2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {p0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    invoke-virtual {p0, p1, v0, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_24
    return-void
.end method

.method public static e(Landroid/app/Activity;Landroid/view/View;Lwm2;)V
    .registers 7

    sget-object v0, Lxi4;->c:Lwi4;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lwi4;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const v2, 0x7f130355

    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f0a0620

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iget-object v3, v0, Lwi4;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v2, 0x7f0a0621

    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    const v3, 0x7f130542

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x7f0a0586

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iget-object v0, v0, Lwi4;->c:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f13032c

    invoke-virtual {p0, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0a0281

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v1, Lwz0;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p2, v2}, Lwz0;-><init>(Landroid/app/Activity;Lwm2;B)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p0, 0x7f0a01bb

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance v0, Lhp0;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lhp0;-><init>(Lwm2;B)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p0, 0x7f0a059d

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    new-instance p1, Lhp0;

    const/4 v0, 0x5

    invoke-direct {p1, p2, v0}, Lhp0;-><init>(Lwm2;B)V

    invoke-virtual {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static f(Landroid/app/Activity;Landroid/view/View;Lwm2;Ljava/lang/Runnable;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x7f0a0586

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a0585

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a030f

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0a0297

    invoke-virtual {v1, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    sget-object v7, Lb01;->e:Laa5;

    if-eqz v7, :cond_2b

    goto :goto_2d

    :cond_2b
    sget-object v7, Laa5;->e:Laa5;

    :goto_2d
    const v8, 0x7f0a0242

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    const v9, 0x7f0a06a7

    invoke-virtual {v1, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f0a06a6

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v8, :cond_4f

    iget v11, v7, Laa5;->c:I

    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_4f
    if-eqz v9, :cond_56

    iget v8, v7, Laa5;->a:I

    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(I)V

    :cond_56
    if-eqz v10, :cond_5d

    iget v8, v7, Laa5;->b:I

    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setText(I)V

    :cond_5d
    const v8, 0x7f0a0578

    invoke-virtual {v1, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const/4 v9, 0x3

    const/4 v11, 0x0

    if-eqz v8, :cond_c3

    new-array v12, v9, [Laa5;

    aput-object v7, v12, v11

    sget-object v7, Laa5;->l:[Laa5;

    array-length v13, v7

    move v14, v11

    const/4 v15, 0x1

    :goto_73
    if-ge v14, v13, :cond_79

    aget-object v10, v7, v14

    if-lt v15, v9, :cond_7c

    :cond_79
    move/from16 v16, v11

    goto :goto_8d

    :cond_7c
    move/from16 v16, v11

    aget-object v11, v12, v16

    if-ne v10, v11, :cond_83

    goto :goto_88

    :cond_83
    add-int/lit8 v11, v15, 0x1

    aput-object v10, v12, v15

    move v15, v11

    :goto_88
    add-int/lit8 v14, v14, 0x1

    move/from16 v11, v16

    goto :goto_73

    :goto_8d
    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7}, Landroid/text/SpannableStringBuilder;-><init>()V

    move/from16 v10, v16

    :goto_94
    if-ge v10, v9, :cond_c0

    if-lez v10, :cond_a2

    const-string v11, "  \u00b7  "

    const v13, -0x554d40

    move/from16 v14, v16

    invoke-static {v7, v11, v13, v14}, Lb01;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    :cond_a2
    aget-object v11, v12, v10

    iget v11, v11, Laa5;->a:I

    invoke-virtual {v0, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v10, :cond_b0

    const v13, -0xdb8243

    goto :goto_b3

    :cond_b0
    const v13, -0xa69d8d

    :goto_b3
    if-nez v10, :cond_b7

    const/4 v14, 0x1

    goto :goto_b8

    :cond_b7
    const/4 v14, 0x0

    :goto_b8
    invoke-static {v7, v11, v13, v14}, Lb01;->d(Landroid/text/SpannableStringBuilder;Ljava/lang/String;IZ)V

    add-int/lit8 v10, v10, 0x1

    const/16 v16, 0x0

    goto :goto_94

    :cond_c0
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c3
    const v7, 0x7f0a06b2

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_e2

    sget v8, Laa5;->k:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const v10, 0x7f13056e

    invoke-virtual {v0, v10, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_e2
    const v7, 0x7f0a034e

    invoke-virtual {v1, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v8, Lwz0;

    invoke-direct {v8, v2, v0}, Lwz0;-><init>(Lwm2;Landroid/app/Activity;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object v7, Lxi4;->c:Lwi4;

    if-eqz v7, :cond_100

    iget-object v8, v7, Lwi4;->d:Ljava/lang/String;

    invoke-static {v8}, Lqz8;->n(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_100

    iget-byte v8, v7, Lwi4;->a:B

    goto :goto_101

    :cond_100
    const/4 v8, 0x0

    :goto_101
    const v10, 0x7f0a0281

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    new-instance v11, Lwz0;

    const/4 v12, 0x1

    invoke-direct {v11, v0, v2, v12}, Lwz0;-><init>(Landroid/app/Activity;Lwm2;B)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v10, 0x7f0a01bb

    invoke-virtual {v1, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v10, Lhp0;

    invoke-direct {v10, v2, v9}, Lhp0;-><init>(Lwm2;B)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f130547

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(I)V

    const/16 v1, 0x8

    if-ne v8, v12, :cond_143

    const/4 v14, 0x0

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    iget v3, v7, Lwi4;->b:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7f130545

    invoke-virtual {v0, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_162

    :cond_143
    const/4 v14, 0x0

    const/4 v3, 0x2

    if-ne v8, v3, :cond_15f

    invoke-virtual {v4, v14}, Landroid/view/View;->setVisibility(I)V

    iget-byte v3, v7, Lwi4;->f:B

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v7, 0x7f130328

    invoke-virtual {v0, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_162

    :cond_15f
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_162
    sget-object v3, Lg35;->A:Lg35;

    const/4 v4, 0x1

    if-nez v4, :cond_17e

    iget v3, v3, Lg35;->y:I

    const/4 v12, 0x1

    if-ne v3, v12, :cond_17e

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v14}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Lxz0;

    move-object/from16 v3, p3

    invoke-direct {v1, v2, v3, v0}, Lxz0;-><init>(Lwm2;Ljava/lang/Runnable;Landroid/app/Activity;)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_17e
    invoke-virtual {v5, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static g(La20;Landroid/content/pm/ComponentInfo;)V
    .registers 7

    if-eqz p0, :cond_38

    invoke-static {}, Ld20;->k()Ld20;

    move-result-object v0

    iget v1, p0, La20;->a:I

    new-instance v2, Landroid/content/ComponentName;

    iget-object v3, p1, Landroid/content/pm/ComponentInfo;->packageName:Ljava/lang/String;

    iget-object v4, p1, Landroid/content/pm/ComponentInfo;->name:Ljava/lang/String;

    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    :try_start_12
    invoke-virtual {v0}, Lf10;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li32;

    invoke-interface {v0, v2, v1}, Li32;->W1(Landroid/content/ComponentName;I)I

    move-result v0
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_1c} :catch_1d

    goto :goto_22

    :catch_1d
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    move v0, v3

    :goto_22
    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v1, :cond_27

    move v3, v2

    :cond_27
    iput-boolean v3, p1, Landroid/content/pm/ComponentInfo;->enabled:Z

    if-nez v3, :cond_31

    iget-boolean v0, p1, Landroid/content/pm/ComponentInfo;->exported:Z

    if-eqz v0, :cond_31

    iput-boolean v2, p1, Landroid/content/pm/ComponentInfo;->enabled:Z

    :cond_31
    iget p0, p0, La20;->a:I

    iget-object p1, p1, Landroid/content/pm/ComponentInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    invoke-static {p0, p1}, Lwh8;->d(ILandroid/content/pm/ApplicationInfo;)V

    :cond_38
    return-void
.end method

.method public static varargs h(La20;[Landroid/content/pm/ComponentInfo;)V
    .registers 5

    if-eqz p1, :cond_e

    array-length v0, p1

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p1, v1

    invoke-static {p0, v2}, Lb01;->g(La20;Landroid/content/pm/ComponentInfo;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_e
    return-void
.end method

.method public static i(ILandroid/view/View;)I
    .registers 5

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p0}, Lzs0;->C(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v2

    if-eqz v2, :cond_22

    iget p0, v2, Landroid/util/TypedValue;->resourceId:I

    if-eqz p0, :cond_1f

    invoke-static {v0, p0}, Lqm0;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_1f
    iget p0, v2, Landroid/util/TypedValue;->data:I

    return p0

    :cond_22
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    invoke-static {p1, p0}, Lh61;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static j(Landroid/content/Context;ILjava/lang/String;)I
    .registers 4

    invoke-static {p0, p1}, Lzs0;->C(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_12

    iget p1, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz p1, :cond_f

    invoke-static {p0, p1}, Lqm0;->a(Landroid/content/Context;I)I

    move-result p0

    return p0

    :cond_f
    iget p0, v0, Landroid/util/TypedValue;->data:I

    return p0

    :cond_12
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%1$s requires a value for the %2$s attribute to be set in your app theme. You can either set the attribute in your theme or update your theme to inherit from Theme.MaterialComponents (or a descendant)."

    invoke-static {p1, p0}, Lh61;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)V
    .registers 8

    const-string v0, "android.intent.action.VIEW"

    const-string v1, "https://play.google.com/store/apps/details?id="

    const-string v2, "market://details?id="

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_58

    :cond_d
    :try_start_d
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const-string v2, "com.android.vending"

    invoke-virtual {v3, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v2

    const/high16 v4, 0x10000000

    if-eqz v2, :cond_3d

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    :cond_3d
    new-instance v2, Landroid/content/Intent;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_58} :catch_58

    :catch_58
    :goto_58
    return-void
.end method

.method public static l(Landroid/content/Context;)Z
    .registers 4

    const-string v0, "appops"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AppOpsManager;

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const-string v2, "android:get_usage_stats"

    invoke-virtual {v0, v2, v1, p0}, Landroid/app/AppOpsManager;->checkOpNoThrow(Ljava/lang/String;ILjava/lang/String;)I

    move-result p0

    if-nez p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public static m(I)Z
    .registers 22

    if-eqz p0, :cond_cb

    sget-object v1, Lng0;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [D

    const/4 v3, 0x3

    if-nez v2, :cond_12

    new-array v2, v3, [D

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_12
    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->red(I)I

    move-result v1

    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->green(I)I

    move-result v4

    invoke-static/range {p0 .. p0}, Landroid/graphics/Color;->blue(I)I

    move-result v5

    array-length v6, v2

    if-ne v6, v3, :cond_c3

    int-to-double v6, v1

    const-wide v8, 0x406fe00000000000L    # 255.0

    div-double/2addr v6, v8

    const-wide v10, 0x3fa4b5dcc63f1412L    # 0.04045

    cmpg-double v1, v6, v10

    const-wide v12, 0x4003333333333333L    # 2.4

    const-wide v14, 0x3ff0e147ae147ae1L    # 1.055

    const-wide v16, 0x3fac28f5c28f5c29L    # 0.055

    const-wide v18, 0x4029d70a3d70a3d7L    # 12.92

    if-gez v1, :cond_48

    div-double v6, v6, v18

    goto :goto_4f

    :cond_48
    add-double v6, v6, v16

    div-double/2addr v6, v14

    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    :goto_4f
    int-to-double v3, v4

    div-double/2addr v3, v8

    cmpg-double v1, v3, v10

    if-gez v1, :cond_5a

    div-double v3, v3, v18

    :goto_57
    const/16 v20, 0x0

    goto :goto_62

    :cond_5a
    add-double v3, v3, v16

    div-double/2addr v3, v14

    invoke-static {v3, v4, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    goto :goto_57

    :goto_62
    int-to-double v0, v5

    div-double/2addr v0, v8

    cmpg-double v5, v0, v10

    if-gez v5, :cond_6b

    div-double v0, v0, v18

    goto :goto_72

    :cond_6b
    add-double v0, v0, v16

    div-double/2addr v0, v14

    invoke-static {v0, v1, v12, v13}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    :goto_72
    const-wide v8, 0x3fda64c2f837b4a2L    # 0.4124

    mul-double/2addr v8, v6

    const-wide v10, 0x3fd6e2eb1c432ca5L    # 0.3576

    mul-double/2addr v10, v3

    add-double/2addr v10, v8

    const-wide v8, 0x3fc71a9fbe76c8b4L    # 0.1805

    mul-double/2addr v8, v0

    add-double/2addr v8, v10

    const-wide/high16 v10, 0x4059000000000000L    # 100.0

    mul-double/2addr v8, v10

    aput-wide v8, v2, v20

    const-wide v8, 0x3fcb367a0f9096bcL    # 0.2126

    mul-double/2addr v8, v6

    const-wide v12, 0x3fe6e2eb1c432ca5L    # 0.7152

    mul-double/2addr v12, v3

    add-double/2addr v12, v8

    const-wide v8, 0x3fb27bb2fec56d5dL    # 0.0722

    mul-double/2addr v8, v0

    add-double/2addr v8, v12

    mul-double/2addr v8, v10

    const/4 v5, 0x1

    aput-wide v8, v2, v5

    const-wide v12, 0x3f93c36113404ea5L    # 0.0193

    mul-double/2addr v6, v12

    const-wide v12, 0x3fbe83e425aee632L    # 0.1192

    mul-double/2addr v3, v12

    add-double/2addr v3, v6

    const-wide v6, 0x3fee6a7ef9db22d1L    # 0.9505

    mul-double/2addr v0, v6

    add-double/2addr v0, v3

    mul-double/2addr v0, v10

    const/4 v3, 0x2

    aput-wide v0, v2, v3

    div-double/2addr v8, v10

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    cmpl-double v0, v8, v0

    if-lez v0, :cond_cd

    return v5

    :cond_c3
    const/16 v20, 0x0

    const-string v0, "outXyz must have a length of 3."

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return v20

    :cond_cb
    const/16 v20, 0x0

    :cond_cd
    return v20
.end method

.method public static n(Lki3;)Z
    .registers 3

    invoke-virtual {p0}, Lki3;->b()Ljava/lang/String;

    move-result-object p0

    const-string v0, ".class"

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, Lbi4;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    xor-int/2addr p0, v1

    return p0
.end method

.method public static o(FII)I
    .registers 4

    invoke-static {p2}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p2, p0}, Lng0;->e(II)I

    move-result p0

    invoke-static {p0, p1}, Lng0;->c(II)I

    move-result p0

    return p0
.end method

.method public static declared-synchronized p(Ljava/lang/String;)Z
    .registers 7

    const-string v0, "OFFER_TIP_SHOWN_"

    const-class v1, Lb01;

    monitor-enter v1

    :try_start_5
    monitor-enter v1
    :try_end_6
    .catchall {:try_start_5 .. :try_end_6} :catchall_3c

    :try_start_6
    sget-boolean v2, Lb01;->f:Z
    :try_end_8
    .catchall {:try_start_6 .. :try_end_8} :catchall_40

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_f

    :try_start_c
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_3c

    move v2, v3

    goto :goto_13

    :cond_f
    :try_start_f
    sput-boolean v4, Lb01;->f:Z
    :try_end_11
    .catchall {:try_start_f .. :try_end_11} :catchall_40

    :try_start_11
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_11 .. :try_end_12} :catchall_3c

    move v2, v4

    :goto_13
    if-nez v2, :cond_17

    monitor-exit v1

    return v3

    :cond_17
    :try_start_17
    sget-object v2, Lg35;->A:Lg35;

    iget-object v2, v2, Lg35;->q:Lcom/tencent/mmkv/MMKV;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1b} :catch_3e
    .catchall {:try_start_17 .. :try_end_1b} :catchall_3c

    if-nez v2, :cond_1f

    monitor-exit v1

    return v4

    :cond_1f
    :try_start_1f
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0, v3}, Lcom/tencent/mmkv/MMKV;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_2f} :catch_3e
    .catchall {:try_start_1f .. :try_end_2f} :catchall_3c

    if-eqz v0, :cond_33

    monitor-exit v1

    return v3

    :cond_33
    :try_start_33
    invoke-interface {v2, p0, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_3a
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_3a} :catch_3e
    .catchall {:try_start_33 .. :try_end_3a} :catchall_3c

    monitor-exit v1

    return v4

    :catchall_3c
    move-exception p0

    goto :goto_43

    :catch_3e
    monitor-exit v1

    return v3

    :catchall_40
    move-exception p0

    :try_start_41
    monitor-exit v1
    :try_end_42
    .catchall {:try_start_41 .. :try_end_42} :catchall_40

    :try_start_42
    throw p0

    :goto_43
    monitor-exit v1
    :try_end_44
    .catchall {:try_start_42 .. :try_end_44} :catchall_3c

    throw p0
.end method

.method public static q(Landroid/app/Activity;Ljava/lang/String;)V
    .registers 9

    const-string v4, "com.oupeng.mini.android"

    const-string v5, "com.android.browser"

    const-string v0, "com.tencent.mtt"

    const-string v1, "com.UCMobile"

    const-string v2, "com.uc.browser"

    const-string v3, "com.oupeng.browser"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_11
    const-string v2, "android.intent.action.VIEW"

    const/4 v3, 0x6

    const/4 v4, 0x0

    if-ge v1, v3, :cond_54

    aget-object v3, v0, v1

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_20

    goto :goto_51

    :cond_20
    :try_start_20
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/16 v6, 0x2000

    invoke-virtual {v5, v3, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;
    :try_end_29
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_20 .. :try_end_29} :catch_51

    :try_start_29
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_39} :catch_3a

    goto :goto_3b

    :catch_3a
    move-object v0, v4

    :goto_3b
    if-nez v0, :cond_3e

    goto :goto_54

    :cond_3e
    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_54

    :catch_51
    :goto_51
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_54
    :goto_54
    if-nez v4, :cond_65

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v4, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    :cond_65
    invoke-virtual {p0, v4}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static r(Landroid/content/Context;ILjava/lang/String;)V
    .registers 4

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_1b

    :cond_9
    const p2, 0x7f130079

    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const v0, 0x7f130404

    invoke-virtual {p0, v0, p2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :goto_1b
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "https://chaos.cloneapp.net/GameShare.html?id=%d&f=0&l=%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, " "

    invoke-static {p2, v0, p1}, Lyk4;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    const-string v0, "android.intent.action.SEND"

    invoke-direct {p2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "text/plain"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "android.intent.extra.TEXT"

    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const p1, 0x7f130403

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static s(Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;Ljava/lang/String;)V
    .registers 8

    sget-object v0, Lb01;->a:Landroid/app/Dialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    invoke-static {}, Les2;->o()Les2;

    move-result-object v0

    invoke-virtual {v0, p1}, Les2;->n(Ljava/lang/String;)Lcs2;

    move-result-object p1

    if-nez p1, :cond_12

    return-void

    :cond_12
    new-instance v0, Landroid/app/Dialog;

    const v1, 0x7f140132

    invoke-direct {v0, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    sput-object v0, Lb01;->a:Landroid/app/Dialog;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d00bc

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a029b

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lzz0;

    invoke-direct {v3, p0, p1, v4}, Lzz0;-><init>(Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;Lcs2;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a0282

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v3, Lzz0;

    invoke-direct {v3, p0, p1, v1}, Lzz0;-><init>(Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;Lcs2;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a0286

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const v2, 0x7f0a02b1

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    new-instance v4, Lg4;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lg4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0a02aa

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    iget v4, p1, Lcs2;->b:I

    if-nez v4, :cond_7e

    new-instance v3, Lzz0;

    const/4 v4, 0x2

    invoke-direct {v3, p0, p1, v4}, Lzz0;-><init>(Lcom/pengyou/cloneapp/privacyspace/PrivacyBaseActivity;Lcs2;B)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_81

    :cond_7e
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_81
    sget-object p1, Lb01;->a:Landroid/app/Dialog;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    sget-object v0, Lb01;->a:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {p1, v2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    sget-object v2, Lb01;->a:Landroid/app/Dialog;

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    const v1, 0x7f140131

    invoke-virtual {v0, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    const v1, 0x3e99999a    # 0.3f

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/16 v1, 0x50

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {p0, v1}, Lat8;->c(Landroid/content/Context;F)I

    move-result v1

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->y:I

    const/high16 v1, 0x42200000    # 40.0f

    invoke-static {p0, v1}, Lat8;->c(Landroid/content/Context;F)I

    move-result p0

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->x:I

    const/4 p0, -0x2

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p0, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    sget-object p0, Lb01;->a:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method public static t(Landroid/app/Activity;Laa5;Lou2;)V
    .registers 4

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_22

    :cond_9
    sput-object p1, Lb01;->e:Laa5;

    sget-object p1, Lg35;->A:Lg35;

    iget-object p1, p1, Lg35;->s:Ljava/lang/String;

    invoke-static {p1}, Lqz8;->n(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1f

    new-instance p1, Lfq1;

    const/4 v0, 0x7

    invoke-direct {p1, p0, p2, v0}, Lfq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, p1}, Lxi4;->c(Landroid/content/Context;Ljava/lang/Runnable;)V

    return-void

    :cond_1f
    invoke-static {p0, p2}, Lb01;->u(Landroid/app/Activity;Ljava/lang/Runnable;)V

    :cond_22
    :goto_22
    return-void
.end method

.method public static u(Landroid/app/Activity;Ljava/lang/Runnable;)V
    .registers 8

    if-eqz p0, :cond_5e

    :try_start_2
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5e

    :cond_9
    sget-object v0, Lb01;->d:Lwm2;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_10
    new-instance v0, Lwm2;

    const v1, 0x7f140132

    invoke-direct {v0, p0, v1}, Lwm2;-><init>(Landroid/content/Context;I)V

    sput-object v0, Lb01;->d:Lwm2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v5, 0x7f0d00e6

    invoke-virtual {v2, v5, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-static {p0, v2, v0, p1}, Lb01;->f(Landroid/app/Activity;Landroid/view/View;Lwm2;Ljava/lang/Runnable;)V

    invoke-virtual {v0, v2}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v2, 0x11

    invoke-virtual {p1, v2}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v1, -0x1

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_59} :catch_5a

    return-void

    :catch_5a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_5e
    :goto_5e
    return-void
.end method

.method public static v(Landroid/app/Activity;)V
    .registers 6

    if-eqz p0, :cond_5e

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5e

    :cond_9
    :try_start_9
    new-instance v0, Ljv;

    invoke-direct {v0, p0}, Ljv;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d00e2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljv;->setContentView(Landroid/view/View;)V

    const v2, 0x7f0a0579

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v2, Lje;

    const/4 v3, 0x2

    invoke-direct {v2, v0, p0, v4, v3}, Lje;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a00d8

    invoke-virtual {v0, v1}, Lnf;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_56

    const v2, 0x106000d

    invoke-virtual {p0, v2}, Landroid/content/Context;->getColor(I)I

    move-result p0

    invoke-virtual {v1, p0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->x(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Z)V

    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    invoke-virtual {p0, v4}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->C(I)V

    iput-boolean v1, p0, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->K:Z

    const/4 v1, 0x3

    invoke-virtual {p0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->G(I)V

    :cond_56
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_59} :catch_5a

    return-void

    :catch_5a
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_5e
    :goto_5e
    return-void
.end method

.method public static w(Ljava/nio/ByteBuffer;Z)V
    .registers 13

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Lm35;->H(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :catch_e
    :cond_e
    :goto_e
    if-ge v3, v1, :cond_5f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lac3;

    iget v5, v4, Lac3;->a:I

    iget-object v4, v4, Lac3;->b:Ljava/nio/ByteBuffer;

    const/4 v6, 0x5

    if-eq v5, v6, :cond_20

    goto :goto_e

    :cond_20
    if-ne v5, v6, :cond_24

    const/4 v5, 0x1

    goto :goto_25

    :cond_24
    move v5, v2

    :goto_25
    :try_start_25
    invoke-static {v5}, Ljo5;->k(Z)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v5}, Lm35;->x(Ljava/nio/ByteBuffer;)I

    move-result v6
    :try_end_30
    .catch Ljava/nio/BufferUnderflowException; {:try_start_25 .. :try_end_30} :catch_e

    const/4 v7, 0x4

    if-eq v6, v7, :cond_34

    goto :goto_e

    :cond_34
    if-eqz p1, :cond_55

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v6

    const/4 v7, 0x6

    if-ge v6, v7, :cond_3e

    goto :goto_55

    :cond_3e
    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v6

    move v8, v2

    :goto_43
    if-ge v8, v7, :cond_e

    add-int v9, v6, v8

    invoke-virtual {v5, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v9

    sget-object v10, Lb01;->g:[B

    aget-byte v10, v10, v8

    if-eq v9, v10, :cond_52

    goto :goto_55

    :cond_52
    add-int/lit8 v8, v8, 0x1

    goto :goto_43

    :cond_55
    :goto_55
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v4

    const/16 v5, 0x1f

    invoke-virtual {p0, v4, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_e

    :cond_5f
    return-void
.end method

.method public static x(I)I
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x3

    filled-new-array {v0, v1, v2}, [I

    move-result-object v1

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v2, :cond_18

    aget v4, v1, v3

    add-int/lit8 v5, v4, -0x1

    if-eqz v4, :cond_16

    if-ne v5, p0, :cond_13

    return v4

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_16
    const/4 p0, 0x0

    throw p0

    :cond_18
    return v0
.end method

.method public static y(JJ)I
    .registers 14

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-lez v2, :cond_23

    cmp-long v2, p2, v0

    if-gtz v2, :cond_b

    goto :goto_23

    :cond_b
    const-wide/32 v5, 0x7a1200

    sget-object v9, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    move-wide v3, p0

    move-wide v7, p2

    invoke-static/range {v3 .. v9}, Lur7;->w(JJJLjava/math/RoundingMode;)J

    move-result-wide p0

    cmp-long p2, p0, v0

    if-lez p2, :cond_23

    const-wide/32 p2, 0x7fffffff

    cmp-long p2, p0, p2

    if-gtz p2, :cond_23

    long-to-int p0, p0

    return p0

    :cond_23
    :goto_23
    const p0, -0x7fffffff

    return p0
.end method

.method public static z([BILcg7;)I
    .registers 4

    add-int/lit8 v0, p1, 0x1

    aget-byte p1, p0, p1

    if-ltz p1, :cond_9

    iput p1, p2, Lcg7;->a:I

    return v0

    :cond_9
    invoke-static {p1, v0, p2, p0}, Lb01;->B(IILcg7;[B)I

    move-result p0

    return p0
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public b()V
    .registers 1

    return-void
.end method
