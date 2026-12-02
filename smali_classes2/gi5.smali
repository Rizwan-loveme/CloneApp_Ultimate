.class public abstract Lgi5;
.super Ljava/lang/Object;

# interfaces
.implements Lhu5;


# static fields
.field public static final a:[I

.field public static final b:[I

.field public static final c:[I

.field public static final d:[I

.field public static final e:[I

.field public static final f:Ljava/lang/Object;

.field public static g:Ljava/lang/reflect/Method;

.field public static h:Z

.field public static final i:Lw96;

.field public static final j:Lum7;

.field public static k:Lwm2;

.field public static l:Landroid/animation/ObjectAnimator;

.field public static m:J

.field public static n:Ljava/lang/reflect/Method;

.field public static o:Ljava/lang/reflect/Method;

.field public static final synthetic p:I

.field public static q:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x5

    const/4 v2, 0x0

    const/4 v3, 0x4

    filled-new-array {v2, v3, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lgi5;->a:[I

    const/4 v0, 0x7

    const/4 v1, 0x3

    const/4 v3, 0x6

    const/4 v4, 0x2

    filled-new-array {v3, v4, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lgi5;->b:[I

    const/16 v0, 0x8

    new-array v1, v0, [I

    fill-array-data v1, :array_4a

    sput-object v1, Lgi5;->c:[I

    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_5e

    sput-object v1, Lgi5;->d:[I

    const/16 v1, 0x10e

    const/16 v3, 0x5a

    const/16 v4, 0xb4

    filled-new-array {v2, v4, v1, v3}, [I

    move-result-object v1

    sput-object v1, Lgi5;->e:[I

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lgi5;->f:Ljava/lang/Object;

    new-instance v1, Lw96;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lw96;-><init>(B)V

    sput-object v1, Lgi5;->i:Lw96;

    new-instance v1, Lum7;

    invoke-direct {v1, v0}, Lum7;-><init>(B)V

    sput-object v1, Lgi5;->j:Lum7;

    return-void

    :array_4a
    .array-data 4
        0x8
        0x1
        0x1
        0x1
        0x1
        0x1
        0x1
        0x3
    .end array-data

    :array_5e
    .array-data 4
        0x7
        0x1
        0x1
        0x3
        0x1
        0x1
        0x1
        0x2
        0x1
    .end array-data
.end method

.method public static A(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x7f

    if-gt v0, v1, :cond_9

    return-object p0

    :cond_9
    const/4 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static B(Lkj7;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lkj7;->h()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {p0}, Lkj7;->h()I

    move-result v2

    if-ge v1, v2, :cond_8f

    invoke-virtual {p0, v1}, Lkj7;->a(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_86

    const/16 v3, 0x27

    if-eq v2, v3, :cond_80

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_7a

    packed-switch v2, :pswitch_data_94

    const/16 v4, 0x20

    if-lt v2, v4, :cond_30

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_50
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_56
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_5c
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_62
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_68
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_6e
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_74
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_7a
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_80
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_86
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    :cond_8f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_94
    .packed-switch 0x7
        :pswitch_74
        :pswitch_6e
        :pswitch_68
        :pswitch_62
        :pswitch_5c
        :pswitch_56
        :pswitch_50
    .end packed-switch
.end method

.method public static C(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    if-eqz p0, :cond_20

    if-eqz p1, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1a

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "null value in entry: "

    const-string v1, "=null"

    invoke-static {p1, p0, v1, v0}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void

    :cond_20
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "null key in entry: null="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    return-void
.end method

.method public static D(Lfz8;Lcom/android/billingclient/api/BillingResult;Lu17;II)V
    .registers 7

    sget v0, Lcom/android/billingclient/api/zzcy;->zza:I

    const/4 v0, 0x0

    sget-object v1, Lwz8;->b:Lwz8;

    invoke-static {p0, p3, p1, v0, v1}, Lcom/android/billingclient/api/zzcy;->zzb(Lfz8;ILcom/android/billingclient/api/BillingResult;Ljava/lang/String;Lwz8;)Lqy8;

    move-result-object p0

    check-cast p2, Lt77;

    invoke-virtual {p2, p0, p4}, Lt77;->s(Lqy8;I)V

    return-void
.end method

.method public static E(ILjava/lang/String;)V
    .registers 5

    if-ltz p0, :cond_3

    return-void

    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " cannot be negative but was: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static a(Landroid/content/Context;Ljava/lang/Throwable;)V
    .registers 3

    :try_start_0
    invoke-static {p0}, Ljn6;->l(Ljava/lang/Object;)V

    invoke-static {p1}, Ljn6;->l(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_7

    goto :goto_f

    :catch_7
    move-exception p0

    const-string p1, "CrashUtils"

    const-string v0, "Error adding exception to DropBox!"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_f
    return-void
.end method

.method public static final b(Ljava/lang/String;[Lt74;Lvo1;)Lv74;
    .registers 10

    invoke-static {p0}, Lth4;->K0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    new-instance v6, Lfe0;

    invoke-direct {v6, p0}, Lfe0;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v6}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lv74;

    sget-object v3, Lhi4;->i:Lhi4;

    iget-object p2, v6, Lfe0;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {p1}, Lkj;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lv74;-><init>(Ljava/lang/String;Lil5;ILjava/util/List;Lfe0;)V

    return-object v1

    :cond_21
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;Lil5;[Lt74;Lvo1;)Lv74;
    .registers 12

    invoke-static {p0}, Lth4;->K0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2f

    sget-object v0, Lhi4;->i:Lhi4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    new-instance v7, Lfe0;

    invoke-direct {v7, p0}, Lfe0;-><init>(Ljava/lang/String;)V

    invoke-interface {p3, v7}, Lvo1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lv74;

    iget-object p3, v7, Lfe0;->b:Ljava/util/ArrayList;

    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {p2}, Lkj;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lv74;-><init>(Ljava/lang/String;Lil5;ILjava/util/List;Lfe0;)V

    return-object v2

    :cond_29
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2f
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1
.end method

.method public static d(Ljava/lang/String;Lil5;[Lt74;)Lv74;
    .registers 11

    invoke-static {p0}, Lth4;->K0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2c

    sget-object v0, Lhi4;->i:Lhi4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    new-instance v7, Lfe0;

    invoke-direct {v7, p0}, Lfe0;-><init>(Ljava/lang/String;)V

    new-instance v2, Lv74;

    iget-object v0, v7, Lfe0;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    invoke-static {p2}, Lkj;->Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v2 .. v7}, Lv74;-><init>(Ljava/lang/String;Lil5;ILjava/util/List;Lfe0;)V

    return-object v2

    :cond_26
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1

    :cond_2c
    const-string p0, "Blank serial names are prohibited"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1
.end method

.method public static e([C)[B
    .registers 4

    :try_start_0
    sget-object v0, Lag2;->a:Ljava/nio/charset/Charset;

    invoke-static {p0}, Ljava/nio/CharBuffer;->wrap([C)Ljava/nio/CharBuffer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/nio/charset/Charset;->encode(Ljava/nio/CharBuffer;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    new-array v1, v1, [B

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_14

    return-object v1

    :catch_14
    array-length v0, p0

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_18
    array-length v2, p0

    if-ge v1, v2, :cond_23

    aget-char v2, p0, v1

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_18

    :cond_23
    return-object v0
.end method

.method public static f()Z
    .registers 6

    const-string v0, "delivery_metrics_exported_to_big_query_enabled"

    const/4 v1, 0x0

    :try_start_3
    invoke-static {}, Ljh1;->c()Ljh1;
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_6} :catch_46

    invoke-static {}, Ljh1;->c()Ljh1;

    move-result-object v2

    invoke-virtual {v2}, Ljh1;->a()V

    iget-object v2, v2, Ljh1;->a:Landroid/content/Context;

    const-string v3, "com.google.firebase.messaging"

    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "export_to_big_query"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v3, v4, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_22
    :try_start_22
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-eqz v3, :cond_45

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x80

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    if-eqz v2, :cond_45

    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v3, :cond_45

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_45

    iget-object v2, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0
    :try_end_44
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_22 .. :try_end_44} :catch_45

    return v0

    :catch_45
    :cond_45
    return v1

    :catch_46
    const-string v0, "FirebaseMessaging"

    const-string v2, "FirebaseApp has not being initialized. Device might be in direct boot mode. Skip exporting delivery metrics to Big Query"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public static g(J)J
    .registers 10

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const-wide/32 v1, 0x210000

    if-gez v0, :cond_a

    return-wide v1

    :cond_a
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v4

    const/16 v5, 0x7bc

    if-ge v4, v5, :cond_1c

    move-wide v3, v1

    goto :goto_4b

    :cond_1c
    sub-int/2addr v4, v5

    shl-int/lit8 v4, v4, 0x19

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v3

    shl-int/lit8 v5, v5, 0x15

    or-int/2addr v4, v5

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    shl-int/lit8 v6, v6, 0x10

    or-int/2addr v4, v6

    const/16 v6, 0xb

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v7

    shl-int/lit8 v6, v7, 0xb

    or-int/2addr v4, v6

    const/16 v6, 0xc

    invoke-virtual {v0, v6}, Ljava/util/Calendar;->get(I)I

    move-result v6

    shl-int/lit8 v5, v6, 0x5

    or-int/2addr v4, v5

    const/16 v5, 0xd

    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    move-result v0

    shr-int/2addr v0, v3

    or-int/2addr v0, v4

    int-to-long v3, v0

    :goto_4b
    cmp-long v0, v3, v1

    if-eqz v0, :cond_57

    const-wide/16 v0, 0x7d0

    rem-long/2addr p0, v0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    add-long/2addr v3, p0

    return-wide v3

    :cond_57
    return-wide v1
.end method

.method public static h(Ljava/lang/String;)Luc1;
    .registers 7

    invoke-static {p0}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->d(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v0, Luc1;

    const/4 v4, 0x0

    sget v5, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v0 .. v5}, Luc1;-><init>([Ljava/lang/String;Lvc1;Lft1;Lhg4;I)V

    invoke-static {v0}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->b(Luc1;)V

    return-object v0
.end method

.method public static i(Lot;III[I[I)[I
    .registers 14

    array-length v0, p5

    const/4 v1, 0x0

    invoke-static {p5, v1, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    move v0, v1

    :goto_6
    invoke-virtual {p0, p1, p2}, Lot;->c(II)Z

    move-result v2

    if-eqz v2, :cond_17

    if-lez p1, :cond_17

    add-int/lit8 v2, v0, 0x1

    const/4 v3, 0x3

    if-ge v0, v3, :cond_17

    add-int/lit8 p1, p1, -0x1

    move v0, v2

    goto :goto_6

    :cond_17
    array-length v0, p4

    move v2, p1

    move v3, v1

    move v4, v3

    :goto_1b
    const v5, 0x3ed70a3d    # 0.42f

    const/4 v6, 0x1

    if-ge p1, p3, :cond_5a

    invoke-virtual {p0, p1, p2}, Lot;->c(II)Z

    move-result v7

    if-eq v7, v4, :cond_2d

    aget v5, p5, v3

    add-int/2addr v5, v6

    aput v5, p5, v3

    goto :goto_57

    :cond_2d
    add-int/lit8 v7, v0, -0x1

    if-ne v3, v7, :cond_51

    invoke-static {p5, p4}, Lgi5;->u([I[I)F

    move-result v7

    cmpg-float v5, v7, v5

    if-gez v5, :cond_3e

    filled-new-array {v2, p1}, [I

    move-result-object p0

    return-object p0

    :cond_3e
    aget v5, p5, v1

    aget v7, p5, v6

    add-int/2addr v5, v7

    add-int/2addr v2, v5

    add-int/lit8 v5, v3, -0x1

    const/4 v7, 0x2

    invoke-static {p5, v7, p5, v1, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput v1, p5, v5

    aput v1, p5, v3

    add-int/lit8 v3, v3, -0x1

    goto :goto_53

    :cond_51
    add-int/lit8 v3, v3, 0x1

    :goto_53
    aput v6, p5, v3

    xor-int/lit8 v4, v4, 0x1

    :goto_57
    add-int/lit8 p1, p1, 0x1

    goto :goto_1b

    :cond_5a
    sub-int/2addr v0, v6

    if-ne v3, v0, :cond_6b

    invoke-static {p5, p4}, Lgi5;->u([I[I)F

    move-result p0

    cmpg-float p0, p0, v5

    if-gez p0, :cond_6b

    sub-int/2addr p1, v6

    filled-new-array {v2, p1}, [I

    move-result-object p0

    return-object p0

    :cond_6b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static j(Lot;IIIII[I)[Lp14;
    .registers 20

    const/4 v0, 0x4

    new-array v0, v0, [Lp14;

    move-object/from16 v5, p6

    array-length v1, v5

    new-array v6, v1, [I

    move/from16 v3, p3

    :goto_a
    const/4 v7, 0x1

    const/4 v8, 0x0

    if-ge v3, p1, :cond_48

    move-object v1, p0

    move v4, p2

    move/from16 v2, p4

    invoke-static/range {v1 .. v6}, Lgi5;->i(Lot;III[I[I)[I

    move-result-object v9

    if-eqz v9, :cond_43

    move-object v10, v9

    :goto_19
    move v9, v3

    if-lez v9, :cond_2c

    add-int/lit8 v3, v9, -0x1

    move-object v1, p0

    move v4, p2

    move/from16 v2, p4

    move-object/from16 v5, p6

    invoke-static/range {v1 .. v6}, Lgi5;->i(Lot;III[I[I)[I

    move-result-object v11

    if-eqz v11, :cond_2c

    move-object v10, v11

    goto :goto_19

    :cond_2c
    new-instance v1, Lp14;

    aget v2, v10, v8

    int-to-float v2, v2

    int-to-float v3, v9

    invoke-direct {v1, v2, v3}, Lp14;-><init>(FF)V

    aput-object v1, v0, v8

    new-instance v1, Lp14;

    aget v2, v10, v7

    int-to-float v2, v2

    invoke-direct {v1, v2, v3}, Lp14;-><init>(FF)V

    aput-object v1, v0, v7

    move v1, v7

    goto :goto_4a

    :cond_43
    add-int/lit8 v3, v3, 0x5

    move-object/from16 v5, p6

    goto :goto_a

    :cond_48
    move v9, v3

    move v1, v8

    :goto_4a
    add-int/lit8 v2, v9, 0x1

    if-eqz v1, :cond_ad

    const/4 v10, 0x2

    new-array v1, v10, [I

    aget-object v3, v0, v8

    iget v3, v3, Lp14;->a:F

    float-to-int v3, v3

    aput v3, v1, v8

    aget-object v3, v0, v7

    iget v3, v3, Lp14;->a:F

    float-to-int v3, v3

    aput v3, v1, v7

    move-object v11, v1

    move v3, v2

    move v12, v8

    :goto_62
    if-ge v3, p1, :cond_94

    aget v2, v11, v8

    move-object v1, p0

    move v4, p2

    move-object/from16 v5, p6

    invoke-static/range {v1 .. v6}, Lgi5;->i(Lot;III[I[I)[I

    move-result-object v2

    if-eqz v2, :cond_8a

    aget v1, v11, v8

    aget v4, v2, v8

    sub-int/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/4 v4, 0x5

    if-ge v1, v4, :cond_8a

    aget v1, v11, v7

    aget v5, v2, v7

    sub-int/2addr v1, v5

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    if-ge v1, v4, :cond_8a

    move-object v11, v2

    move v12, v8

    goto :goto_91

    :cond_8a
    const/16 v1, 0x19

    if-le v12, v1, :cond_8f

    goto :goto_94

    :cond_8f
    add-int/lit8 v12, v12, 0x1

    :goto_91
    add-int/lit8 v3, v3, 0x1

    goto :goto_62

    :cond_94
    :goto_94
    add-int/2addr v12, v7

    sub-int v2, v3, v12

    new-instance p0, Lp14;

    aget p1, v11, v8

    int-to-float p1, p1

    int-to-float v1, v2

    invoke-direct {p0, p1, v1}, Lp14;-><init>(FF)V

    aput-object p0, v0, v10

    new-instance p0, Lp14;

    aget p1, v11, v7

    int-to-float p1, p1

    invoke-direct {p0, p1, v1}, Lp14;-><init>(FF)V

    const/4 p1, 0x3

    aput-object p0, v0, p1

    :cond_ad
    sub-int/2addr v2, v9

    move/from16 p0, p5

    if-ge v2, p0, :cond_b6

    const/4 p0, 0x0

    invoke-static {v0, p0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b6
    return-object v0
.end method

.method public static l([B)Ljava/lang/String;
    .registers 6

    if-eqz p0, :cond_2a

    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_2a

    :cond_6
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_25

    aget-byte v3, p0, v2

    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%02x"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_25
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2a
    :goto_2a
    const-string p0, ""

    return-object p0
.end method

.method public static m(Lm7;)Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p0, Ll7;

    if-eqz v0, :cond_a

    const-string p0, "video/*"

    return-object p0

    :cond_a
    instance-of p0, p0, Lk7;

    const/4 v0, 0x0

    if-eqz p0, :cond_10

    return-object v0

    :cond_10
    invoke-static {}, Lrj5;->q()V

    return-object v0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 4

    instance-of v0, p1, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_13

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    instance-of p1, p0, Ljava/lang/RuntimeException;

    if-nez p1, :cond_10

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-void

    :cond_10
    check-cast p0, Ljava/lang/RuntimeException;

    throw p0

    :cond_13
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unable to call "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " via reflection"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Trace"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public static o()V
    .registers 2

    :try_start_0
    sget-object v0, Lgi5;->l:Landroid/animation/ObjectAnimator;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    sput-object v1, Lgi5;->l:Landroid/animation/ObjectAnimator;

    :cond_a
    sget-object v0, Lgi5;->k:Lwm2;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    sput-object v1, Lgi5;->k:Lwm2;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_13} :catch_13

    :catch_13
    :cond_13
    return-void
.end method

.method public static p(Lz04;Lxx3;)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lz04;->d:I

    const/16 v1, 0xc8

    if-eq v0, v1, :cond_54

    const/16 v1, 0x19a

    if-eq v0, v1, :cond_54

    const/16 v1, 0x19e

    if-eq v0, v1, :cond_54

    const/16 v1, 0x1f5

    if-eq v0, v1, :cond_54

    const/16 v1, 0xcb

    if-eq v0, v1, :cond_54

    const/16 v1, 0xcc

    if-eq v0, v1, :cond_54

    const/16 v1, 0x133

    if-eq v0, v1, :cond_31

    const/16 v1, 0x134

    if-eq v0, v1, :cond_54

    const/16 v1, 0x194

    if-eq v0, v1, :cond_54

    const/16 v1, 0x195

    if-eq v0, v1, :cond_54

    packed-switch v0, :pswitch_data_72

    goto :goto_70

    :cond_31
    :pswitch_31
    const-string v0, "Expires"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lz04;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_54

    invoke-virtual {p0}, Lz04;->d()Lc50;

    move-result-object v0

    iget v0, v0, Lc50;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_54

    invoke-virtual {p0}, Lz04;->d()Lc50;

    move-result-object v0

    iget-boolean v0, v0, Lc50;->f:Z

    if-nez v0, :cond_54

    invoke-virtual {p0}, Lz04;->d()Lc50;

    move-result-object v0

    iget-boolean v0, v0, Lc50;->e:Z

    if-nez v0, :cond_54

    goto :goto_70

    :cond_54
    :pswitch_54
    invoke-virtual {p0}, Lz04;->d()Lc50;

    move-result-object p0

    iget-boolean p0, p0, Lc50;->b:Z

    if-nez p0, :cond_70

    iget-object p0, p1, Lxx3;->f:Lc50;

    if-nez p0, :cond_6a

    sget p0, Lc50;->n:I

    iget-object p0, p1, Lxx3;->c:Lxw1;

    invoke-static {p0}, Lty4;->q(Lxw1;)Lc50;

    move-result-object p0

    iput-object p0, p1, Lxx3;->f:Lc50;

    :cond_6a
    iget-boolean p0, p0, Lc50;->b:Z

    if-nez p0, :cond_70

    const/4 p0, 0x1

    return p0

    :cond_70
    :goto_70
    const/4 p0, 0x0

    return p0

    :pswitch_data_72
    .packed-switch 0x12c
        :pswitch_54
        :pswitch_54
        :pswitch_31
    .end packed-switch
.end method

.method public static q()Z
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_b

    invoke-static {}, Lwv4;->a()Z

    move-result v0

    return v0

    :cond_b
    const-string v0, "isTagEnabled"

    :try_start_d
    sget-object v1, Lgi5;->n:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    if-nez v1, :cond_2f

    const-class v1, Landroid/os/Trace;

    const-string v3, "TRACE_TAG_APP"

    invoke-virtual {v1, v3}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/reflect/Field;->getLong(Ljava/lang/Object;)J

    move-result-wide v3

    sput-wide v3, Lgi5;->m:J

    sget-object v3, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    filled-new-array {v3}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lgi5;->n:Ljava/lang/reflect/Method;

    goto :goto_2f

    :catch_2d
    move-exception v1

    goto :goto_44

    :cond_2f
    :goto_2f
    sget-wide v3, Lgi5;->m:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_43} :catch_2d

    return v0

    :goto_44
    invoke-static {v0, v1}, Lgi5;->n(Ljava/lang/String;Ljava/lang/Exception;)V

    const/4 v0, 0x0

    return v0
.end method

.method public static r(Ljava/lang/String;)Z
    .registers 1

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-lez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static s(Landroid/content/Intent;)V
    .registers 23

    move-object/from16 v1, p0

    invoke-static {v1}, Lgi5;->y(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "_nr"

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, v0}, Lgi5;->t(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_11
    const/4 v0, 0x0

    if-eqz v1, :cond_26

    const-string v2, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    invoke-virtual {v1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    goto :goto_26

    :cond_21
    invoke-static {}, Lgi5;->f()Z

    move-result v2

    goto :goto_27

    :cond_26
    :goto_26
    move v2, v0

    :goto_27
    if-eqz v2, :cond_208

    sget-object v2, Lcom/google/firebase/messaging/FirebaseMessaging;->k:Lvq3;

    invoke-interface {v2}, Lvq3;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lsx4;

    const-string v3, "FirebaseMessaging"

    if-nez v2, :cond_3b

    const-string v0, "TransportFactory is null. Skip exporting message delivery metrics to Big Query"

    invoke-static {v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3b
    const/4 v4, 0x0

    if-nez v1, :cond_40

    goto/16 :goto_1c2

    :cond_40
    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-nez v5, :cond_48

    sget-object v5, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    :cond_48
    const-string v6, "google.ttl"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v7, v6, Ljava/lang/Integer;

    if-eqz v7, :cond_5b

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_58
    move/from16 v16, v6

    goto :goto_7a

    :cond_5b
    instance-of v7, v6, Ljava/lang/String;

    if-eqz v7, :cond_78

    :try_start_5f
    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6
    :try_end_66
    .catch Ljava/lang/NumberFormatException; {:try_start_5f .. :try_end_66} :catch_67

    goto :goto_58

    :catch_67
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Invalid TTL: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_78
    move/from16 v16, v0

    :goto_7a
    const-string v6, "google.to"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_88

    :goto_86
    move-object v11, v6

    goto :goto_a1

    :cond_88
    :try_start_88
    invoke-static {}, Ljh1;->c()Ljh1;

    move-result-object v6
    :try_end_8c
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_88 .. :try_end_8c} :catch_204
    .catch Ljava/lang/InterruptedException; {:try_start_88 .. :try_end_8c} :catch_204

    :try_start_8c
    sget-object v7, Lnh1;->l:Ljava/lang/Object;

    const-class v7, Loh1;

    invoke-virtual {v6, v7}, Ljh1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnh1;
    :try_end_96
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_8c .. :try_end_96} :catch_204
    .catch Ljava/lang/InterruptedException; {:try_start_8c .. :try_end_96} :catch_202

    :try_start_96
    invoke-virtual {v6}, Lnh1;->c()Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/tasks/Tasks;->await(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_a0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_96 .. :try_end_a0} :catch_204
    .catch Ljava/lang/InterruptedException; {:try_start_96 .. :try_end_a0} :catch_204

    goto :goto_86

    :goto_a1
    invoke-static {}, Ljh1;->c()Ljh1;

    move-result-object v6

    invoke-virtual {v6}, Ljh1;->a()V

    iget-object v6, v6, Ljh1;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, Ltc1;->H(Landroid/os/Bundle;)Z

    move-result v6

    if-eqz v6, :cond_b8

    sget-object v6, Lo23;->c:Lo23;

    :goto_b6
    move-object v12, v6

    goto :goto_bb

    :cond_b8
    sget-object v6, Lo23;->b:Lo23;

    goto :goto_b6

    :goto_bb
    const-string v6, "google.delivered_priority"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-nez v6, :cond_db

    const-string v6, "google.priority_reduced"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v9, "1"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_d5

    :goto_d3
    move v6, v7

    goto :goto_ef

    :cond_d5
    const-string v6, "google.priority"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :cond_db
    const-string v9, "high"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_e5

    move v6, v8

    goto :goto_ef

    :cond_e5
    const-string v9, "normal"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_ee

    goto :goto_d3

    :cond_ee
    move v6, v0

    :goto_ef
    if-ne v6, v7, :cond_f4

    const/4 v0, 0x5

    :cond_f2
    :goto_f2
    move v15, v0

    goto :goto_f9

    :cond_f4
    if-ne v6, v8, :cond_f2

    const/16 v0, 0xa

    goto :goto_f2

    :goto_f9
    const-string v0, "google.message_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_107

    const-string v0, "message_id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_107
    const-string v6, ""

    if-eqz v0, :cond_10d

    move-object v10, v0

    goto :goto_10e

    :cond_10d
    move-object v10, v6

    :goto_10e
    const-string v0, "from"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11f

    const-string v9, "/topics/"

    invoke-virtual {v0, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_11f

    move-object v4, v0

    :cond_11f
    if-eqz v4, :cond_124

    move-object/from16 v17, v4

    goto :goto_126

    :cond_124
    move-object/from16 v17, v6

    :goto_126
    const-string v0, "collapse_key"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_130

    move-object v14, v0

    goto :goto_131

    :cond_130
    move-object v14, v6

    :goto_131
    const-string v0, "google.c.a.m_l"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13c

    move-object/from16 v18, v0

    goto :goto_13e

    :cond_13c
    move-object/from16 v18, v6

    :goto_13e
    const-string v0, "google.c.a.c_l"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_149

    move-object/from16 v19, v0

    goto :goto_14b

    :cond_149
    move-object/from16 v19, v6

    :goto_14b
    const-string v0, "google.c.sender.id"

    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    const-wide/16 v20, 0x0

    if-eqz v4, :cond_164

    :try_start_155
    invoke-virtual {v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_15d
    .catch Ljava/lang/NumberFormatException; {:try_start_155 .. :try_end_15d} :catch_15e

    goto :goto_1b4

    :catch_15e
    move-exception v0

    const-string v4, "error parsing project number"

    invoke-static {v3, v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_164
    invoke-static {}, Ljh1;->c()Ljh1;

    move-result-object v4

    iget-object v5, v4, Ljh1;->c:Lth1;

    invoke-virtual {v4}, Ljh1;->a()V

    iget-object v0, v5, Lth1;->e:Ljava/lang/String;

    if-eqz v0, :cond_17c

    :try_start_171
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_175
    .catch Ljava/lang/NumberFormatException; {:try_start_171 .. :try_end_175} :catch_176

    goto :goto_1b4

    :catch_176
    move-exception v0

    const-string v6, "error parsing sender ID"

    invoke-static {v3, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_17c
    invoke-virtual {v4}, Ljh1;->a()V

    iget-object v0, v5, Lth1;->b:Ljava/lang/String;

    const-string v4, "1:"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "error parsing app ID"

    if-nez v4, :cond_195

    :try_start_18b
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_18f
    .catch Ljava/lang/NumberFormatException; {:try_start_18b .. :try_end_18f} :catch_190

    goto :goto_1b4

    :catch_190
    move-exception v0

    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_19e

    :cond_195
    const-string v4, ":"

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v4, v0

    if-ge v4, v7, :cond_1a1

    :goto_19e
    move-wide/from16 v4, v20

    goto :goto_1b4

    :cond_1a1
    aget-object v0, v0, v8

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1aa

    goto :goto_19e

    :cond_1aa
    :try_start_1aa
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_1ae
    .catch Ljava/lang/NumberFormatException; {:try_start_1aa .. :try_end_1ae} :catch_1af

    goto :goto_1b4

    :catch_1af
    move-exception v0

    invoke-static {v3, v5, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_19e

    :goto_1b4
    cmp-long v0, v4, v20

    if-lez v0, :cond_1ba

    move-wide v8, v4

    goto :goto_1bc

    :cond_1ba
    move-wide/from16 v8, v20

    :goto_1bc
    new-instance v7, Lq23;

    invoke-direct/range {v7 .. v19}, Lq23;-><init>(JLjava/lang/String;Ljava/lang/String;Lo23;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v4, v7

    :goto_1c2
    if-nez v4, :cond_1c5

    goto :goto_208

    :cond_1c5
    :try_start_1c5
    const-string v0, "google.product_id"

    const v5, 0x6ab2d1f

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, Lep;

    invoke-direct {v1, v0}, Lep;-><init>(Ljava/lang/Integer;)V

    const-string v0, "FCM_CLIENT_EVENT_LOGGING"

    const-string v5, "proto"

    new-instance v6, Lg81;

    invoke-direct {v6, v5}, Lg81;-><init>(Ljava/lang/String;)V

    new-instance v5, Lft1;

    const/16 v7, 0x1b

    invoke-direct {v5, v7}, Lft1;-><init>(B)V

    check-cast v2, Ltx4;

    invoke-virtual {v2, v0, v6, v5}, Ltx4;->a(Ljava/lang/String;Lg81;Lax4;)Lai;

    move-result-object v0

    new-instance v2, Lr23;

    invoke-direct {v2, v4}, Lr23;-><init>(Lq23;)V

    new-instance v4, Ljo;

    invoke-direct {v4, v2, v1}, Ljo;-><init>(Ljava/lang/Object;Lep;)V

    invoke-virtual {v0, v4}, Lai;->t(Ljo;)V
    :try_end_1fa
    .catch Ljava/lang/RuntimeException; {:try_start_1c5 .. :try_end_1fa} :catch_1fb

    goto :goto_208

    :catch_1fb
    move-exception v0

    const-string v1, "Failed to send big query analytics payload."

    invoke-static {v3, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_208

    :catch_202
    move-exception v0

    goto :goto_205

    :catch_204
    move-exception v0

    :goto_205
    invoke-static {v0}, Ls53;->m(Ljava/lang/Throwable;)V

    :cond_208
    :goto_208
    return-void
.end method

.method public static t(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 7

    const-string v0, "FirebaseMessaging"

    :try_start_2
    invoke-static {}, Ljh1;->c()Ljh1;
    :try_end_5
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_5} :catch_f9

    if-nez p0, :cond_c

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    :cond_c
    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "google.c.a.c_id"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v3, "_nmid"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    const-string v2, "google.c.a.c_l"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2b

    const-string v3, "_nmn"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2b
    const-string v2, "google.c.a.m_l"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3c

    const-string v3, "label"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3c
    const-string v2, "google.c.a.m_c"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4d

    const-string v3, "message_channel"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    const-string v2, "from"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_5f

    const-string v4, "/topics/"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_5f

    goto :goto_60

    :cond_5f
    move-object v2, v3

    :goto_60
    if-eqz v2, :cond_67

    const-string v4, "_nt"

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_67
    const-string v2, "google.c.a.ts"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7f

    :try_start_6f
    const-string v4, "_nmt"

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v4, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_78
    .catch Ljava/lang/NumberFormatException; {:try_start_6f .. :try_end_78} :catch_79

    goto :goto_7f

    :catch_79
    move-exception v2

    const-string v4, "Error while parsing timestamp in GCM event"

    invoke-static {v0, v4, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_7f
    :goto_7f
    const-string v2, "google.c.a.udt"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8b

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_8b
    if-eqz v3, :cond_9d

    :try_start_8d
    const-string v2, "_ndt"

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V
    :try_end_96
    .catch Ljava/lang/NumberFormatException; {:try_start_8d .. :try_end_96} :catch_97

    goto :goto_9d

    :catch_97
    move-exception v2

    const-string v3, "Error while parsing use_device_time in GCM event"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9d
    :goto_9d
    invoke-static {p0}, Ltc1;->H(Landroid/os/Bundle;)Z

    move-result p0

    if-eqz p0, :cond_a6

    const-string p0, "display"

    goto :goto_a8

    :cond_a6
    const-string p0, "data"

    :goto_a8
    const-string v2, "_nr"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b8

    const-string v2, "_nf"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bd

    :cond_b8
    const-string v2, "_nmc"

    invoke-virtual {v1, v2, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_bd
    const/4 p0, 0x3

    invoke-static {v0, p0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result p0

    if-eqz p0, :cond_dd

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "Logging to scion event="

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " scionPayload="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_dd
    invoke-static {}, Ljh1;->c()Ljh1;

    move-result-object p0

    const-class v2, Lgb;

    invoke-virtual {p0, v2}, Ljh1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgb;

    if-eqz p0, :cond_f3

    const-string v0, "fcm"

    check-cast p0, Lhb;

    invoke-virtual {p0, v0, v1, p1}, Lhb;->a(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_f8

    :cond_f3
    const-string p0, "Unable to log event: analytics library is missing"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_f8
    return-void

    :catch_f9
    const-string p0, "Default FirebaseApp has not been initialized. Skip logging event to GA."

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static u([I[I)F
    .registers 11

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    move v4, v3

    :goto_5
    if-ge v2, v0, :cond_10

    aget v5, p0, v2

    add-int/2addr v3, v5

    aget v5, p1, v2

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_10
    if-ge v3, v4, :cond_13

    goto :goto_31

    :cond_13
    int-to-float v2, v3

    int-to-float v3, v4

    div-float v3, v2, v3

    const v4, 0x3f4ccccd    # 0.8f

    mul-float/2addr v4, v3

    const/4 v5, 0x0

    :goto_1c
    if-ge v1, v0, :cond_38

    aget v6, p0, v1

    aget v7, p1, v1

    int-to-float v7, v7

    mul-float/2addr v7, v3

    int-to-float v6, v6

    cmpl-float v8, v6, v7

    if-lez v8, :cond_2b

    sub-float/2addr v6, v7

    goto :goto_2d

    :cond_2b
    sub-float v6, v7, v6

    :goto_2d
    cmpl-float v7, v6, v4

    if-lez v7, :cond_34

    :goto_31
    const/high16 p0, 0x7f800000    # Float.POSITIVE_INFINITY

    return p0

    :cond_34
    add-float/2addr v5, v6

    add-int/lit8 v1, v1, 0x1

    goto :goto_1c

    :cond_38
    div-float/2addr v5, v2

    return v5
.end method

.method public static final v(Lmw;Ljava/lang/String;Ljava/lang/Boolean;)V
    .registers 5

    if-nez p2, :cond_5

    sget-object p2, Lqk2;->a:Lqk2;

    goto :goto_c

    :cond_5
    new-instance v0, Lmk2;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lmk2;-><init>(Ljava/io/Serializable;Z)V

    move-object p2, v0

    :goto_c
    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck2;

    return-void
.end method

.method public static final w(Lmw;Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-static {p2}, Lil5;->b(Ljava/lang/String;)Lxk2;

    move-result-object p2

    iget-object p0, p0, Lmw;->b:Ljava/lang/Object;

    check-cast p0, Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lck2;

    return-void
.end method

.method public static x(ILjava/lang/String;)V
    .registers 7

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_e

    invoke-static {p1}, Lgi5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lwv4;->b(ILjava/lang/String;)V

    return-void

    :cond_e
    invoke-static {p1}, Lgi5;->A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "traceCounter"

    :try_start_14
    sget-object v1, Lgi5;->o:Ljava/lang/reflect/Method;

    if-nez v1, :cond_2d

    const-class v1, Landroid/os/Trace;

    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, Lgi5;->o:Ljava/lang/reflect/Method;

    goto :goto_2d

    :catch_2b
    move-exception p0

    goto :goto_40

    :cond_2d
    :goto_2d
    sget-wide v2, Lgi5;->m:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v2, p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {v1, p1, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_3f} :catch_2b

    return-void

    :goto_40
    invoke-static {v0, p0}, Lgi5;->n(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static y(Landroid/content/Intent;)Z
    .registers 4

    const/4 v0, 0x0

    if-eqz p0, :cond_24

    const-string v1, "com.google.firebase.messaging.RECEIVE_DIRECT_BOOT"

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_24

    :cond_10
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    if-nez p0, :cond_17

    return v0

    :cond_17
    const-string v0, "google.c.a.e"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_24
    :goto_24
    return v0
.end method

.method public static z(Landroid/app/Activity;Ljava/lang/String;Z)V
    .registers 8

    :try_start_0
    sget-object v0, Lgi5;->k:Lwm2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    new-instance v0, Lwm2;

    const v1, 0x7f140132

    invoke-direct {v0, p0, v1}, Lwm2;-><init>(Landroid/content/Context;I)V

    sput-object v0, Lgi5;->k:Lwm2;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v2, 0x7f0d01ba

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v0, v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0a01a3

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    const v3, 0x3f266666    # 0.65f

    invoke-virtual {v2, v3}, Landroid/view/View;->setAlpha(F)V

    if-eqz p1, :cond_3f

    const v2, 0x7f0a0563

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3f
    sget-object p1, Lgi5;->k:Lwm2;

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    sget-object v2, Lgi5;->k:Lwm2;

    invoke-virtual {v2}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_c5

    const/16 v3, 0x11

    invoke-virtual {v2, v3}, Landroid/view/Window;->setGravity(I)V

    sget-object v3, Lgi5;->k:Lwm2;

    xor-int/2addr p2, v1

    invoke-virtual {v3, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 p2, -0x2

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const p2, 0x3e19999a    # 0.15f

    iput p2, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    sget-object p2, Lgi5;->k:Lwm2;

    invoke-virtual {p2}, Landroid/app/Dialog;->show()V

    invoke-virtual {v2, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const p1, 0x7f0a035c

    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_c5

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    const/high16 p2, 0x430c0000    # 140.0f

    mul-float/2addr p2, p0

    float-to-int p2, p2

    const/high16 v0, 0x42700000    # 60.0f

    mul-float/2addr p0, v0

    float-to-int p0, p0

    neg-int v0, p0

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationX(F)V

    const-string v2, "translationX"

    add-int/2addr p2, p0

    int-to-float p0, p2

    const/4 p2, 0x2

    new-array p2, p2, [F

    aput v0, p2, v4

    aput p0, p2, v1

    invoke-static {p1, v2, p2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    move-result-object p0

    sput-object p0, Lgi5;->l:Landroid/animation/ObjectAnimator;

    const-wide/16 p1, 0x4b0

    invoke-virtual {p0, p1, p2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    sget-object p0, Lgi5;->l:Landroid/animation/ObjectAnimator;

    new-instance p1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {p1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p0, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    sget-object p0, Lgi5;->l:Landroid/animation/ObjectAnimator;

    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    sget-object p0, Lgi5;->l:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0, v1}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    sget-object p0, Lgi5;->l:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/ObjectAnimator;->start()V
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c5} :catch_c5

    :catch_c5
    :cond_c5
    return-void
.end method
