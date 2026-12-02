.class public abstract Lb09;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/os/UserManager;

.field public static volatile b:Z

.field public static final c:[I

.field public static final d:[I

.field public static final e:[F

.field public static final f:Ljava/lang/Object;

.field public static volatile g:Ljava/lang/Float;

.field public static volatile h:Luc1;

.field public static volatile i:Z

.field public static volatile j:Luc1;

.field public static volatile k:Z

.field public static final l:[Ljava/lang/String;

.field public static final m:Ll77;

.field public static final n:Lum7;

.field public static o:Ljava/lang/Boolean;

.field public static p:Ljava/lang/Boolean;

.field public static q:Ljava/lang/Boolean;

.field public static r:Ljava/lang/Boolean;

.field public static s:Ljava/lang/Boolean;

.field public static t:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    const/4 v0, 0x6

    new-array v1, v0, [I

    fill-array-data v1, :array_3a

    sput-object v1, Lb09;->c:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_4a

    sput-object v0, Lb09;->d:[I

    const/4 v0, 0x4

    new-array v1, v0, [F

    fill-array-data v1, :array_5a

    sput-object v1, Lb09;->e:[F

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lb09;->f:Ljava/lang/Object;

    const-string v1, "_display_name"

    const-string v2, "_size"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    sput-object v1, Lb09;->l:[Ljava/lang/String;

    new-instance v1, Ll77;

    invoke-direct {v1, v0}, Ll77;-><init>(B)V

    sput-object v1, Lb09;->m:Ll77;

    new-instance v0, Lum7;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lum7;-><init>(B)V

    sput-object v0, Lb09;->n:Lum7;

    return-void

    nop

    :array_3a
    .array-data 4
        0x2d0
        0x21c
        0x1e0
        0x168
        0x140
        0xf0
    .end array-data

    :array_4a
    .array-data 4
        0x18
        0x14
        0xf
        0xc
        0xa
        0x8
    .end array-data

    :array_5a
    .array-data 4
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
        0x40000000    # 2.0f
    .end array-data
.end method

.method public static A(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1, p0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static B(Ljava/lang/String;JIILc9;Z)Z
    .registers 19

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v1, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    const/4 v3, 0x0

    :try_start_c
    new-instance v4, Lc9;

    const/16 v5, 0xd

    invoke-direct {v4, v0, v1, v5}, Lc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v5, Lft1;

    invoke-direct {v5, v3}, Lft1;-><init>(B)V

    new-instance v6, Lgt1;

    move-wide v8, p1

    move v10, p3

    move/from16 v11, p4

    move-object/from16 v7, p5

    invoke-direct/range {v6 .. v11}, Lgt1;-><init>(Lc9;JII)V

    invoke-static {p0}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->d(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    new-instance p0, Luc1;

    sget p2, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->i:I

    move/from16 p5, p2

    move-object p2, v4

    move-object p3, v5

    move-object/from16 p4, v6

    invoke-direct/range {p0 .. p5}, Luc1;-><init>([Ljava/lang/String;Lvc1;Lft1;Lhg4;I)V

    new-instance p1, Lm07;

    invoke-direct {p1, p0}, Lm07;-><init>(Luc1;)V

    sget-object p2, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p2, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_3e} :catch_81

    if-eqz p6, :cond_43

    sput-object p0, Lb09;->j:Luc1;

    goto :goto_45

    :cond_43
    sput-object p0, Lb09;->h:Luc1;

    :goto_45
    const/4 p0, 0x0

    :try_start_46
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_49
    .catch Ljava/lang/InterruptedException; {:try_start_46 .. :try_end_49} :catch_6a
    .catchall {:try_start_46 .. :try_end_49} :catchall_67

    if-eqz p6, :cond_4e

    sput-object p0, Lb09;->j:Luc1;

    goto :goto_50

    :cond_4e
    sput-object p0, Lb09;->h:Luc1;

    :goto_50
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv14;

    if-eqz p0, :cond_5f

    iget p1, p0, Lv14;->a:I

    const/16 p2, 0xff

    if-ne p1, p2, :cond_5f

    return v3

    :cond_5f
    if-eqz p0, :cond_66

    iget p0, p0, Lv14;->a:I

    if-nez p0, :cond_66

    return v2

    :cond_66
    return v3

    :catchall_67
    move-exception v0

    move-object p1, v0

    goto :goto_79

    :catch_6a
    :try_start_6a
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_71
    .catchall {:try_start_6a .. :try_end_71} :catchall_67

    if-eqz p6, :cond_76

    sput-object p0, Lb09;->j:Luc1;

    goto :goto_81

    :cond_76
    sput-object p0, Lb09;->h:Luc1;

    goto :goto_81

    :goto_79
    if-eqz p6, :cond_7e

    sput-object p0, Lb09;->j:Luc1;

    goto :goto_80

    :cond_7e
    sput-object p0, Lb09;->h:Luc1;

    :goto_80
    throw p1

    :catch_81
    :goto_81
    return v3
.end method

.method public static C(Landroid/content/Context;Ljava/util/ArrayList;)V
    .registers 10

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :catch_b
    :goto_b
    if-ge v3, v1, :cond_2c

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lnp2;

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    :try_start_1a
    const-string v6, "url"

    iget-object v7, v4, Lnp2;->a:Ljava/lang/String;

    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v6, "label"

    iget-object v4, v4, Lnp2;->b:Ljava/lang/String;

    invoke-virtual {v5, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_2b} :catch_b

    goto :goto_b

    :cond_2c
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "link_opener"

    invoke-virtual {p0, p1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "recent_links"

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public static D(Ljava/util/ArrayList;)V
    .registers 8

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_b
    if-ge v3, v1, :cond_30

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-lez v5, :cond_20

    const/16 v5, 0x2c

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_20
    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v6, "%.4f"

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5, v6, v4}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :cond_30
    sget-object p0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    const-string v1, "gif_size_calibration"

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v1, "samples"

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v0, "version"

    const/4 v1, 0x2

    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_50} :catch_50

    :catch_50
    return-void
.end method

.method public static E(IFII)Ljava/lang/String;
    .registers 7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v0, ",scale="

    const-string v1, ":"

    const-string v2, "fps="

    invoke-static {p3, p0, v2, v0, v1}, Ly50;->p(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p3, ":flags=lanczos"

    invoke-static {p3, p2, p0}, Ly50;->k(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x0

    cmpg-float p2, p1, p2

    if-lez p2, :cond_42

    const/high16 p2, 0x3f800000    # 1.0f

    sub-float p2, p1, p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    const p3, 0x3a83126f    # 0.001f

    cmpg-float p2, p2, p3

    if-gez p2, :cond_27

    goto :goto_42

    :cond_27
    float-to-double p2, p1

    invoke-static {p2, p3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v0

    cmpl-double p2, p2, v0

    if-nez p2, :cond_36

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3a

    :cond_36
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    :goto_3a
    const-string p2, "setpts=PTS/"

    const-string p3, ","

    invoke-static {p2, p1, p3, p0}, Li60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_42
    :goto_42
    return-object p0
.end method

.method public static F(JJ)Ljava/lang/String;
    .registers 7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    long-to-double p0, p0

    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v1

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%.3f"

    invoke-static {v0, p1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    long-to-double p2, p2

    div-double/2addr p2, v1

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "-ss "

    const-string p3, " -t "

    invoke-static {p2, p0, p3, p1}, Li60;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static G(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_2f

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lb09;->s(C)Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :goto_15
    if-ge v1, v0, :cond_27

    aget-char v2, p0, v1

    invoke-static {v2}, Lb09;->s(C)Z

    move-result v3

    if-eqz v3, :cond_24

    xor-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    aput-char v2, p0, v1

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_27
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_2f
    return-object p0
.end method

.method public static H(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_2f

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x61

    if-lt v2, v3, :cond_2c

    const/16 v4, 0x7a

    if-gt v2, v4, :cond_2c

    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    move-result-object p0

    :goto_17
    if-ge v1, v0, :cond_27

    aget-char v2, p0, v1

    if-lt v2, v3, :cond_24

    if-gt v2, v4, :cond_24

    xor-int/lit8 v2, v2, 0x20

    int-to-char v2, v2

    aput-char v2, p0, v1

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_27
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_2c
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_2f
    return-object p0
.end method

.method public static I(Landroid/os/Parcel;Landroid/os/Parcelable;I)V
    .registers 4

    if-eqz p1, :cond_a

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, p2}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_a
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static J(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 v0, v0, 0x14

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "Ad failed to load : "

    invoke-static {v0, p0, v1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/util/zze;->zzb(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x3

    if-ne p0, v0, :cond_21

    return-void

    :cond_21
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzh()Let6;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Let6;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static K(I)I
    .registers 4

    const/4 v0, 0x2

    if-eqz p0, :cond_1b

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq p0, v1, :cond_1a

    const/4 v1, 0x4

    if-eq p0, v0, :cond_19

    const/4 v0, 0x5

    if-eq p0, v2, :cond_18

    if-eq p0, v1, :cond_16

    if-eq p0, v0, :cond_14

    const/16 p0, 0x8

    return p0

    :cond_14
    const/4 p0, 0x7

    return p0

    :cond_16
    const/4 p0, 0x6

    return p0

    :cond_18
    return v0

    :cond_19
    return v1

    :cond_1a
    return v2

    :cond_1b
    return v0
.end method

.method public static L(II)I
    .registers 6

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_44

    div-int v1, p0, p1

    mul-int v2, p1, v1

    sub-int v2, p0, v2

    if-nez v2, :cond_10

    goto :goto_3f

    :cond_10
    xor-int/2addr p0, p1

    sget-object v3, Lqa8;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v3, v0

    shr-int/lit8 p0, p0, 0x1f

    or-int/lit8 p0, p0, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_4c

    invoke-static {}, Lrj5;->m()V

    return v3

    :pswitch_25
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr v0, p1

    if-nez v0, :cond_36

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_3f

    :cond_36
    if-lez v0, :cond_3f

    goto :goto_3e

    :pswitch_39
    if-lez p0, :cond_3f

    goto :goto_3e

    :pswitch_3c
    if-gez p0, :cond_3f

    :goto_3e
    :pswitch_3e
    add-int/2addr v1, p0

    :cond_3f
    :goto_3f
    :pswitch_3f
    return v1

    :pswitch_40
    invoke-static {v3}, Lq49;->y(Z)V

    return v1

    :cond_44
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "/ by zero"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_4c
    .packed-switch 0x1
        :pswitch_40
        :pswitch_3f
        :pswitch_3c
        :pswitch_3e
        :pswitch_39
        :pswitch_25
        :pswitch_25
        :pswitch_25
    .end packed-switch
.end method

.method public static final M(Ljava/lang/Object;Ljava/lang/Object;)Lzt8;
    .registers 3

    check-cast p0, Lzt8;

    check-cast p1, Lzt8;

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-boolean v0, p0, Lzt8;->a:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lzt8;->f()Lzt8;

    move-result-object p0

    :cond_12
    invoke-virtual {p0}, Lzt8;->i()V

    invoke-virtual {p1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {p0, p1}, Lzt8;->putAll(Ljava/util/Map;)V

    :cond_1e
    return-object p0
.end method

.method public static N(Landroid/content/Context;Z)V
    .registers 4

    if-eqz p1, :cond_a

    sget p0, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    const-string p0, "This request is sent from a test device."

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzay;->zza()Lcom/google/android/gms/ads/internal/util/client/zzf;

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzf;->zzF(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x66

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "Use RequestConfiguration.Builder().setTestDeviceIds(Arrays.asList(\""

    const-string v1, "\")) to get test ads on this device."

    invoke-static {p1, p0, v1, v0}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->zza:I

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zzh(Ljava/lang/String;)V

    return-void
.end method

.method public static O(Ljava/nio/ByteBuffer;Z)V
    .registers 10

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, Le08;->s(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :catch_e
    :cond_e
    :goto_e
    if-ge v3, v1, :cond_4e

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lr88;

    iget v5, v4, Lr88;->a:I

    iget-object v4, v4, Lr88;->b:Ljava/nio/ByteBuffer;

    const/4 v6, 0x5

    if-ne v5, v6, :cond_e

    if-ne v5, v6, :cond_23

    const/4 v5, 0x1

    goto :goto_24

    :cond_23
    move v5, v2

    :goto_24
    :try_start_24
    invoke-static {v5}, Luv3;->a0(Z)V

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {v5}, Le08;->v(Ljava/nio/ByteBuffer;)I

    move-result v6
    :try_end_2f
    .catch Ljava/nio/BufferUnderflowException; {:try_start_24 .. :try_end_2f} :catch_e

    const/4 v7, 0x4

    if-ne v6, v7, :cond_e

    if-eqz p1, :cond_44

    sget-object v6, Lm87;->a:[B

    invoke-virtual {v5}, Ljava/nio/Buffer;->position()I

    move-result v6

    invoke-virtual {v5}, Ljava/nio/Buffer;->limit()I

    move-result v7

    invoke-static {v5, v6, v7}, Lm87;->f(Ljava/nio/ByteBuffer;II)Z

    move-result v5

    if-nez v5, :cond_e

    :cond_44
    invoke-virtual {v4}, Ljava/nio/Buffer;->position()I

    move-result v4

    const/16 v5, 0x1f

    invoke-virtual {p0, v4, v5}, Ljava/nio/ByteBuffer;->put(IB)Ljava/nio/ByteBuffer;

    goto :goto_e

    :cond_4e
    return-void
.end method

.method public static P(Landroid/content/Context;)Z
    .registers 2

    sget-object v0, Lb09;->p:Ljava/lang/Boolean;

    if-nez v0, :cond_14

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "cn.google"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lb09;->p:Ljava/lang/Boolean;

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static a(IILuw;)Lyw;
    .registers 5

    and-int/lit8 p1, p1, 0x2

    sget-object v0, Luw;->a:Luw;

    if-eqz p1, :cond_7

    move-object p2, v0

    :cond_7
    const/4 p1, -0x2

    const/4 v1, 0x1

    if-eq p0, p1, :cond_49

    const/4 p1, -0x1

    if-eq p0, p1, :cond_38

    if-eqz p0, :cond_29

    const p1, 0x7fffffff

    if-eq p0, p1, :cond_23

    if-ne p2, v0, :cond_1d

    new-instance p1, Lyw;

    invoke-direct {p1, p0}, Lyw;-><init>(I)V

    return-object p1

    :cond_1d
    new-instance p1, Ljk0;

    invoke-direct {p1, p0, p2}, Ljk0;-><init>(ILuw;)V

    return-object p1

    :cond_23
    new-instance p0, Lyw;

    invoke-direct {p0, p1}, Lyw;-><init>(I)V

    return-object p0

    :cond_29
    if-ne p2, v0, :cond_32

    new-instance p0, Lyw;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lyw;-><init>(I)V

    return-object p0

    :cond_32
    new-instance p0, Ljk0;

    invoke-direct {p0, v1, p2}, Ljk0;-><init>(ILuw;)V

    return-object p0

    :cond_38
    if-ne p2, v0, :cond_42

    new-instance p0, Ljk0;

    sget-object p1, Luw;->b:Luw;

    invoke-direct {p0, v1, p1}, Ljk0;-><init>(ILuw;)V

    return-object p0

    :cond_42
    const-string p0, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_49
    if-ne p2, v0, :cond_58

    new-instance p0, Lyw;

    sget-object p1, Lac0;->c9:Lzb0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p1, Lzb0;->b:I

    invoke-direct {p0, p1}, Lyw;-><init>(I)V

    return-object p0

    :cond_58
    new-instance p0, Ljk0;

    invoke-direct {p0, v1, p2}, Ljk0;-><init>(ILuw;)V

    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-static {p0}, Lb09;->v(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_11
    if-ltz v1, :cond_27

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnp2;

    iget-object v2, v2, Lnp2;->a:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_24
    add-int/lit8 v1, v1, -0x1

    goto :goto_11

    :cond_27
    new-instance v1, Lnp2;

    if-nez p2, :cond_2d

    const-string p2, ""

    :cond_2d
    invoke-direct {v1, p1, p2}, Lnp2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_34
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/16 p2, 0x1e

    if-le p1, p2, :cond_46

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_34

    :cond_46
    invoke-static {p0, v0}, Lb09;->C(Landroid/content/Context;Ljava/util/ArrayList;)V

    return-void
.end method

.method public static c(Ljava/util/ArrayList;)F
    .registers 5

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const p0, 0x3eae147b    # 0.34f

    return p0

    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v0, :cond_20

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Float;

    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    move-result v3

    add-float/2addr v1, v3

    goto :goto_10

    :cond_20
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    int-to-float p0, p0

    div-float/2addr v1, p0

    return v1
.end method

.method public static d([B[[BI)Ljava/lang/String;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    array-length v2, v0

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v2, :cond_8d

    add-int v5, v4, v2

    div-int/lit8 v5, v5, 0x2

    :goto_c
    const/16 v6, 0xa

    const/4 v7, -0x1

    if-le v5, v7, :cond_18

    aget-byte v8, v0, v5

    if-eq v8, v6, :cond_18

    add-int/lit8 v5, v5, -0x1

    goto :goto_c

    :cond_18
    add-int/lit8 v8, v5, 0x1

    const/4 v9, 0x1

    move v10, v9

    :goto_1c
    add-int v11, v8, v10

    aget-byte v12, v0, v11

    if-eq v12, v6, :cond_25

    add-int/lit8 v10, v10, 0x1

    goto :goto_1c

    :cond_25
    sub-int v6, v11, v8

    move/from16 v12, p2

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_2c
    if-eqz v10, :cond_32

    const/16 v10, 0x2e

    const/4 v15, 0x0

    goto :goto_3f

    :cond_32
    aget-object v15, v1, v12

    aget-byte v15, v15, v13

    sget-object v16, Lw35;->a:[B

    and-int/lit16 v15, v15, 0xff

    move/from16 v17, v15

    move v15, v10

    move/from16 v10, v17

    :goto_3f
    add-int v16, v8, v14

    aget-byte v3, v0, v16

    sget-object v16, Lw35;->a:[B

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v10, v3

    if-nez v10, :cond_61

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v13, v13, 0x1

    if-eq v14, v6, :cond_61

    aget-object v3, v1, v12

    array-length v3, v3

    if-ne v3, v13, :cond_5f

    array-length v3, v1

    sub-int/2addr v3, v9

    if-ne v12, v3, :cond_5a

    goto :goto_61

    :cond_5a
    add-int/lit8 v12, v12, 0x1

    move v13, v7

    move v10, v9

    goto :goto_2c

    :cond_5f
    move v10, v15

    goto :goto_2c

    :cond_61
    :goto_61
    if-gez v10, :cond_65

    :goto_63
    move v2, v5

    goto :goto_6

    :cond_65
    if-lez v10, :cond_6a

    :goto_67
    add-int/lit8 v4, v11, 0x1

    goto :goto_6

    :cond_6a
    sub-int v3, v6, v14

    aget-object v7, v1, v12

    array-length v7, v7

    sub-int/2addr v7, v13

    add-int/lit8 v12, v12, 0x1

    array-length v9, v1

    :goto_73
    if-ge v12, v9, :cond_7c

    aget-object v10, v1, v12

    array-length v10, v10

    add-int/2addr v7, v10

    add-int/lit8 v12, v12, 0x1

    goto :goto_73

    :cond_7c
    if-ge v7, v3, :cond_7f

    goto :goto_63

    :cond_7f
    if-le v7, v3, :cond_82

    goto :goto_67

    :cond_82
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v0, v8, v6, v1}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    return-object v2

    :cond_8d
    const/4 v0, 0x0

    return-object v0
.end method

.method public static e(III)I
    .registers 3

    if-lez p0, :cond_1c

    if-lez p1, :cond_1c

    if-gtz p2, :cond_7

    goto :goto_1c

    :cond_7
    int-to-float p0, p0

    int-to-float p2, p2

    mul-float/2addr p0, p2

    int-to-float p1, p1

    div-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    rem-int/lit8 p1, p0, 0x2

    if-eqz p1, :cond_16

    add-int/lit8 p0, p0, 0x1

    :cond_16
    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0

    :cond_1c
    :goto_1c
    const/4 p0, 0x0

    return p0
.end method

.method public static f(J)B
    .registers 6

    const/16 v0, 0x8

    shr-long v0, p0, v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    const-string v1, "out of range: %s"

    invoke-static {p0, p1, v1, v0}, Ljo5;->i(JLjava/lang/String;Z)V

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method public static g(Ljava/io/File;)V
    .registers 2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    :cond_f
    return-void

    :catch_10
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    return-void
.end method

.method public static h(Ljava/io/File;)V
    .registers 2

    :try_start_0
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    :cond_f
    return-void

    :catch_10
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    return-void
.end method

.method public static i(Ljava/io/File;)V
    .registers 5

    if-eqz p0, :cond_28

    :try_start_2
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_28

    :cond_9
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_21

    array-length v1, v0

    const/4 v2, 0x0

    :goto_17
    if-ge v2, v1, :cond_21

    aget-object v3, v0, v2

    invoke-static {v3}, Lb09;->i(Ljava/io/File;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_21
    invoke-static {p0}, Lb09;->h(Ljava/io/File;)V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_24} :catch_25

    return-void

    :catch_25
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    :cond_28
    :goto_28
    return-void
.end method

.method public static final j(Lcj1;Lac0;ZLen0;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p3, Lfj1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lfj1;

    iget v1, v0, Lfj1;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lfj1;->k:I

    goto :goto_18

    :cond_13
    new-instance v0, Lfj1;

    invoke-direct {v0, p3}, Len0;-><init>(Ldn0;)V

    :goto_18
    iget-object p3, v0, Lfj1;->j:Ljava/lang/Object;

    iget v1, v0, Lfj1;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    sget-object v5, Leo0;->a:Leo0;

    if-eqz v1, :cond_49

    if-eq v1, v4, :cond_3d

    if-ne v1, v3, :cond_37

    iget-boolean p2, v0, Lfj1;->i:Z

    iget-object p0, v0, Lfj1;->h:Lvw;

    iget-object p1, v0, Lfj1;->g:Lac0;

    iget-object v1, v0, Lfj1;->f:Lcj1;

    :try_start_2f
    invoke-static {p3}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_35

    :cond_32
    move-object p3, p0

    move-object p0, v1

    goto :goto_54

    :catchall_35
    move-exception p0

    goto :goto_8e

    :cond_37
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_3d
    iget-boolean p2, v0, Lfj1;->i:Z

    iget-object p0, v0, Lfj1;->h:Lvw;

    iget-object p1, v0, Lfj1;->g:Lac0;

    iget-object v1, v0, Lfj1;->f:Lcj1;

    :try_start_45
    invoke-static {p3}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_35

    goto :goto_69

    :cond_49
    invoke-static {p3}, Lyt1;->x(Ljava/lang/Object;)V

    instance-of p3, p0, Lmq4;

    if-nez p3, :cond_a9

    :try_start_50
    invoke-interface {p1}, Lac0;->iterator()Lvw;

    move-result-object p3

    :goto_54
    iput-object p0, v0, Lfj1;->f:Lcj1;

    iput-object p1, v0, Lfj1;->g:Lac0;

    iput-object p3, v0, Lfj1;->h:Lvw;

    iput-boolean p2, v0, Lfj1;->i:Z

    iput v4, v0, Lfj1;->k:I

    invoke-virtual {p3, v0}, Lvw;->b(Len0;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_65

    goto :goto_85

    :cond_65
    move-object v6, v1

    move-object v1, p0

    move-object p0, p3

    move-object p3, v6

    :goto_69
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_86

    invoke-virtual {p0}, Lvw;->c()Ljava/lang/Object;

    move-result-object p3

    iput-object v1, v0, Lfj1;->f:Lcj1;

    iput-object p1, v0, Lfj1;->g:Lac0;

    iput-object p0, v0, Lfj1;->h:Lvw;

    iput-boolean p2, v0, Lfj1;->i:Z

    iput v3, v0, Lfj1;->k:I

    invoke-interface {v1, p3, v0}, Lcj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p3
    :try_end_83
    .catchall {:try_start_50 .. :try_end_83} :catchall_35

    if-ne p3, v5, :cond_32

    :goto_85
    return-object v5

    :cond_86
    if-eqz p2, :cond_8b

    invoke-interface {p1, v2}, Lac0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_8b
    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :goto_8e
    :try_start_8e
    throw p0
    :try_end_8f
    .catchall {:try_start_8e .. :try_end_8f} :catchall_8f

    :catchall_8f
    move-exception p3

    if-eqz p2, :cond_a8

    instance-of p2, p0, Ljava/util/concurrent/CancellationException;

    if-eqz p2, :cond_99

    move-object v2, p0

    check-cast v2, Ljava/util/concurrent/CancellationException;

    :cond_99
    if-nez v2, :cond_a5

    new-instance v2, Ljava/util/concurrent/CancellationException;

    const-string p2, "Channel was consumed, consumer had failed"

    invoke-direct {v2, p2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_a5
    invoke-interface {p1, v2}, Lac0;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_a8
    throw p3

    :cond_a9
    check-cast p0, Lmq4;

    iget-object p0, p0, Lmq4;->a:Ljava/lang/Throwable;

    throw p0
.end method

.method public static k(Ljava/lang/String;IIIJJF)J
    .registers 21

    sget-boolean v0, Lb09;->k:Z

    const-wide/16 v1, 0x0

    if-nez v0, :cond_a1

    cmp-long v0, p6, v1

    if-gtz v0, :cond_c

    goto/16 :goto_a1

    :cond_c
    sget-object v0, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    new-instance v5, Ljava/io/File;

    const-string v6, ".gif"

    const-string v7, "gif_sample_"

    invoke-static {v3, v4, v7, v6}, Ly50;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v6, Ljava/io/File;

    const-string v8, ".png"

    invoke-static {v3, v4, v7, v8}, Ly50;->i(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v6, v0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0}, Lb09;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move/from16 v4, p8

    invoke-static {p1, v4, p2, p3}, Lb09;->E(IFII)Ljava/lang/String;

    move-result-object p1

    invoke-static/range {p4 .. p7}, Lb09;->F(JJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0, p1, v6}, Lb09;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object p2, v3

    move-object/from16 p7, v4

    move/from16 p8, v7

    move-wide p3, v8

    move/from16 p5, v10

    move/from16 p6, v11

    invoke-static/range {p2 .. p8}, Lb09;->B(Ljava/lang/String;JIILc9;Z)Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-static {v0, p0, p1, v6, v5}, Lb09;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v7, 0x1

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object p2, v3

    move-object/from16 p7, v4

    move/from16 p8, v7

    move-wide p3, v8

    move/from16 p5, v10

    move/from16 p6, v11

    invoke-static/range {p2 .. p8}, Lb09;->B(Ljava/lang/String;JIILc9;Z)Z

    move-result v3

    :cond_6e
    if-nez v3, :cond_8f

    sget-boolean v4, Lb09;->k:Z

    if-nez v4, :cond_8f

    invoke-static {v5}, Lb09;->g(Ljava/io/File;)V

    invoke-static {v0, p0, p1, v5}, Lb09;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x1

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object p2, p0

    move-object/from16 p7, p1

    move/from16 p8, v0

    move-wide p3, v3

    move/from16 p5, v7

    move/from16 p6, v8

    invoke-static/range {p2 .. p8}, Lb09;->B(Ljava/lang/String;JIILc9;Z)Z

    move-result v3

    :cond_8f
    if-eqz v3, :cond_9b

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_9b

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v1

    :cond_9b
    invoke-static {v5}, Lb09;->g(Ljava/io/File;)V

    invoke-static {v6}, Lb09;->g(Ljava/io/File;)V

    :cond_a1
    :goto_a1
    return-wide v1
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 8

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne p0, p1, :cond_7

    goto :goto_31

    :cond_7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_f

    goto :goto_30

    :cond_f
    move v1, v2

    :goto_10
    if-ge v1, v0, :cond_31

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ne v3, v4, :cond_1d

    goto :goto_2d

    :cond_1d
    or-int/lit8 v3, v3, 0x20

    add-int/lit8 v3, v3, -0x61

    int-to-char v3, v3

    const/16 v5, 0x1a

    if-ge v3, v5, :cond_30

    or-int/lit8 v4, v4, 0x20

    add-int/lit8 v4, v4, -0x61

    int-to-char v4, v4

    if-ne v3, v4, :cond_30

    :goto_2d
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_30
    :goto_30
    return v2

    :cond_31
    :goto_31
    const/4 p0, 0x1

    return p0
.end method

.method public static m(IIIJF)J
    .registers 9

    const-wide/16 v0, 0x0

    if-lez p0, :cond_44

    if-lez p1, :cond_44

    if-lez p2, :cond_44

    cmp-long v2, p3, v0

    if-gtz v2, :cond_d

    goto :goto_44

    :cond_d
    invoke-static {p3, p4, p5}, Lb09;->x(JF)J

    move-result-wide p3

    long-to-double p3, p3

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p3, v0

    int-to-double v0, p2

    mul-double/2addr p3, v0

    invoke-static {p3, p4}, Ljava/lang/Math;->round(D)J

    move-result-wide p2

    const-wide/16 p4, 0x1

    invoke-static {p4, p5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    long-to-double p2, p2

    int-to-double p4, p0

    int-to-double p0, p1

    mul-double/2addr p4, p0

    mul-double/2addr p4, p2

    sget-object p0, Lb09;->g:Ljava/lang/Float;

    if-eqz p0, :cond_32

    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    move-result p0

    goto :goto_40

    :cond_32
    invoke-static {}, Lb09;->w()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Lb09;->c(Ljava/util/ArrayList;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sput-object p1, Lb09;->g:Ljava/lang/Float;

    :goto_40
    float-to-double p0, p0

    mul-double/2addr p4, p0

    double-to-long p0, p4

    return-wide p0

    :cond_44
    :goto_44
    return-wide v0
.end method

.method public static n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;
    .registers 7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lb09;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, " -i "

    const-string v1, " -vf \""

    const-string v2, "-y "

    invoke-static {v2, p0, v0, p1, v1}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, "\" -loop 0 "

    invoke-static {p2, p1, p3, p0}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static o(F)Ljava/lang/String;
    .registers 5

    float-to-double v0, p0

    const-wide/16 v2, 0x0

    cmpl-double p0, v0, v2

    if-nez p0, :cond_a

    const-string p0, "00:00"

    return-object p0

    :cond_a
    double-to-int p0, v0

    div-int/lit16 v0, p0, 0xe10

    rem-int/lit16 p0, p0, 0xe10

    div-int/lit8 v1, p0, 0x3c

    rem-int/lit8 p0, p0, 0x3c

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%02d"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {v2, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v3, ":"

    if-lez v0, :cond_42

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1, v3, p0}, Li60;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_42
    invoke-static {v1, v3, p0}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static p([Landroid/os/Bundle;)[Lax3;
    .registers 14

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    array-length v0, p0

    new-array v0, v0, [Lax3;

    const/4 v1, 0x0

    move v2, v1

    :goto_9
    array-length v3, p0

    if-ge v2, v3, :cond_57

    aget-object v3, p0, v2

    const-string v4, "allowedDataTypes"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v1

    :goto_20
    if-ge v6, v5, :cond_2e

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v12, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_2e
    new-instance v5, Lax3;

    const-string v4, "resultKey"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "label"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v7

    const-string v4, "choices"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    move-result-object v8

    const-string v4, "allowFreeFormInput"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v4, "extras"

    invoke-virtual {v3, v4}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v11

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lax3;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;[Ljava/lang/CharSequence;ZILandroid/os/Bundle;Ljava/util/HashSet;)V

    aput-object v5, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_57
    return-object v0
.end method

.method public static q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Ljava/io/File;)Ljava/lang/String;
    .registers 7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lb09;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Lb09;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    const-string v0, "-y "

    const-string v1, " -i "

    invoke-static {v0, p0, v1, p1, v1}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, " -lavfi \"[0:v]"

    const-string v0, "[x];[x][1:v]paletteuse=dither=bayer:bayer_scale=5:diff_mode=rectangle\" -loop 0 "

    invoke-static {p0, p3, p1, p2, v0}, Lqy0;->w(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static r(Landroid/content/Context;)Z
    .registers 3

    sget-object v0, Lb09;->q:Ljava/lang/Boolean;

    if-nez v0, :cond_20

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.google.android.feature.services_updater"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1a

    const-string v0, "cn.google.services"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1a

    const/4 v1, 0x1

    :cond_1a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lb09;->q:Ljava/lang/Boolean;

    :cond_20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static s(C)Z
    .registers 2

    const/16 v0, 0x41

    if-lt p0, v0, :cond_a

    const/16 v0, 0x5a

    if-gt p0, v0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static t(Landroid/content/Context;)Z
    .registers 2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    sget-object v0, Lb09;->o:Ljava/lang/Boolean;

    if-nez v0, :cond_14

    const-string v0, "android.hardware.type.watch"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, Lb09;->o:Ljava/lang/Boolean;

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static u(Landroid/content/Context;)Z
    .registers 1

    invoke-static {p0}, Lb09;->t(Landroid/content/Context;)Z

    invoke-static {p0}, Lb09;->P(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_17

    invoke-static {}, Lhg2;->V()Z

    move-result p0

    if-eqz p0, :cond_15

    invoke-static {}, Lhg2;->W()Z

    move-result p0

    if-eqz p0, :cond_17

    :cond_15
    const/4 p0, 0x1

    return p0

    :cond_17
    const/4 p0, 0x0

    return p0
.end method

.method public static v(Landroid/content/Context;)Ljava/util/ArrayList;
    .registers 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "link_opener"

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v1, "recent_links"

    const-string v3, ""

    invoke-interface {p0, v1, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1f

    goto :goto_4f

    :cond_1f
    :try_start_1f
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    :goto_24
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result p0

    if-ge v2, p0, :cond_4f

    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object p0

    if-nez p0, :cond_31

    goto :goto_4c

    :cond_31
    const-string v3, "url"

    invoke-virtual {p0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_3e

    goto :goto_4c

    :cond_3e
    new-instance v4, Lnp2;

    const-string v5, "label"

    invoke-virtual {p0, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v4, v3, p0}, Lnp2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4c
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_4c} :catch_4f

    :goto_4c
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :catch_4f
    :cond_4f
    :goto_4f
    return-object v0
.end method

.method public static w()Ljava/util/ArrayList;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    sget-object v1, Lcom/bly/chaosapp/application/BLYApplication;->a:Lcom/bly/chaosapp/application/BLYApplication;

    const-string v2, "gif_size_calibration"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    const-string v2, "version"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v4, 0x2

    if-eq v2, v4, :cond_18

    goto :goto_44

    :cond_18
    const-string v2, "samples"

    const-string v4, ""

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_27

    goto :goto_44

    :cond_27
    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    :goto_2e
    if-ge v3, v2, :cond_44

    aget-object v4, v1, v3
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_32} :catch_44

    :try_start_32
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_41
    .catch Ljava/lang/NumberFormatException; {:try_start_32 .. :try_end_41} :catch_41
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_41} :catch_44

    :catch_41
    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :catch_44
    :cond_44
    :goto_44
    return-object v0
.end method

.method public static x(JF)J
    .registers 4

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_6

    return-wide p0

    :cond_6
    long-to-float p0, p0

    div-float/2addr p0, p2

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    const/4 p1, 0x1

    invoke-static {p1, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    int-to-long p0, p0

    return-wide p0
.end method

.method public static y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/lang/String;
    .registers 7

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lb09;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v0, " -i "

    const-string v1, " -vf \""

    const-string v2, "-y "

    invoke-static {v2, p0, v0, p1, v1}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ",palettegen=max_colors=128:stats_mode=diff\" "

    invoke-static {p2, p1, p3, p0}, Ly50;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string v0, "\""

    invoke-static {v0, p0, v0}, Lqy0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
