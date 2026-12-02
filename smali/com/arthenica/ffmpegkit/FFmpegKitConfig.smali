.class public Lcom/arthenica/ffmpegkit/FFmpegKitConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:I

.field public static final b:B

.field public static final c:Lx8;

.field public static final d:Ljava/util/LinkedList;

.field public static final e:Ljava/lang/Object;

.field public static final f:Ljava/util/concurrent/ExecutorService;

.field public static final g:Landroid/util/SparseArray;

.field public static final h:Landroid/util/SparseArray;

.field public static final i:I


# direct methods
.method static constructor <clinit>()V
    .registers 53

    sget v0, Lea1;->a:I

    sget-object v0, Lx0;->a:Ljava/util/Set;

    const-string v1, "com.arthenica"

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const-string v0, "Loading ffmpeg-kit."

    const-string v1, "ffmpeg-kit"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Le08;->e()Z

    move-result v0

    const-string v2, "x86_64"

    if-eqz v0, :cond_1d

    invoke-static {}, Lcom/arthenica/ffmpegkit/AbiDetect;->getNativeAbi()Ljava/lang/String;

    move-result-object v0

    goto :goto_1e

    :cond_1d
    move-object v0, v2

    :goto_1e
    const-string v3, "arm-v7a"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_44

    :try_start_28
    const-string v0, "ffmpegkit_armv7a_neon"

    invoke-static {v0}, Le08;->h(Ljava/lang/String;)V
    :try_end_2d
    .catch Ljava/lang/Error; {:try_start_28 .. :try_end_2d} :catch_34

    :try_start_2d
    sput-boolean v3, Lcom/arthenica/ffmpegkit/AbiDetect;->a:Z
    :try_end_2f
    .catch Ljava/lang/Error; {:try_start_2d .. :try_end_2f} :catch_31

    move v5, v3

    goto :goto_45

    :catch_31
    move-exception v0

    move v5, v3

    goto :goto_36

    :catch_34
    move-exception v0

    move v5, v4

    :goto_36
    invoke-static {v0}, Lea1;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "NEON supported armeabi-v7a ffmpegkit library not found. Loading default armeabi-v7a library."

    invoke-virtual {v6, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_45

    :cond_44
    move v5, v4

    :goto_45
    if-nez v5, :cond_4c

    const-string v0, "ffmpegkit"

    invoke-static {v0}, Le08;->h(Ljava/lang/String;)V

    :cond_4c
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    invoke-static {}, Le08;->e()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->getNativeLogLevel()I

    move-result v0

    goto :goto_5e

    :cond_5c
    const/16 v0, 0x30

    :goto_5e
    invoke-static {v0}, Lqy0;->a(I)I

    move-result v0

    sput v0, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->a:I

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v5

    sput-object v5, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->f:Ljava/util/concurrent/ExecutorService;

    sput-byte v0, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->b:B

    new-instance v0, Lx8;

    invoke-direct {v0}, Lx8;-><init>()V

    sput-object v0, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->c:Lx8;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->d:Ljava/util/LinkedList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->e:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->g:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->h:Landroid/util/SparseArray;

    const/4 v0, 0x2

    sput v0, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->i:I

    invoke-static {}, Le08;->e()Z

    move-result v0

    if-eqz v0, :cond_448

    sget-object v0, Lwg3;->a:Ljava/util/ArrayList;

    invoke-static {}, Lcom/arthenica/ffmpegkit/AbiDetect;->getNativeBuildConf()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lwg3;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v7

    move v8, v4

    :cond_ac
    :goto_ac
    if-ge v8, v7, :cond_e2

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v8, v8, 0x1

    check-cast v9, Ljava/lang/String;

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "enable-"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_de

    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "enable-lib"

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_ac

    :cond_de
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ac

    :cond_e2
    invoke-static {v5}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    const-string v0, "speex"

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    const-string v7, "fribidi"

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v8

    const-string v9, "gnutls"

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    const-string v11, "xvid"

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v6, :cond_113

    if-eqz v8, :cond_113

    if-eqz v12, :cond_10c

    move v6, v4

    move v8, v6

    move v10, v8

    move v12, v10

    move v13, v12

    move v14, v13

    move v4, v3

    goto/16 :goto_13d

    :cond_10c
    move v6, v3

    move v8, v4

    :goto_10e
    move v10, v8

    :goto_10f
    move v12, v10

    :goto_110
    move v13, v12

    :goto_111
    move v14, v13

    goto :goto_13d

    :cond_113
    if-eqz v6, :cond_11a

    move v10, v3

    move v6, v4

    move v8, v6

    move v12, v8

    goto :goto_110

    :cond_11a
    if-eqz v8, :cond_120

    move v8, v3

    move v6, v4

    move v10, v6

    goto :goto_10f

    :cond_120
    if-eqz v12, :cond_131

    if-eqz v10, :cond_12a

    move v12, v3

    move v6, v4

    move v8, v6

    move v10, v8

    move v13, v10

    goto :goto_111

    :cond_12a
    move v14, v3

    move v6, v4

    move v8, v6

    move v10, v8

    move v12, v10

    move v13, v12

    goto :goto_13d

    :cond_131
    if-eqz v10, :cond_13a

    move v13, v3

    move v6, v4

    move v8, v6

    move v10, v8

    move v12, v10

    move v14, v12

    goto :goto_13d

    :cond_13a
    move v6, v4

    move v8, v6

    goto :goto_10e

    :goto_13d
    const-string v15, "libxml2"

    const-string v3, "zimg"

    move-object/from16 v16, v2

    const-string v2, "x265"

    move/from16 v17, v4

    const-string v4, "x264"

    move/from16 v18, v6

    const-string v6, "twolame"

    move/from16 v19, v8

    const-string v8, "soxr"

    move/from16 v20, v10

    const-string v10, "snappy"

    move/from16 v21, v12

    const-string v12, "shine"

    move/from16 v22, v13

    const-string v13, "opus"

    move/from16 v23, v14

    const-string v14, "opencore-amr"

    move-object/from16 v24, v1

    const-string v1, "libwebp"

    move-object/from16 v25, v3

    const-string v3, "libvpx"

    move-object/from16 v26, v11

    const-string v11, "libvorbis"

    move-object/from16 v27, v2

    const-string v2, "libvidstab"

    move-object/from16 v28, v4

    const-string v4, "libtheora"

    move-object/from16 v29, v6

    const-string v6, "libilbc"

    move-object/from16 v30, v0

    const-string v0, "iconv"

    move-object/from16 v31, v8

    const-string v8, "libass"

    move-object/from16 v32, v10

    const-string v10, "mp3lame"

    move-object/from16 v33, v12

    const-string v12, "kvazaar"

    move-object/from16 v34, v13

    const-string v13, "freetype"

    move-object/from16 v35, v14

    const-string v14, "fontconfig"

    move-object/from16 v36, v15

    const-string v15, "dav1d"

    move-object/from16 v37, v1

    const-string v1, "gmp"

    if-eqz v17, :cond_261

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_445

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_445

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_445

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_445

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_445

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_445

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_445

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_445

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_445

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v37

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v36

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v35

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v34

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v33

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v32

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v31

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v30

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v28

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v27

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v26

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    const-string v0, "full-gpl"

    goto/16 :goto_44e

    :cond_261
    move-object/from16 v17, v2

    move-object/from16 v38, v25

    move-object/from16 v47, v26

    move-object/from16 v39, v27

    move-object/from16 v40, v28

    move-object/from16 v41, v29

    move-object/from16 v48, v30

    move-object/from16 v42, v31

    move-object/from16 v43, v32

    move-object/from16 v44, v33

    move-object/from16 v45, v34

    move-object/from16 v46, v35

    move-object/from16 v2, v37

    if-eqz v18, :cond_323

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_445

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_445

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_445

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_445

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_445

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_445

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_445

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_445

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_445

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v36

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v46

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v45

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v44

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v43

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v42

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v48

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v41

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v38

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    const-string v0, "full"

    goto/16 :goto_44e

    :cond_323
    move-object/from16 v25, v1

    move-object/from16 v18, v9

    move-object/from16 v9, v38

    move-object/from16 v29, v41

    move-object/from16 v31, v42

    move-object/from16 v1, v43

    move-object/from16 v49, v44

    move-object/from16 v50, v45

    move-object/from16 v51, v46

    move-object/from16 v52, v48

    if-eqz v19, :cond_385

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_445

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_445

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_445

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_445

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_445

    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_445

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    const-string v0, "video"

    goto/16 :goto_44e

    :cond_385
    if-eqz v20, :cond_3cd

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v51

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v50

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v49

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v31

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v52

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v0, v29

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    const-string v0, "audio"

    goto/16 :goto_44e

    :cond_3cd
    if-eqz v21, :cond_402

    move-object/from16 v0, v25

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v1, v18

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v2, v17

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v3, v40

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v4, v39

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    move-object/from16 v6, v47

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    const-string v0, "https-gpl"

    goto :goto_44e

    :cond_402
    move-object/from16 v2, v17

    move-object/from16 v1, v18

    move-object/from16 v0, v25

    move-object/from16 v4, v39

    move-object/from16 v3, v40

    move-object/from16 v6, v47

    if-eqz v22, :cond_41f

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    const-string v0, "https"

    goto :goto_44e

    :cond_41f
    if-eqz v23, :cond_43c

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_445

    const-string v0, "min-gpl"

    goto :goto_44e

    :cond_43c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-nez v0, :cond_445

    const-string v0, "min"

    goto :goto_44e

    :cond_445
    const-string v0, "custom"

    goto :goto_44e

    :cond_448
    move-object/from16 v24, v1

    move-object/from16 v16, v2

    const-string v0, "test"

    :goto_44e
    invoke-static {}, Le08;->e()Z

    move-result v1

    if-eqz v1, :cond_460

    sget-boolean v1, Lcom/arthenica/ffmpegkit/AbiDetect;->a:Z

    if-eqz v1, :cond_45b

    const-string v2, "arm-v7a-neon"

    goto :goto_462

    :cond_45b
    invoke-static {}, Lcom/arthenica/ffmpegkit/AbiDetect;->getNativeAbi()Ljava/lang/String;

    move-result-object v2

    goto :goto_462

    :cond_460
    move-object/from16 v2, v16

    :goto_462
    invoke-static {}, Le08;->e()Z

    move-result v1

    if-eqz v1, :cond_47e

    invoke-static {}, Lcom/arthenica/ffmpegkit/AbiDetect;->isNativeLTSBuild()Z

    move-result v1

    if-eqz v1, :cond_479

    invoke-static {}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->getNativeVersion()Ljava/lang/String;

    move-result-object v1

    const-string v3, "-lts"

    invoke-static {v1, v3}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_491

    :cond_479
    invoke-static {}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->getNativeVersion()Ljava/lang/String;

    move-result-object v1

    goto :goto_491

    :cond_47e
    invoke-static {}, Le08;->e()Z

    move-result v1

    if-eqz v1, :cond_489

    invoke-static {}, Lcom/arthenica/ffmpegkit/AbiDetect;->isNativeLTSBuild()Z

    move-result v3

    goto :goto_48a

    :cond_489
    const/4 v3, 0x1

    :goto_48a
    if-eqz v3, :cond_48f

    const-string v1, "6.0-lts"

    goto :goto_491

    :cond_48f
    const-string v1, "6.0"

    :goto_491
    invoke-static {}, Le08;->e()Z

    move-result v3

    if-eqz v3, :cond_49c

    invoke-static {}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->getNativeBuildDate()Ljava/lang/String;

    move-result-object v3

    goto :goto_4b0

    :cond_49c
    new-instance v3, Ljava/text/SimpleDateFormat;

    const-string v4, "yyyyMMdd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v3, v4, v5}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v3

    :goto_4b0
    const-string v4, "Loaded ffmpeg-kit-"

    const-string v5, "-"

    invoke-static {v4, v0, v5, v2, v5}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "."

    invoke-static {v0, v1, v5, v3, v2}, Lqy0;->m(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static a([Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    if-nez p0, :cond_5

    const-string p0, "null"

    return-object p0

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_b
    array-length v2, p0

    if-ge v1, v2, :cond_1d

    if-lez v1, :cond_15

    const-string v2, " "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_15
    aget-object v2, p0, v1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_1d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Luc1;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Luc1;->i:I

    iget-object v0, p0, Luc1;->f:[Ljava/lang/String;

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iput-object v1, p0, Luc1;->d:Ljava/util/Date;

    :try_start_c
    iget-wide v1, p0, Luc1;->a:J

    invoke-static {v1, v2, v0}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->nativeFFmpegExecute(J[Ljava/lang/String;)I

    move-result v1

    new-instance v2, Lv14;

    invoke-direct {v2, v1}, Lv14;-><init>(I)V

    iput-object v2, p0, Luc1;->j:Lv14;

    const/4 v1, 0x4

    iput v1, p0, Luc1;->i:I

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    iput-object v1, p0, Luc1;->e:Ljava/util/Date;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception v1

    invoke-static {v1}, Lea1;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Luc1;->k:Ljava/lang/String;

    const/4 v2, 0x3

    iput v2, p0, Luc1;->i:I

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2}, Ljava/util/Date;-><init>()V

    iput-object v2, p0, Luc1;->e:Ljava/util/Date;

    invoke-static {v0}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->a([Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1}, Lea1;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "FFmpeg execute failed: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "ffmpeg-kit"

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static c(J)Luc1;
    .registers 4

    sget-object v0, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->c:Lx8;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luc1;

    monitor-exit v0

    return-object p0

    :catchall_11
    move-exception p0

    monitor-exit v0
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_11

    throw p0
.end method

.method public static d(Ljava/lang/String;)[Ljava/lang/String;
    .registers 12

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    move v5, v4

    :goto_e
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_7f

    if-lez v3, :cond_21

    add-int/lit8 v6, v3, -0x1

    invoke-virtual {p0, v6}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v6

    goto :goto_22

    :cond_21
    const/4 v6, 0x0

    :goto_22
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v7

    const/16 v8, 0x20

    if-ne v7, v8, :cond_46

    if-nez v4, :cond_42

    if-eqz v5, :cond_2f

    goto :goto_42

    :cond_2f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v6

    if-lez v6, :cond_7c

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    goto :goto_7c

    :cond_42
    :goto_42
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7c

    :cond_46
    const/16 v8, 0x27

    const/16 v9, 0x5c

    const/4 v10, 0x1

    if-ne v7, v8, :cond_61

    if-eqz v6, :cond_55

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v8

    if-eq v8, v9, :cond_61

    :cond_55
    if-eqz v4, :cond_59

    move v4, v2

    goto :goto_7c

    :cond_59
    if-eqz v5, :cond_5f

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7c

    :cond_5f
    move v4, v10

    goto :goto_7c

    :cond_61
    const/16 v8, 0x22

    if-ne v7, v8, :cond_79

    if-eqz v6, :cond_6d

    invoke-virtual {v6}, Ljava/lang/Character;->charValue()C

    move-result v6

    if-eq v6, v9, :cond_79

    :cond_6d
    if-eqz v5, :cond_71

    move v5, v2

    goto :goto_7c

    :cond_71
    if-eqz v4, :cond_77

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_7c

    :cond_77
    move v5, v10

    goto :goto_7c

    :cond_79
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_7c
    :goto_7c
    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_7f
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-lez p0, :cond_8c

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_8c
    new-array p0, v2, [Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;

    return-object p0
.end method

.method private static native disableNativeRedirection()V
.end method

.method private static native enableNativeRedirection()V
.end method

.method private static native getNativeBuildDate()Ljava/lang/String;
.end method

.method private static native getNativeFFmpegVersion()Ljava/lang/String;
.end method

.method public static native getNativeLogLevel()I
.end method

.method private static native getNativeVersion()Ljava/lang/String;
.end method

.method private static native ignoreNativeSignal(I)V
.end method

.method private static log(JI[B)V
    .registers 11

    invoke-static {p2}, Lqy0;->a(I)I

    move-result v0

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p3}, Ljava/lang/String;-><init>([B)V

    new-instance p3, Lys2;

    invoke-direct {p3, p0, p1, v0, v1}, Lys2;-><init>(JILjava/lang/String;)V

    sget v2, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->i:I

    sget v3, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->a:I

    const/16 v4, -0x10

    const/4 v5, 0x2

    if-ne v3, v5, :cond_19

    if-ne p2, v4, :cond_a5

    :cond_19
    const/4 v6, 0x0

    packed-switch v3, :pswitch_data_a6

    const/4 p0, 0x0

    throw p0

    :pswitch_1f
    const/16 v4, 0x38

    goto :goto_37

    :pswitch_22
    const/16 v4, 0x30

    goto :goto_37

    :pswitch_25
    const/16 v4, 0x28

    goto :goto_37

    :pswitch_28
    const/16 v4, 0x20

    goto :goto_37

    :pswitch_2b
    const/16 v4, 0x18

    goto :goto_37

    :pswitch_2e
    const/16 v4, 0x10

    goto :goto_37

    :pswitch_31
    const/16 v4, 0x8

    goto :goto_37

    :pswitch_34
    move v4, v6

    goto :goto_37

    :pswitch_36
    const/4 v4, -0x8

    :goto_37
    :pswitch_37
    if-le p2, v4, :cond_3b

    goto/16 :goto_a5

    :cond_3b
    invoke-static {p0, p1}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->c(J)Luc1;

    move-result-object p0

    const/4 p1, 0x1

    if-eqz p0, :cond_6c

    iget v2, p0, Luc1;->l:I

    iget-object p2, p0, Luc1;->h:Ljava/lang/Object;

    monitor-enter p2

    :try_start_47
    iget-object v3, p0, Luc1;->g:Ljava/util/LinkedList;

    invoke-virtual {v3, p3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit p2
    :try_end_4d
    .catchall {:try_start_47 .. :try_end_4d} :catchall_69

    iget-object p2, p0, Luc1;->b:Lft1;

    if-eqz p2, :cond_6c

    :try_start_51
    iget-object p0, p0, Luc1;->b:Lft1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_56} :catch_57

    goto :goto_67

    :catch_57
    move-exception p0

    const-string p2, "ffmpeg-kit"

    invoke-static {p0}, Lea1;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string p3, "Exception thrown inside session log callback."

    invoke-virtual {p3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_67
    move v6, p1

    goto :goto_6c

    :catchall_69
    move-exception p0

    :try_start_6a
    monitor-exit p2
    :try_end_6b
    .catchall {:try_start_6a .. :try_end_6b} :catchall_69

    throw p0

    :cond_6c
    :goto_6c
    invoke-static {v2}, Ly50;->A(I)I

    move-result p0

    if-eq p0, p1, :cond_7e

    if-eq p0, v5, :cond_81

    const/4 p1, 0x3

    if-eq p0, p1, :cond_7b

    const/4 p1, 0x4

    if-eq p0, p1, :cond_a5

    goto :goto_81

    :cond_7b
    if-eqz v6, :cond_81

    goto :goto_a5

    :cond_7e
    if-eqz v6, :cond_81

    goto :goto_a5

    :cond_81
    :goto_81
    invoke-static {v0}, Ly50;->A(I)I

    move-result p0

    packed-switch p0, :pswitch_data_be

    :pswitch_88
    const-string p0, "ffmpeg-kit"

    invoke-static {p0, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a5

    :pswitch_8e
    const-string p0, "ffmpeg-kit"

    invoke-static {p0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a5

    :pswitch_94
    const-string p0, "ffmpeg-kit"

    invoke-static {p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a5

    :pswitch_9a
    const-string p0, "ffmpeg-kit"

    invoke-static {p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a5

    :pswitch_a0
    const-string p0, "ffmpeg-kit"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a5
    :goto_a5
    :pswitch_a5
    return-void

    :pswitch_data_a6
    .packed-switch 0x1
        :pswitch_37
        :pswitch_36
        :pswitch_34
        :pswitch_31
        :pswitch_2e
        :pswitch_2b
        :pswitch_28
        :pswitch_25
        :pswitch_22
        :pswitch_1f
    .end packed-switch

    :pswitch_data_be
    .packed-switch 0x1
        :pswitch_a5
        :pswitch_a0
        :pswitch_a0
        :pswitch_a0
        :pswitch_9a
        :pswitch_94
        :pswitch_88
        :pswitch_8e
        :pswitch_8e
    .end packed-switch
.end method

.method public static native messagesInTransmit(J)I
.end method

.method public static native nativeFFmpegCancel(J)V
.end method

.method private static native nativeFFmpegExecute(J[Ljava/lang/String;)I
.end method

.method public static native nativeFFprobeExecute(J[Ljava/lang/String;)I
.end method

.method private static native registerNewNativeFFmpegPipe(Ljava/lang/String;)I
.end method

.method private static safClose(I)I
    .registers 4

    const-string v0, "ffmpeg-kit"

    :try_start_2
    sget-object v1, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->h:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e

    const-string v1, "SAF fd %d not found."

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_39

    :catchall_1c
    move-exception v1

    goto :goto_24

    :cond_1e
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1
    :try_end_24
    .catchall {:try_start_2 .. :try_end_24} :catchall_1c

    :goto_24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Lea1;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Failed to close SAF fd: %d.%s"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_39
    const/4 p0, 0x0

    return p0
.end method

.method private static safOpen(I)I
    .registers 4

    const-string v0, "ffmpeg-kit"

    :try_start_2
    sget-object v1, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1e

    const-string v1, "SAF id %d not found."

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_39

    :catchall_1c
    move-exception v1

    goto :goto_24

    :cond_1e
    new-instance v1, Ljava/lang/ClassCastException;

    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    throw v1
    :try_end_24
    .catchall {:try_start_2 .. :try_end_24} :catchall_1c

    :goto_24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, Lea1;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Failed to open SAF id: %d.%s"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_39
    const/4 p0, 0x0

    return p0
.end method

.method private static native setNativeEnvironmentVariable(Ljava/lang/String;Ljava/lang/String;)I
.end method

.method private static native setNativeLogLevel(I)V
.end method

.method private static statistics(JIFFJDDD)V
    .registers 14

    new-instance v0, Lgg4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lgg4;->a:J

    iput p2, v0, Lgg4;->b:I

    iput p3, v0, Lgg4;->c:F

    iput p4, v0, Lgg4;->d:F

    iput-wide p5, v0, Lgg4;->e:J

    iput-wide p7, v0, Lgg4;->f:D

    iput-wide p9, v0, Lgg4;->g:D

    iput-wide p11, v0, Lgg4;->h:D

    invoke-static {p0, p1}, Lcom/arthenica/ffmpegkit/FFmpegKitConfig;->c(J)Luc1;

    move-result-object p0

    if-eqz p0, :cond_40

    iget-object p1, p0, Luc1;->p:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1e
    iget-object p2, p0, Luc1;->o:Ljava/util/LinkedList;

    invoke-virtual {p2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_24
    .catchall {:try_start_1e .. :try_end_24} :catchall_3d

    iget-object p0, p0, Luc1;->m:Lhg4;

    if-eqz p0, :cond_40

    :try_start_28
    invoke-interface {p0, v0}, Lhg4;->a(Lgg4;)V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_2b} :catch_2c

    return-void

    :catch_2c
    move-exception p0

    const-string p1, "ffmpeg-kit"

    invoke-static {p0}, Lea1;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string p2, "Exception thrown inside session statistics callback."

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :catchall_3d
    move-exception p0

    :try_start_3e
    monitor-exit p1
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    throw p0

    :cond_40
    return-void
.end method
