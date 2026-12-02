.class public abstract Lql;
.super Ljava/lang/Object;


# static fields
.field public static a:Landroid/media/AudioManager; = null

.field public static final b:[Ldn0;

.field public static final c:[I

.field public static final d:[I

.field public static final e:Lqc4;

.field public static final f:Ll77;

.field public static final g:[I

.field public static final h:[I

.field public static final i:[I

.field public static final j:[I

.field public static k:J = 0x9958763L

.field public static l:B = 0x2t


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [Ldn0;

    sput-object v0, Lql;->b:[Ldn0;

    const/high16 v0, 0x1010000

    const v1, 0x7f0404cc

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lql;->c:[I

    const v0, 0x7f04031c

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lql;->d:[I

    new-instance v0, Lqc4;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lqc4;-><init>(B)V

    sput-object v0, Lql;->e:Lqc4;

    new-instance v0, Ll77;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Ll77;-><init>(B)V

    sput-object v0, Lql;->f:Ll77;

    const/16 v0, 0xa

    new-array v1, v0, [I

    fill-array-data v1, :array_52

    sput-object v1, Lql;->g:[I

    new-array v0, v0, [I

    fill-array-data v0, :array_6a

    sput-object v0, Lql;->h:[I

    const v0, 0x3ffffff

    const v1, 0x1ffffff

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lql;->i:[I

    const/16 v0, 0x1a

    const/16 v1, 0x19

    filled-new-array {v0, v1}, [I

    move-result-object v0

    sput-object v0, Lql;->j:[I

    return-void

    :array_52
    .array-data 4
        0x0
        0x3
        0x6
        0x9
        0xc
        0x10
        0x13
        0x16
        0x19
        0x1c
    .end array-data

    :array_6a
    .array-data 4
        0x0
        0x2
        0x3
        0x5
        0x6
        0x0
        0x1
        0x3
        0x4
        0x6
    .end array-data
.end method

.method public static A([J[J[J)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0xa

    if-ge v0, v1, :cond_f

    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    add-long/2addr v1, v3

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    return-void
.end method

.method public static C([J[J[J)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0xa

    if-ge v0, v1, :cond_f

    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    sub-long/2addr v1, v3

    aput-wide v1, p0, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    return-void
.end method

.method public static D(I)Ljava/util/LinkedHashMap;
    .registers 3

    new-instance v0, Ljava/util/LinkedHashMap;

    const/4 v1, 0x3

    if-ge p0, v1, :cond_8

    add-int/lit8 p0, p0, 0x1

    goto :goto_18

    :cond_8
    const/high16 v1, 0x40000000    # 2.0f

    if-ge p0, v1, :cond_15

    int-to-float p0, p0

    const/high16 v1, 0x3f400000    # 0.75f

    div-float/2addr p0, v1

    const/high16 v1, 0x3f800000    # 1.0f

    add-float/2addr p0, v1

    float-to-int p0, p0

    goto :goto_18

    :cond_15
    const p0, 0x7fffffff

    :goto_18
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(I)V

    return-object v0
.end method

.method public static E([J[J)V
    .registers 11

    array-length v0, p0

    const/4 v1, 0x0

    const/16 v2, 0x13

    if-eq v0, v2, :cond_c

    new-array v2, v2, [J

    invoke-static {p0, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p0, v2

    :cond_c
    const/16 v0, 0x8

    aget-wide v2, p0, v0

    const/16 v4, 0x12

    aget-wide v4, p0, v4

    const/4 v6, 0x4

    shl-long v7, v4, v6

    add-long/2addr v2, v7

    aput-wide v2, p0, v0

    add-long v7, v4, v4

    add-long/2addr v7, v2

    aput-wide v7, p0, v0

    add-long/2addr v7, v4

    aput-wide v7, p0, v0

    const/4 v0, 0x7

    aget-wide v2, p0, v0

    const/16 v4, 0x11

    aget-wide v4, p0, v4

    shl-long v7, v4, v6

    add-long/2addr v2, v7

    aput-wide v2, p0, v0

    add-long v7, v4, v4

    add-long/2addr v7, v2

    aput-wide v7, p0, v0

    add-long/2addr v7, v4

    aput-wide v7, p0, v0

    const/4 v0, 0x6

    aget-wide v2, p0, v0

    const/16 v4, 0x10

    aget-wide v4, p0, v4

    shl-long v7, v4, v6

    add-long/2addr v2, v7

    aput-wide v2, p0, v0

    add-long v7, v4, v4

    add-long/2addr v7, v2

    aput-wide v7, p0, v0

    add-long/2addr v7, v4

    aput-wide v7, p0, v0

    const/4 v0, 0x5

    aget-wide v2, p0, v0

    const/16 v4, 0xf

    aget-wide v4, p0, v4

    shl-long v7, v4, v6

    add-long/2addr v2, v7

    aput-wide v2, p0, v0

    add-long v7, v4, v4

    add-long/2addr v7, v2

    aput-wide v7, p0, v0

    add-long/2addr v7, v4

    aput-wide v7, p0, v0

    aget-wide v2, p0, v6

    const/16 v0, 0xe

    aget-wide v4, p0, v0

    shl-long v7, v4, v6

    add-long/2addr v2, v7

    aput-wide v2, p0, v6

    add-long v7, v4, v4

    add-long/2addr v7, v2

    aput-wide v7, p0, v6

    add-long/2addr v7, v4

    aput-wide v7, p0, v6

    const/4 v0, 0x3

    aget-wide v2, p0, v0

    const/16 v4, 0xd

    aget-wide v4, p0, v4

    shl-long v7, v4, v6

    add-long/2addr v2, v7

    aput-wide v2, p0, v0

    add-long v7, v4, v4

    add-long/2addr v7, v2

    aput-wide v7, p0, v0

    add-long/2addr v7, v4

    aput-wide v7, p0, v0

    const/4 v0, 0x2

    aget-wide v2, p0, v0

    const/16 v4, 0xc

    aget-wide v4, p0, v4

    shl-long v7, v4, v6

    add-long/2addr v2, v7

    aput-wide v2, p0, v0

    add-long v7, v4, v4

    add-long/2addr v7, v2

    aput-wide v7, p0, v0

    add-long/2addr v7, v4

    aput-wide v7, p0, v0

    const/4 v0, 0x1

    aget-wide v2, p0, v0

    const/16 v4, 0xb

    aget-wide v4, p0, v4

    shl-long v7, v4, v6

    add-long/2addr v2, v7

    aput-wide v2, p0, v0

    add-long v7, v4, v4

    add-long/2addr v7, v2

    aput-wide v7, p0, v0

    add-long/2addr v7, v4

    aput-wide v7, p0, v0

    aget-wide v2, p0, v1

    const/16 v0, 0xa

    aget-wide v4, p0, v0

    shl-long v6, v4, v6

    add-long/2addr v2, v6

    aput-wide v2, p0, v1

    add-long v6, v4, v4

    add-long/2addr v6, v2

    aput-wide v6, p0, v1

    add-long/2addr v6, v4

    aput-wide v6, p0, v1

    invoke-static {p0}, Lql;->F([J)V

    invoke-static {p0, v1, p1, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-void
.end method

.method public static F([J)V
    .registers 15

    const/16 v0, 0xa

    const-wide/16 v1, 0x0

    aput-wide v1, p0, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_8
    const/16 v5, 0x1a

    const-wide/32 v6, 0x4000000

    if-ge v4, v0, :cond_33

    aget-wide v8, p0, v4

    div-long v6, v8, v6

    shl-long v10, v6, v5

    sub-long/2addr v8, v10

    aput-wide v8, p0, v4

    add-int/lit8 v5, v4, 0x1

    aget-wide v8, p0, v5

    add-long/2addr v8, v6

    aput-wide v8, p0, v5

    const-wide/32 v6, 0x2000000

    div-long v6, v8, v6

    const/16 v10, 0x19

    shl-long v10, v6, v10

    sub-long/2addr v8, v10

    aput-wide v8, p0, v5

    add-int/lit8 v4, v4, 0x2

    aget-wide v8, p0, v4

    add-long/2addr v8, v6

    aput-wide v8, p0, v4

    goto :goto_8

    :cond_33
    aget-wide v8, p0, v3

    aget-wide v10, p0, v0

    const/4 v4, 0x4

    shl-long v12, v10, v4

    add-long/2addr v8, v12

    aput-wide v8, p0, v3

    add-long v12, v10, v10

    add-long/2addr v12, v8

    aput-wide v12, p0, v3

    add-long/2addr v12, v10

    aput-wide v12, p0, v3

    aput-wide v1, p0, v0

    div-long v0, v12, v6

    shl-long v4, v0, v5

    sub-long/2addr v12, v4

    aput-wide v12, p0, v3

    const/4 v2, 0x1

    aget-wide v3, p0, v2

    add-long/2addr v3, v0

    aput-wide v3, p0, v2

    return-void
.end method

.method public static G([J[J[J)V
    .registers 87

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    aget-wide v3, p2, v0

    mul-long v5, v1, v3

    const/4 v7, 0x1

    aget-wide v8, p2, v7

    mul-long v10, v1, v8

    aget-wide v12, p1, v7

    mul-long v14, v12, v3

    add-long/2addr v14, v10

    add-long v10, v12, v12

    mul-long/2addr v10, v8

    const/16 v16, 0x2

    aget-wide v17, p2, v16

    mul-long v19, v1, v17

    aget-wide v21, p1, v16

    mul-long v23, v21, v3

    add-long v10, v10, v19

    add-long v10, v10, v23

    mul-long v19, v12, v17

    mul-long v23, v21, v8

    const/16 v25, 0x3

    aget-wide v26, p2, v25

    mul-long v28, v1, v26

    aget-wide v30, p1, v25

    mul-long v32, v30, v3

    add-long v19, v19, v23

    add-long v19, v19, v28

    add-long v19, v19, v32

    mul-long v23, v21, v17

    mul-long v28, v12, v26

    mul-long v32, v30, v8

    const/16 v34, 0x4

    aget-wide v35, p2, v34

    mul-long v37, v1, v35

    aget-wide v39, p1, v34

    mul-long v41, v39, v3

    add-long v28, v28, v32

    add-long v28, v28, v28

    add-long v28, v28, v23

    add-long v28, v28, v37

    add-long v28, v28, v41

    mul-long v23, v21, v26

    mul-long v32, v30, v17

    mul-long v37, v12, v35

    mul-long v41, v39, v8

    const/16 v43, 0x5

    aget-wide v44, p2, v43

    mul-long v46, v1, v44

    aget-wide v48, p1, v43

    add-long v23, v23, v32

    add-long v23, v23, v37

    add-long v23, v23, v41

    mul-long v32, v48, v3

    add-long v23, v23, v46

    add-long v23, v23, v32

    mul-long v32, v30, v26

    mul-long v37, v12, v44

    mul-long v41, v48, v8

    mul-long v46, v21, v35

    mul-long v50, v39, v17

    const/16 v52, 0x6

    aget-wide v53, p2, v52

    mul-long v55, v1, v53

    aget-wide v57, p1, v52

    mul-long v59, v57, v3

    add-long v32, v32, v37

    add-long v32, v32, v41

    add-long v32, v32, v32

    add-long v32, v32, v46

    add-long v32, v32, v50

    add-long v32, v32, v55

    add-long v32, v32, v59

    mul-long v37, v30, v35

    mul-long v41, v39, v26

    mul-long v46, v21, v44

    mul-long v50, v48, v17

    mul-long v55, v12, v53

    mul-long v59, v57, v8

    const/16 v61, 0x7

    aget-wide v62, p2, v61

    mul-long v64, v1, v62

    aget-wide v66, p1, v61

    mul-long v68, v66, v3

    add-long v37, v37, v41

    add-long v37, v37, v46

    add-long v37, v37, v50

    add-long v37, v37, v55

    add-long v37, v37, v59

    add-long v37, v37, v64

    add-long v37, v37, v68

    mul-long v41, v39, v35

    mul-long v46, v30, v44

    mul-long v50, v48, v26

    mul-long v55, v12, v62

    mul-long v59, v66, v8

    mul-long v64, v21, v53

    mul-long v68, v57, v17

    const/16 v70, 0x8

    aget-wide v71, p2, v70

    mul-long v73, v1, v71

    aget-wide v75, p1, v70

    mul-long v77, v75, v3

    add-long v46, v46, v50

    add-long v46, v46, v55

    add-long v46, v46, v59

    add-long v46, v46, v46

    add-long v46, v46, v41

    add-long v46, v46, v64

    add-long v46, v46, v68

    add-long v46, v46, v73

    add-long v46, v46, v77

    mul-long v41, v39, v44

    mul-long v50, v48, v35

    mul-long v55, v30, v53

    mul-long v59, v57, v26

    mul-long v64, v21, v62

    mul-long v68, v66, v17

    mul-long v73, v12, v71

    mul-long v77, v75, v8

    const/16 v79, 0x9

    aget-wide v80, p2, v79

    mul-long v1, v1, v80

    aget-wide v82, p1, v79

    mul-long v3, v3, v82

    add-long v41, v41, v50

    add-long v41, v41, v55

    add-long v41, v41, v59

    add-long v41, v41, v64

    add-long v41, v41, v68

    add-long v41, v41, v73

    add-long v41, v41, v77

    add-long v41, v41, v1

    add-long v41, v41, v3

    mul-long v1, v48, v44

    mul-long v3, v30, v62

    mul-long v50, v66, v26

    mul-long v12, v12, v80

    mul-long v8, v8, v82

    mul-long v55, v39, v53

    mul-long v59, v57, v35

    mul-long v64, v21, v71

    mul-long v68, v75, v17

    add-long/2addr v1, v3

    add-long v1, v1, v50

    add-long/2addr v1, v12

    add-long/2addr v1, v8

    add-long/2addr v1, v1

    add-long v1, v1, v55

    add-long v1, v1, v59

    add-long v1, v1, v64

    add-long v1, v1, v68

    mul-long v3, v48, v53

    mul-long v8, v57, v44

    mul-long v12, v39, v62

    mul-long v50, v66, v35

    mul-long v55, v30, v71

    mul-long v59, v75, v26

    mul-long v21, v21, v80

    mul-long v17, v17, v82

    add-long/2addr v3, v8

    add-long/2addr v3, v12

    add-long v3, v3, v50

    add-long v3, v3, v55

    add-long v3, v3, v59

    add-long v3, v3, v21

    add-long v3, v3, v17

    mul-long v8, v57, v53

    mul-long v12, v48, v62

    mul-long v17, v66, v44

    mul-long v30, v30, v80

    mul-long v26, v26, v82

    mul-long v21, v39, v71

    mul-long v50, v75, v35

    add-long v12, v12, v17

    add-long v12, v12, v30

    add-long v12, v12, v26

    add-long/2addr v12, v12

    add-long/2addr v12, v8

    add-long v12, v12, v21

    add-long v12, v12, v50

    mul-long v8, v57, v62

    mul-long v17, v66, v53

    mul-long v21, v48, v71

    mul-long v26, v75, v44

    mul-long v39, v39, v80

    mul-long v35, v35, v82

    add-long v8, v8, v17

    add-long v8, v8, v21

    add-long v8, v8, v26

    add-long v8, v8, v39

    add-long v8, v8, v35

    mul-long v17, v66, v62

    mul-long v48, v48, v80

    mul-long v44, v44, v82

    mul-long v21, v57, v71

    mul-long v26, v75, v53

    add-long v17, v17, v48

    add-long v17, v17, v44

    add-long v17, v17, v17

    add-long v17, v17, v21

    add-long v17, v17, v26

    mul-long v21, v66, v71

    mul-long v26, v75, v62

    mul-long v57, v57, v80

    mul-long v53, v53, v82

    add-long v21, v21, v26

    add-long v21, v21, v57

    add-long v21, v21, v53

    mul-long v26, v75, v71

    mul-long v66, v66, v80

    mul-long v62, v62, v82

    add-long v62, v62, v66

    add-long v62, v62, v62

    add-long v62, v62, v26

    mul-long v75, v75, v80

    mul-long v71, v71, v82

    add-long v71, v71, v75

    add-long v82, v82, v82

    mul-long v82, v82, v80

    move/from16 v26, v0

    const/16 v0, 0x13

    new-array v0, v0, [J

    aput-wide v5, v0, v26

    aput-wide v14, v0, v7

    aput-wide v10, v0, v16

    aput-wide v19, v0, v25

    aput-wide v28, v0, v34

    aput-wide v23, v0, v43

    aput-wide v32, v0, v52

    aput-wide v37, v0, v61

    aput-wide v46, v0, v70

    aput-wide v41, v0, v79

    const/16 v5, 0xa

    aput-wide v1, v0, v5

    const/16 v1, 0xb

    aput-wide v3, v0, v1

    const/16 v1, 0xc

    aput-wide v12, v0, v1

    const/16 v1, 0xd

    aput-wide v8, v0, v1

    const/16 v1, 0xe

    aput-wide v17, v0, v1

    const/16 v1, 0xf

    aput-wide v21, v0, v1

    const/16 v1, 0x10

    aput-wide v62, v0, v1

    const/16 v1, 0x11

    aput-wide v71, v0, v1

    const/16 v1, 0x12

    aput-wide v82, v0, v1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, Lql;->E([J[J)V

    return-void
.end method

.method public static H([J[J)V
    .registers 60

    const/4 v0, 0x0

    aget-wide v1, p1, v0

    mul-long v3, v1, v1

    add-long v5, v1, v1

    const/4 v7, 0x1

    aget-wide v8, p1, v7

    mul-long/2addr v5, v8

    mul-long v10, v8, v8

    const/4 v12, 0x2

    aget-wide v13, p1, v12

    mul-long v15, v1, v13

    add-long/2addr v15, v10

    add-long/2addr v15, v15

    mul-long v10, v8, v13

    const/16 v17, 0x3

    aget-wide v18, p1, v17

    mul-long v20, v1, v18

    add-long v20, v20, v10

    add-long v20, v20, v20

    mul-long v10, v13, v13

    const-wide/16 v22, 0x4

    mul-long v24, v8, v22

    mul-long v24, v24, v18

    add-long v26, v1, v1

    const/16 v28, 0x4

    aget-wide v29, p1, v28

    mul-long v26, v26, v29

    add-long v10, v10, v24

    add-long v10, v10, v26

    mul-long v24, v13, v18

    mul-long v26, v8, v29

    const/16 v31, 0x5

    aget-wide v32, p1, v31

    mul-long v34, v1, v32

    add-long v24, v24, v26

    add-long v24, v24, v34

    add-long v24, v24, v24

    mul-long v26, v18, v18

    mul-long v34, v13, v29

    const/16 v36, 0x6

    aget-wide v37, p1, v36

    mul-long v39, v1, v37

    add-long v41, v8, v8

    mul-long v41, v41, v32

    add-long v26, v26, v34

    add-long v26, v26, v39

    add-long v26, v26, v41

    add-long v26, v26, v26

    mul-long v34, v18, v29

    mul-long v39, v13, v32

    mul-long v41, v8, v37

    add-long v34, v34, v39

    const/16 v39, 0x7

    aget-wide v43, p1, v39

    mul-long v45, v1, v43

    add-long v34, v34, v41

    add-long v34, v34, v45

    add-long v34, v34, v34

    mul-long v40, v29, v29

    mul-long v45, v13, v37

    const/16 v42, 0x8

    aget-wide v47, p1, v42

    mul-long v49, v1, v47

    mul-long v51, v8, v43

    mul-long v53, v18, v32

    add-long v53, v53, v51

    add-long v45, v45, v49

    add-long v53, v53, v53

    add-long v53, v53, v45

    add-long v53, v53, v53

    add-long v53, v53, v40

    mul-long v40, v29, v32

    mul-long v45, v18, v37

    mul-long v49, v13, v43

    mul-long v51, v8, v47

    const/16 v55, 0x9

    aget-wide v56, p1, v55

    mul-long v1, v1, v56

    add-long v40, v40, v45

    add-long v40, v40, v49

    add-long v40, v40, v51

    add-long v40, v40, v1

    add-long v40, v40, v40

    mul-long v1, v32, v32

    mul-long v45, v29, v37

    mul-long v49, v13, v47

    mul-long v51, v18, v43

    mul-long v8, v8, v56

    add-long v8, v8, v51

    add-long v1, v1, v45

    add-long v1, v1, v49

    add-long/2addr v8, v8

    add-long/2addr v8, v1

    add-long/2addr v8, v8

    mul-long v1, v32, v37

    mul-long v45, v29, v43

    mul-long v49, v18, v47

    mul-long v13, v13, v56

    add-long v1, v1, v45

    add-long v1, v1, v49

    add-long/2addr v1, v13

    add-long/2addr v1, v1

    mul-long v13, v37, v37

    mul-long v45, v29, v47

    mul-long v49, v32, v43

    mul-long v18, v18, v56

    add-long v18, v18, v49

    add-long v18, v18, v18

    add-long v18, v18, v45

    add-long v18, v18, v18

    add-long v18, v18, v13

    mul-long v13, v37, v43

    mul-long v45, v32, v47

    mul-long v29, v29, v56

    add-long v13, v13, v45

    add-long v13, v13, v29

    add-long/2addr v13, v13

    mul-long v29, v43, v43

    mul-long v45, v37, v47

    add-long v32, v32, v32

    mul-long v32, v32, v56

    add-long v29, v29, v45

    add-long v29, v29, v32

    add-long v29, v29, v29

    mul-long v32, v43, v47

    mul-long v37, v37, v56

    add-long v37, v37, v32

    add-long v37, v37, v37

    mul-long v32, v47, v47

    mul-long v43, v43, v22

    mul-long v43, v43, v56

    add-long v43, v43, v32

    add-long v47, v47, v47

    mul-long v47, v47, v56

    add-long v22, v56, v56

    mul-long v22, v22, v56

    move/from16 v32, v0

    const/16 v0, 0x13

    new-array v0, v0, [J

    aput-wide v3, v0, v32

    aput-wide v5, v0, v7

    aput-wide v15, v0, v12

    aput-wide v20, v0, v17

    aput-wide v10, v0, v28

    aput-wide v24, v0, v31

    aput-wide v26, v0, v36

    aput-wide v34, v0, v39

    aput-wide v53, v0, v42

    aput-wide v40, v0, v55

    const/16 v3, 0xa

    aput-wide v8, v0, v3

    const/16 v3, 0xb

    aput-wide v1, v0, v3

    const/16 v1, 0xc

    aput-wide v18, v0, v1

    const/16 v1, 0xd

    aput-wide v13, v0, v1

    const/16 v1, 0xe

    aput-wide v29, v0, v1

    const/16 v1, 0xf

    aput-wide v37, v0, v1

    const/16 v1, 0x10

    aput-wide v43, v0, v1

    const/16 v1, 0x11

    aput-wide v47, v0, v1

    const/16 v1, 0x12

    aput-wide v22, v0, v1

    move-object/from16 v1, p0

    invoke-static {v0, v1}, Lql;->E([J[J)V

    return-void
.end method

.method public static I([B)[J
    .registers 13

    const/16 v0, 0xa

    new-array v1, v0, [J

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v0, :cond_45

    sget-object v3, Lql;->g:[I

    aget v3, v3, v2

    aget-byte v4, p0, v3

    and-int/lit16 v4, v4, 0xff

    add-int/lit8 v5, v3, 0x1

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    add-int/lit8 v6, v3, 0x2

    aget-byte v6, p0, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v3, v3, 0x3

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    sget-object v7, Lql;->h:[I

    aget v7, v7, v2

    int-to-long v8, v5

    int-to-long v4, v4

    int-to-long v10, v6

    const/16 v6, 0x8

    shl-long/2addr v8, v6

    or-long/2addr v4, v8

    int-to-long v8, v3

    const/16 v3, 0x10

    shl-long/2addr v10, v3

    or-long v3, v4, v10

    const/16 v5, 0x18

    shl-long v5, v8, v5

    or-long/2addr v3, v5

    shr-long/2addr v3, v7

    and-int/lit8 v5, v2, 0x1

    sget-object v6, Lql;->i:[I

    aget v5, v6, v5

    int-to-long v5, v5

    and-long/2addr v3, v5

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_45
    return-object v1
.end method

.method public static J([J)[B
    .registers 22

    const/16 v0, 0xa

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    const-wide/16 v4, 0x13

    sget-object v6, Lql;->j:[I

    const/16 v7, 0x19

    const/16 v8, 0x9

    const/16 v9, 0x1f

    const/4 v10, 0x2

    if-ge v3, v10, :cond_4e

    move v10, v2

    :goto_18
    if-ge v10, v8, :cond_35

    aget-wide v11, v1, v10

    shr-long v13, v11, v9

    and-long/2addr v13, v11

    and-int/lit8 v15, v10, 0x1

    aget v15, v6, v15

    shr-long/2addr v13, v15

    long-to-int v13, v13

    neg-int v13, v13

    shl-int v14, v13, v15

    int-to-long v14, v14

    add-long/2addr v11, v14

    aput-wide v11, v1, v10

    add-int/lit8 v10, v10, 0x1

    aget-wide v11, v1, v10

    int-to-long v13, v13

    sub-long/2addr v11, v13

    aput-wide v11, v1, v10

    goto :goto_18

    :cond_35
    aget-wide v10, v1, v8

    shr-long v12, v10, v9

    and-long/2addr v12, v10

    shr-long v6, v12, v7

    long-to-int v6, v6

    neg-int v6, v6

    shl-int/lit8 v7, v6, 0x19

    int-to-long v12, v7

    add-long/2addr v10, v12

    aput-wide v10, v1, v8

    aget-wide v7, v1, v2

    int-to-long v9, v6

    mul-long/2addr v9, v4

    sub-long/2addr v7, v9

    aput-wide v7, v1, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_4e
    aget-wide v11, v1, v2

    shr-long v13, v11, v9

    and-long/2addr v13, v11

    const/16 v3, 0x1a

    shr-long/2addr v13, v3

    long-to-int v3, v13

    neg-int v3, v3

    shl-int/lit8 v13, v3, 0x1a

    int-to-long v13, v13

    add-long/2addr v11, v13

    aput-wide v11, v1, v2

    const/4 v11, 0x1

    aget-wide v12, v1, v11

    int-to-long v14, v3

    sub-long/2addr v12, v14

    aput-wide v12, v1, v11

    move v3, v2

    :goto_66
    sget-object v12, Lql;->i:[I

    if-ge v3, v10, :cond_9a

    move v13, v2

    :goto_6b
    if-ge v13, v8, :cond_91

    aget-wide v14, v1, v13

    and-int/lit8 v16, v13, 0x1

    aget v17, v6, v16

    move/from16 p0, v2

    move/from16 v18, v3

    shr-long v2, v14, v17

    move-wide/from16 v19, v4

    aget v4, v12, v16

    int-to-long v4, v4

    and-long/2addr v4, v14

    aput-wide v4, v1, v13

    add-int/lit8 v13, v13, 0x1

    aget-wide v4, v1, v13

    long-to-int v2, v2

    int-to-long v2, v2

    add-long/2addr v4, v2

    aput-wide v4, v1, v13

    move/from16 v2, p0

    move/from16 v3, v18

    move-wide/from16 v4, v19

    goto :goto_6b

    :cond_91
    move/from16 p0, v2

    move/from16 v18, v3

    move-wide/from16 v19, v4

    add-int/lit8 v3, v18, 0x1

    goto :goto_66

    :cond_9a
    move/from16 p0, v2

    move-wide/from16 v19, v4

    aget-wide v2, v1, v8

    shr-long v4, v2, v7

    const-wide/32 v6, 0x1ffffff

    and-long/2addr v2, v6

    aput-wide v2, v1, v8

    aget-wide v2, v1, p0

    long-to-int v4, v4

    int-to-long v4, v4

    mul-long v4, v4, v19

    add-long/2addr v4, v2

    aput-wide v4, v1, p0

    long-to-int v2, v4

    const v3, -0x3ffffed

    add-int/2addr v2, v3

    shr-int/2addr v2, v9

    not-int v2, v2

    move v3, v11

    :goto_b9
    if-ge v3, v0, :cond_d8

    aget-wide v4, v1, v3

    long-to-int v4, v4

    and-int/lit8 v5, v3, 0x1

    aget v5, v12, v5

    xor-int/2addr v4, v5

    not-int v4, v4

    shl-int/lit8 v5, v4, 0x10

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x8

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x4

    and-int/2addr v4, v5

    shl-int/lit8 v5, v4, 0x2

    and-int/2addr v4, v5

    add-int v5, v4, v4

    and-int/2addr v4, v5

    shr-int/2addr v4, v9

    and-int/2addr v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_b9

    :cond_d8
    aget-wide v3, v1, p0

    const v5, 0x3ffffed

    and-int/2addr v5, v2

    int-to-long v5, v5

    sub-long/2addr v3, v5

    aput-wide v3, v1, p0

    aget-wide v3, v1, v11

    const v5, 0x1ffffff

    and-int/2addr v5, v2

    int-to-long v5, v5

    sub-long/2addr v3, v5

    aput-wide v3, v1, v11

    :goto_ec
    if-ge v10, v0, :cond_102

    aget-wide v3, v1, v10

    const v7, 0x3ffffff

    and-int/2addr v7, v2

    int-to-long v7, v7

    sub-long/2addr v3, v7

    aput-wide v3, v1, v10

    add-int/lit8 v3, v10, 0x1

    aget-wide v7, v1, v3

    sub-long/2addr v7, v5

    aput-wide v7, v1, v3

    add-int/lit8 v10, v10, 0x2

    goto :goto_ec

    :cond_102
    move/from16 v2, p0

    :goto_104
    if-ge v2, v0, :cond_112

    aget-wide v3, v1, v2

    sget-object v5, Lql;->h:[I

    aget v5, v5, v2

    shl-long/2addr v3, v5

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_104

    :cond_112
    const/16 v2, 0x20

    new-array v2, v2, [B

    move/from16 v3, p0

    :goto_118
    if-ge v3, v0, :cond_15b

    sget-object v4, Lql;->g:[I

    aget v4, v4, v3

    aget-byte v5, v2, v4

    int-to-long v5, v5

    aget-wide v7, v1, v3

    const-wide/16 v9, 0xff

    and-long v11, v7, v9

    or-long/2addr v5, v11

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v5, v4, 0x1

    aget-byte v6, v2, v5

    int-to-long v11, v6

    const/16 v6, 0x8

    shr-long v13, v7, v6

    and-long/2addr v13, v9

    or-long/2addr v11, v13

    long-to-int v6, v11

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v5, v4, 0x2

    aget-byte v6, v2, v5

    int-to-long v11, v6

    const/16 v6, 0x10

    shr-long v13, v7, v6

    and-long/2addr v13, v9

    or-long/2addr v11, v13

    long-to-int v6, v11

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    add-int/lit8 v4, v4, 0x3

    aget-byte v5, v2, v4

    int-to-long v5, v5

    const/16 v11, 0x18

    shr-long/2addr v7, v11

    and-long/2addr v7, v9

    or-long/2addr v5, v7

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_118

    :cond_15b
    return-object v2
.end method

.method public static a()V
    .registers 9

    :try_start_0
    invoke-static {}, Lej1;->v()Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7f

    :cond_7
    const-class v0, Landroid/app/PendingIntent;

    const-string v1, "PENDING_INTENT_EXPLICIT_MUTABILITY_REQUIRED"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sput-wide v3, Lql;->k:J

    const-string v0, "dalvik.system.VMRuntime"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v3, "disabledCompatChanges"

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sget-object v4, La45;->getRuntime:Lrv3;

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/Object;

    invoke-virtual {v4, v6}, Lrv3;->invoke([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v6, v3, [J

    if-eqz v6, :cond_7f

    check-cast v3, [J

    array-length v6, v3

    add-int/2addr v6, v1

    new-array v6, v6, [J

    array-length v7, v3

    invoke-static {v3, v5, v6, v5, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v3, v3

    sget-wide v7, Lql;->k:J

    aput-wide v7, v6, v3

    const-string v3, "android.app.AppCompatCallbacks"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v5, "install"

    const-class v7, [J

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v8

    invoke-virtual {v3, v5, v8}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "setDisabledCompatChanges"

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v4, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7f} :catch_7f

    :catch_7f
    :cond_7f
    :goto_7f
    return-void
.end method

.method public static b(Ljava/lang/String;Lwy3;Lid0;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 43

    move-object/from16 v0, p1

    move-object/from16 v6, p2

    iget v1, v0, Lwy3;->a:I

    const-string v2, "rw"

    const-string v3, "r"

    const-wide/16 v4, 0x0

    const/4 v12, 0x1

    const-string v13, "cancelled"

    if-nez v1, :cond_257

    new-instance v1, Ljava/io/File;

    invoke-static/range {p0 .. p0}, Lz00;->o(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    const-string v14, "assetpacks"

    invoke-direct {v1, v7, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget v7, v0, Lwy3;->b:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v15

    new-instance v7, Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v8, v0, Lwy3;->f:J

    const/16 v25, 0x0

    const-wide/16 v10, 0x1

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    invoke-direct {v7, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v8, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v8, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v10, v0, Lwy3;->i:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    move/from16 v0, v25

    :goto_43
    if-ge v0, v11, :cond_19a

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v26, v0, 0x1

    check-cast v14, Luy3;

    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_194

    iget-byte v0, v14, Luy3;->a:B

    move-wide/from16 v27, v4

    iget-object v4, v14, Luy3;->b:Ljava/lang/String;

    if-ne v0, v12, :cond_67

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_5e
    move-object v5, v10

    move/from16 p1, v11

    move/from16 v20, v12

    move-object/from16 v21, v13

    goto/16 :goto_187

    :cond_67
    const/4 v5, 0x3

    if-ne v0, v5, :cond_100

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v29

    new-instance v0, Ln61;

    invoke-direct {v0, v6, v8, v7}, Ln61;-><init>(Lid0;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;)V

    :try_start_73
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v19
    :try_end_77
    .catch Ljava/io/IOException; {:try_start_73 .. :try_end_77} :catch_8d

    move-object/from16 v21, p3

    move-object/from16 v18, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v14

    move-object/from16 v14, p0

    :try_start_81
    invoke-static/range {v14 .. v21}, Lql;->c(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Luy3;Ln61;JLjava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_84
    .catch Ljava/io/IOException; {:try_start_81 .. :try_end_84} :catch_87

    move-object/from16 v1, v16

    goto :goto_5e

    :catch_87
    move-exception v0

    move-object/from16 v1, v16

    move-object/from16 v14, v17

    goto :goto_8e

    :catch_8d
    move-exception v0

    :goto_8e
    invoke-virtual/range {p3 .. p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_ff

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v16

    move/from16 v20, v12

    move-object/from16 v21, v13

    sub-long v12, v16, v29

    neg-long v12, v12

    invoke-virtual {v8, v12, v13}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    iget-object v5, v14, Luy3;->f:Ljava/util/ArrayList;

    if-eqz v5, :cond_c3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v13, v25

    move-wide/from16 v16, v27

    :goto_ae
    if-ge v13, v12, :cond_bd

    invoke-virtual {v5, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v13, v13, 0x1

    check-cast v18, [J

    aget-wide v29, v18, v20

    add-long v16, v16, v29

    goto :goto_ae

    :cond_bd
    move-wide/from16 v12, v16

    :goto_bf
    move-object v5, v10

    move/from16 p1, v11

    goto :goto_c6

    :cond_c3
    move-wide/from16 v12, v27

    goto :goto_bf

    :goto_c6
    iget-wide v10, v14, Luy3;->c:J

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    sub-long/2addr v10, v12

    cmp-long v12, v10, v27

    if-lez v12, :cond_d4

    invoke-virtual {v7, v10, v11}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_d4
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_e9

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_e9
    iget-object v4, v14, Luy3;->d:Ljava/lang/String;

    new-instance v10, Ln61;

    invoke-direct {v10, v6, v8, v7}, Ln61;-><init>(Lid0;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;)V

    move-object/from16 v14, p0

    move-object/from16 v19, p3

    move-object/from16 v17, v0

    move-object/from16 v16, v4

    move-object/from16 v18, v10

    invoke-static/range {v14 .. v19}, Llv;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lsy3;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_187

    :cond_ff
    throw v0

    :cond_100
    move-object v5, v10

    move/from16 p1, v11

    move/from16 v20, v12

    move-object/from16 v21, v13

    if-nez v0, :cond_17c

    iget-object v0, v14, Luy3;->g:Ljava/lang/String;

    if-nez v0, :cond_10f

    goto/16 :goto_187

    :cond_10f
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_11b

    goto :goto_187

    :cond_11b
    new-instance v4, Ljava/io/File;

    iget-object v10, v14, Luy3;->g:Ljava/lang/String;

    invoke-direct {v4, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_174

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_174

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    if-eqz v10, :cond_13b

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v10

    invoke-virtual {v10}, Ljava/io/File;->mkdirs()Z

    :cond_13b
    new-instance v10, Ljava/io/RandomAccessFile;

    invoke-direct {v10, v4, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :try_start_140
    new-instance v4, Ljava/io/RandomAccessFile;

    invoke-direct {v4, v0, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_145
    .catchall {:try_start_140 .. :try_end_145} :catchall_16d

    move-wide/from16 v11, v27

    :try_start_147
    invoke-virtual {v4, v11, v12}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v33
    :try_end_14e
    .catchall {:try_start_147 .. :try_end_14e} :catchall_164

    const-wide/16 v35, 0x0

    const-wide/16 v31, 0x0

    move-object/from16 v30, v4

    move-object/from16 v29, v10

    :try_start_156
    invoke-static/range {v29 .. v36}, Lql;->f(Ljava/io/RandomAccessFile;Ljava/io/RandomAccessFile;JJJ)V
    :try_end_159
    .catchall {:try_start_156 .. :try_end_159} :catchall_162

    :try_start_159
    invoke-virtual/range {v30 .. v30}, Ljava/io/RandomAccessFile;->close()V
    :try_end_15c
    .catchall {:try_start_159 .. :try_end_15c} :catchall_160

    invoke-virtual/range {v29 .. v29}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_187

    :catchall_160
    move-exception v0

    goto :goto_170

    :catchall_162
    move-exception v0

    goto :goto_169

    :catchall_164
    move-exception v0

    move-object/from16 v30, v4

    move-object/from16 v29, v10

    :goto_169
    :try_start_169
    invoke-virtual/range {v30 .. v30}, Ljava/io/RandomAccessFile;->close()V

    throw v0
    :try_end_16d
    .catchall {:try_start_169 .. :try_end_16d} :catchall_160

    :catchall_16d
    move-exception v0

    move-object/from16 v29, v10

    :goto_170
    invoke-virtual/range {v29 .. v29}, Ljava/io/RandomAccessFile;->close()V

    throw v0

    :cond_174
    const-string v0, "skip copy source missing: "

    iget-object v1, v14, Luy3;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Ls53;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_17c
    const/4 v10, 0x2

    if-ne v0, v10, :cond_187

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_187
    :goto_187
    move/from16 v11, p1

    move-object v10, v5

    move/from16 v12, v20

    move-object/from16 v13, v21

    move/from16 v0, v26

    const-wide/16 v4, 0x0

    goto/16 :goto_43

    :cond_194
    move-object/from16 v21, v13

    invoke-static/range {v21 .. v21}, Lft1;->k(Ljava/lang/String;)V

    return-void

    :cond_19a
    move/from16 v20, v12

    move-object/from16 v21, v13

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a6

    goto/16 :goto_4b8

    :cond_1a6
    const/4 v0, 0x4

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v10

    :try_start_1ab
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v12

    move/from16 v0, v25

    :goto_1b6
    if-ge v0, v12, :cond_1e5

    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v13, v0, 0x1

    move-object v3, v2

    check-cast v3, Luy3;

    new-instance v0, Loy3;

    move-object v2, v8

    move-object v8, v7

    move-object v7, v2

    move-object/from16 v4, p0

    move-object v2, v1

    move-object v5, v15

    move-object/from16 v1, p3

    invoke-direct/range {v0 .. v8}, Loy3;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/io/File;Luy3;Ljava/lang/String;Ljava/lang/String;Lid0;Ljava/util/concurrent/atomic/AtomicLong;Ljava/util/concurrent/atomic/AtomicLong;)V

    move-object/from16 v16, v2

    move-object v15, v5

    invoke-interface {v10, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v0, v8

    move-object v8, v7

    move-object v7, v0

    move-object/from16 v6, p2

    move v0, v13

    move-object/from16 v1, v16

    goto :goto_1b6

    :catchall_1e2
    move-exception v0

    goto/16 :goto_253

    :cond_1e5
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v1

    move/from16 v0, v25

    const/4 v9, 0x0

    :goto_1ec
    if-ge v0, v1, :cond_24b

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v0, 0x1

    check-cast v2, Ljava/util/concurrent/Future;
    :try_end_1f6
    .catchall {:try_start_1ab .. :try_end_1f6} :catchall_1e2

    :try_start_1f6
    invoke-interface {v2}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;
    :try_end_1f9
    .catch Ljava/lang/Exception; {:try_start_1f6 .. :try_end_1f9} :catch_1fe
    .catchall {:try_start_1f6 .. :try_end_1f9} :catchall_1e2

    move-object/from16 v7, p3

    move-object/from16 v4, v21

    goto :goto_245

    :catch_1fe
    move-exception v0

    :try_start_1ff
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_209

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    :cond_209
    instance-of v2, v0, Ljava/lang/RuntimeException;

    if-eqz v2, :cond_216

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    instance-of v4, v2, Ljava/io/IOException;

    if-eqz v4, :cond_219

    move-object v0, v2

    :cond_216
    move-object/from16 v4, v21

    goto :goto_22a

    :cond_219
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v4, v21

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22a

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    :cond_22a
    :goto_22a
    if-nez v9, :cond_23e

    instance-of v2, v0, Ljava/io/IOException;

    if-eqz v2, :cond_234

    check-cast v0, Ljava/io/IOException;

    move-object v9, v0

    goto :goto_23e

    :cond_234
    new-instance v2, Ljava/io/IOException;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v2, v5, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v9, v2

    :cond_23e
    :goto_23e
    move-object/from16 v7, p3

    move/from16 v2, v20

    invoke-virtual {v7, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_245
    .catchall {:try_start_1ff .. :try_end_245} :catchall_1e2

    :goto_245
    move v0, v3

    move-object/from16 v21, v4

    const/16 v20, 0x1

    goto :goto_1ec

    :cond_24b
    if-nez v9, :cond_252

    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    goto/16 :goto_4b8

    :cond_252
    :try_start_252
    throw v9
    :try_end_253
    .catchall {:try_start_252 .. :try_end_253} :catchall_1e2

    :goto_253
    invoke-interface {v10}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    throw v0

    :cond_257
    move-object/from16 v7, p3

    move-object v4, v13

    const/16 v25, 0x0

    iget-object v1, v0, Lwy3;->j:Ljava/util/ArrayList;

    if-eqz v1, :cond_4b8

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_268

    goto/16 :goto_4b8

    :cond_268
    invoke-static/range {p0 .. p0}, Lv35;->x(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_277

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_277

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_277
    new-instance v8, Ljava/io/File;

    iget-object v5, v0, Lwy3;->c:Ljava/lang/String;

    invoke-direct {v8, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v0, Lwy3;->c:Ljava/lang/String;

    const-string v10, ".tmp"

    invoke-static {v5, v6, v10}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v9, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_299

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_299
    :try_start_299
    iget-object v1, v0, Lwy3;->k:Ljava/lang/String;

    if-eqz v1, :cond_2b1

    new-instance v1, Ljava/io/RandomAccessFile;

    new-instance v5, Ljava/io/File;

    iget-object v6, v0, Lwy3;->k:Ljava/lang/String;

    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v1, v5, v3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2a9
    .catchall {:try_start_299 .. :try_end_2a9} :catchall_2ab

    move-object v10, v1

    goto :goto_2b2

    :catchall_2ab
    move-exception v0

    const/4 v13, 0x0

    :goto_2ad
    const/16 v22, 0x0

    goto/16 :goto_4a4

    :cond_2b1
    const/4 v10, 0x0

    :goto_2b2
    :try_start_2b2
    new-instance v5, Ljava/io/RandomAccessFile;

    invoke-direct {v5, v9, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_2b7
    .catchall {:try_start_2b2 .. :try_end_2b7} :catchall_44c

    const-wide/16 v11, 0x0

    :try_start_2b9
    invoke-virtual {v5, v11, v12}, Ljava/io/RandomAccessFile;->setLength(J)V

    iget v1, v0, Lwy3;->b:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/io/ByteArrayOutputStream;

    const/high16 v6, 0x10000

    invoke-direct {v3, v6}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iget-object v6, v0, Lwy3;->j:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v13
    :try_end_2d4
    .catchall {:try_start_2b9 .. :try_end_2d4} :catchall_4a0

    move-wide/from16 v18, v11

    move/from16 v11, v25

    :goto_2d8
    if-ge v11, v13, :cond_3a4

    :try_start_2da
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v21, v11, 0x1

    move-object v11, v12

    check-cast v11, Lvy3;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v12

    if-nez v12, :cond_39c

    iget-boolean v12, v11, Lvy3;->a:Z
    :try_end_2eb
    .catchall {:try_start_2da .. :try_end_2eb} :catchall_341

    iget-wide v14, v11, Lvy3;->f:J

    move-object/from16 v26, v2

    iget v2, v11, Lvy3;->h:I

    if-nez v12, :cond_35f

    if-eqz v10, :cond_344

    move-wide v15, v14

    :try_start_2f6
    new-instance v14, Lty3;
    :try_end_2f8
    .catchall {:try_start_2f6 .. :try_end_2f8} :catchall_341

    move-object v12, v5

    move-object/from16 v27, v6

    :try_start_2fb
    iget-wide v5, v11, Lvy3;->g:J

    move-wide/from16 v37, v15

    move-wide v15, v5

    move-wide/from16 v5, v37

    move/from16 v17, v2

    invoke-direct/range {v14 .. v19}, Lty3;-><init>(JIJ)V

    move/from16 v2, v17

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_30c
    .catchall {:try_start_2fb .. :try_end_30c} :catchall_33f

    move-object v14, v12

    move v15, v13

    :try_start_30e
    iget-wide v12, v11, Lvy3;->i:J
    :try_end_310
    .catchall {:try_start_30e .. :try_end_310} :catchall_33c

    move-object/from16 v16, v14

    move/from16 v17, v15

    :try_start_314
    iget-wide v14, v11, Lvy3;->j:J
    :try_end_316
    .catchall {:try_start_314 .. :try_end_316} :catchall_338

    move-object/from16 v28, v10

    move-object/from16 v29, v11

    int-to-long v10, v2

    add-long v10, v18, v10

    move-object/from16 v7, v29

    move-wide/from16 v37, v10

    move-object/from16 v11, v16

    move-object/from16 v10, v28

    move/from16 v28, v17

    move-wide/from16 v16, v37

    :try_start_329
    invoke-static/range {v10 .. v17}, Lql;->f(Ljava/io/RandomAccessFile;Ljava/io/RandomAccessFile;JJJ)V
    :try_end_32c
    .catchall {:try_start_329 .. :try_end_32c} :catchall_331

    move-object v12, v11

    move-object v13, v10

    move-wide/from16 v10, v18

    goto :goto_377

    :catchall_331
    move-exception v0

    move-object v12, v11

    :goto_333
    move-object v13, v10

    :goto_334
    move-object/from16 v22, v12

    goto/16 :goto_4a4

    :catchall_338
    move-exception v0

    move-object/from16 v12, v16

    goto :goto_333

    :catchall_33c
    move-exception v0

    move-object v12, v14

    goto :goto_333

    :catchall_33f
    move-exception v0

    goto :goto_333

    :catchall_341
    move-exception v0

    move-object v12, v5

    goto :goto_333

    :cond_344
    move-object v12, v5

    move-object v7, v11

    :try_start_346
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "copy entry but no local obb: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v7, Lvy3;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_35f
    move-object v12, v5

    move-object/from16 v27, v6

    move-object v7, v11

    move/from16 v28, v13

    move-wide v5, v14

    new-instance v14, Lty3;
    :try_end_368
    .catchall {:try_start_346 .. :try_end_368} :catchall_33f

    move-object v13, v10

    :try_start_369
    iget-wide v10, v7, Lvy3;->g:J

    long-to-int v15, v5

    add-int v17, v2, v15

    move-wide v15, v10

    invoke-direct/range {v14 .. v19}, Lty3;-><init>(JIJ)V

    move-wide/from16 v10, v18

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_377
    iget-object v7, v7, Lvy3;->k:[B

    invoke-virtual {v7}, [B->clone()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [B

    const/16 v14, 0x2a

    long-to-int v15, v10

    invoke-static {v14, v15, v7}, Lql;->q(II[B)V

    invoke-virtual {v3, v7}, Ljava/io/OutputStream;->write([B)V

    int-to-long v14, v2

    add-long/2addr v14, v5

    add-long v18, v14, v10

    move-object/from16 v7, p3

    move-object v5, v12

    move-object v10, v13

    move/from16 v11, v21

    move-object/from16 v2, v26

    move-object/from16 v6, v27

    move/from16 v13, v28

    goto/16 :goto_2d8

    :catchall_39a
    move-exception v0

    goto :goto_334

    :cond_39c
    move-object v12, v5

    move-object v13, v10

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3a4
    .catchall {:try_start_369 .. :try_end_3a4} :catchall_39a

    :cond_3a4
    move-object/from16 v26, v2

    move-object v2, v3

    move-object v12, v5

    move-object v13, v10

    move-wide/from16 v10, v18

    :try_start_3ab
    iget-object v3, v0, Lwy3;->d:Ljava/lang/String;
    :try_end_3ad
    .catchall {:try_start_3ab .. :try_end_3ad} :catchall_49d

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object v4, v1

    move-object/from16 v1, p0

    move-object v12, v2

    move-object/from16 v2, v26

    :try_start_3b7
    invoke-static/range {v1 .. v7}, Llv;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/io/RandomAccessFile;Lsy3;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_3ba
    .catchall {:try_start_3b7 .. :try_end_3ba} :catchall_49a

    move-object v14, v5

    :try_start_3bb
    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v14, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {v14, v1}, Ljava/io/RandomAccessFile;->write([B)V

    array-length v2, v1

    int-to-long v2, v2

    add-long v18, v10, v2

    const/16 v2, 0x16

    new-array v2, v2, [B

    const/16 v3, 0x50

    aput-byte v3, v2, v25

    const/16 v3, 0x4b

    const/16 v20, 0x1

    aput-byte v3, v2, v20

    const/4 v3, 0x5

    const/16 v23, 0x2

    aput-byte v3, v2, v23

    const/4 v3, 0x6

    const/16 v24, 0x3

    aput-byte v3, v2, v24

    iget-object v3, v0, Lwy3;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-byte v4, v3

    const/16 v5, 0x8

    aput-byte v4, v2, v5

    shr-int/2addr v3, v5

    int-to-byte v3, v3

    const/16 v4, 0x9

    aput-byte v3, v2, v4

    iget-object v3, v0, Lwy3;->j:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    int-to-byte v4, v3

    const/16 v6, 0xa

    aput-byte v4, v2, v6

    shr-int/2addr v3, v5

    int-to-byte v3, v3

    const/16 v4, 0xb

    aput-byte v3, v2, v4

    array-length v1, v1

    const/16 v3, 0xc

    invoke-static {v3, v1, v2}, Lql;->q(II[B)V

    const/16 v1, 0x10

    long-to-int v3, v10

    invoke-static {v1, v3, v2}, Lql;->q(II[B)V

    invoke-virtual {v14, v2}, Ljava/io/RandomAccessFile;->write([B)V

    const-wide/16 v1, 0x16

    add-long v1, v18, v1

    invoke-virtual {v14, v1, v2}, Ljava/io/RandomAccessFile;->setLength(J)V

    invoke-virtual {v14}, Ljava/io/RandomAccessFile;->close()V
    :try_end_41c
    .catchall {:try_start_3bb .. :try_end_41c} :catchall_496

    if-eqz v13, :cond_426

    :try_start_41e
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->close()V
    :try_end_421
    .catchall {:try_start_41e .. :try_end_421} :catchall_423

    const/4 v10, 0x0

    goto :goto_427

    :catchall_423
    move-exception v0

    goto/16 :goto_2ad

    :cond_426
    move-object v10, v13

    :goto_427
    :try_start_427
    invoke-static {v9}, Lv35;->w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lwy3;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_475

    invoke-virtual {v9, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_46f

    invoke-virtual {v8}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_450

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_450

    invoke-virtual {v9, v8}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_450

    goto :goto_46f

    :catchall_44c
    move-exception v0

    move-object v13, v10

    goto/16 :goto_2ad

    :cond_450
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "rename failed: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " -> "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_46f
    .catchall {:try_start_427 .. :try_end_46f} :catchall_44c

    :cond_46f
    :goto_46f
    if-eqz v10, :cond_4b8

    :try_start_471
    invoke-virtual {v10}, Ljava/io/RandomAccessFile;->close()V
    :try_end_474
    .catch Ljava/io/IOException; {:try_start_471 .. :try_end_474} :catch_4b8

    goto :goto_4b8

    :cond_475
    :try_start_475
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "obb md5 mismatch: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " != "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, Lwy3;->d:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_496
    .catchall {:try_start_475 .. :try_end_496} :catchall_44c

    :catchall_496
    move-exception v0

    :goto_497
    move-object/from16 v22, v14

    goto :goto_4a4

    :catchall_49a
    move-exception v0

    move-object v14, v5

    goto :goto_497

    :catchall_49d
    move-exception v0

    move-object v14, v12

    goto :goto_497

    :catchall_4a0
    move-exception v0

    move-object v14, v5

    move-object v13, v10

    goto :goto_497

    :goto_4a4
    if-eqz v22, :cond_4a9

    :try_start_4a6
    invoke-virtual/range {v22 .. v22}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4a9
    .catch Ljava/io/IOException; {:try_start_4a6 .. :try_end_4a9} :catch_4a9

    :catch_4a9
    :cond_4a9
    if-eqz v13, :cond_4ae

    :try_start_4ab
    invoke-virtual {v13}, Ljava/io/RandomAccessFile;->close()V
    :try_end_4ae
    .catch Ljava/io/IOException; {:try_start_4ab .. :try_end_4ae} :catch_4ae

    :catch_4ae
    :cond_4ae
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_4b7

    invoke-virtual {v9}, Ljava/io/File;->delete()Z

    :cond_4b7
    throw v0

    :catch_4b8
    :cond_4b8
    :goto_4b8
    return-void
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Luy3;Ln61;JLjava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 32

    move-object/from16 v0, p3

    new-instance v1, Ljava/io/File;

    iget-object v2, v0, Luy3;->b:Ljava/lang/String;

    iget-object v3, v0, Luy3;->d:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-direct {v1, v4, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_1a

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    :cond_1a
    const/4 v4, 0x0

    :try_start_1b
    new-instance v9, Ljava/io/RandomAccessFile;

    const-string v5, "rw"

    invoke-direct {v9, v1, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_1b .. :try_end_22} :catchall_156

    :try_start_22
    iget-wide v4, v0, Luy3;->c:J

    invoke-virtual {v9, v4, v5}, Ljava/io/RandomAccessFile;->setLength(J)V

    iget-object v4, v0, Luy3;->e:Ljava/util/ArrayList;

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    if-eqz v4, :cond_91

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_91

    iget-object v4, v0, Luy3;->g:Ljava/lang/String;

    if-eqz v4, :cond_91

    new-instance v5, Ljava/io/RandomAccessFile;

    new-instance v4, Ljava/io/File;

    iget-object v6, v0, Luy3;->g:Ljava/lang/String;

    invoke-direct {v4, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v6, "r"

    invoke-direct {v5, v4, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_22 .. :try_end_46} :catchall_89

    :try_start_46
    iget-object v4, v0, Luy3;->e:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v7, v15

    :goto_4d
    if-ge v7, v6, :cond_85

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v16, v7, 0x1

    check-cast v8, [J

    invoke-virtual/range {p7 .. p7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v7

    if-nez v7, :cond_7d

    aget-wide v10, v8, v14

    aget-wide v17, v8, v13

    aget-wide v7, v8, v15
    :try_end_63
    .catchall {:try_start_46 .. :try_end_63} :catchall_7b

    move-wide/from16 v22, v10

    move-wide v11, v7

    move-wide/from16 v7, v22

    move-wide/from16 v22, v17

    move/from16 v17, v6

    move-object v6, v9

    move-wide/from16 v9, v22

    :try_start_6f
    invoke-static/range {v5 .. v12}, Lql;->f(Ljava/io/RandomAccessFile;Ljava/io/RandomAccessFile;JJJ)V
    :try_end_72
    .catchall {:try_start_6f .. :try_end_72} :catchall_78

    move-object v9, v6

    move/from16 v7, v16

    move/from16 v6, v17

    goto :goto_4d

    :catchall_78
    move-exception v0

    move-object v9, v6

    goto :goto_8d

    :catchall_7b
    move-exception v0

    goto :goto_8d

    :cond_7d
    :try_start_7d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "cancelled"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_85
    .catchall {:try_start_7d .. :try_end_85} :catchall_7b

    :cond_85
    :try_start_85
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    goto :goto_91

    :catchall_89
    move-exception v0

    move-object v4, v9

    goto/16 :goto_157

    :goto_8d
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->close()V

    throw v0

    :cond_91
    :goto_91
    iget-object v4, v0, Luy3;->i:[B

    if-eqz v4, :cond_be

    iget-object v5, v0, Luy3;->h:Ljava/util/ArrayList;

    if-eqz v5, :cond_be

    array-length v4, v4

    if-lez v4, :cond_be

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v15

    move v7, v6

    :goto_a2
    if-ge v7, v4, :cond_be

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, [J

    aget-wide v10, v8, v15

    invoke-virtual {v9, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    iget-object v10, v0, Luy3;->i:[B

    aget-wide v11, v8, v14

    long-to-int v11, v11

    invoke-virtual {v9, v10, v6, v11}, Ljava/io/RandomAccessFile;->write([BII)V

    aget-wide v10, v8, v14

    long-to-int v8, v10

    add-int/2addr v6, v8

    goto :goto_a2

    :cond_be
    iget-object v4, v0, Luy3;->f:Ljava/util/ArrayList;

    if-eqz v4, :cond_10c

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_10c

    new-instance v8, Ljava/util/ArrayList;

    iget-object v4, v0, Luy3;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v4, v0, Luy3;->f:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v15

    :goto_da
    if-ge v6, v5, :cond_f8

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, [J

    new-instance v16, Lty3;

    aget-wide v17, v7, v15

    aget-wide v10, v7, v14

    long-to-int v7, v10

    move-wide/from16 v20, v17

    move/from16 v19, v7

    invoke-direct/range {v16 .. v21}, Lty3;-><init>(JIJ)V

    move-object/from16 v7, v16

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_da

    :cond_f8
    iget-object v7, v0, Luy3;->d:Ljava/lang/String;

    new-instance v10, Lbf4;

    move-object/from16 v4, p4

    move-wide/from16 v5, p5

    invoke-direct {v10, v4, v5, v6}, Lbf4;-><init>(Ln61;J)V

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object/from16 v11, p7

    invoke-static/range {v5 .. v11}, Llv;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/io/RandomAccessFile;Lsy3;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_10c
    invoke-virtual {v9}, Ljava/io/RandomAccessFile;->close()V
    :try_end_10f
    .catchall {:try_start_85 .. :try_end_10f} :catchall_89

    iget-object v4, v0, Luy3;->e:Ljava/util/ArrayList;

    if-eqz v4, :cond_124

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :goto_117
    if-ge v15, v5, :cond_124

    invoke-virtual {v4, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v15, v15, 0x1

    check-cast v6, [J

    aget-wide v7, v6, v13

    goto :goto_117

    :cond_124
    iget-object v4, v0, Luy3;->e:Ljava/util/ArrayList;

    if-nez v4, :cond_129

    goto :goto_12c

    :cond_129
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    :goto_12c
    iget-object v0, v0, Luy3;->f:Ljava/util/ArrayList;

    if-nez v0, :cond_131

    goto :goto_134

    :cond_131
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    :goto_134
    invoke-static {v1}, Lv35;->w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13f

    return-void

    :cond_13f
    new-instance v1, Ljava/io/IOException;

    const-string v4, " "

    const-string v5, " != "

    const-string v6, "diff md5 mismatch: "

    invoke-static {v6, v2, v4, v0, v5}, Li60;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_156
    move-exception v0

    :goto_157
    if-eqz v4, :cond_15c

    :try_start_159
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->close()V
    :try_end_15c
    .catch Ljava/io/IOException; {:try_start_159 .. :try_end_15c} :catch_15c

    :catch_15c
    :cond_15c
    throw v0
.end method

.method public static d([B)Ljava/util/ArrayList;
    .registers 7

    const/16 v0, 0xb

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x8

    shl-int/2addr v0, v1

    const/16 v2, 0xa

    aget-byte v2, p0, v2

    and-int/lit16 v2, v2, 0xff

    or-int/2addr v0, v2

    int-to-long v2, v0

    const-wide/32 v4, 0x3b9aca00

    mul-long/2addr v2, v4

    const-wide/32 v4, 0xbb80

    div-long/2addr v2, v4

    new-instance v0, Ljava/util/ArrayList;

    const/4 v4, 0x3

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v4

    invoke-virtual {p0, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0, v2, v3}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    const-wide/32 v1, 0x4c4b400

    invoke-virtual {p0, v1, v2}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static varargs e([[J)[J
    .registers 8

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_5
    if-ge v4, v0, :cond_f

    aget-object v5, p0, v4

    array-length v5, v5

    int-to-long v5, v5

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    long-to-int v0, v1

    int-to-long v4, v0

    cmp-long v4, v1, v4

    if-nez v4, :cond_17

    const/4 v4, 0x1

    goto :goto_18

    :cond_17
    move v4, v3

    :goto_18
    const-string v5, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v1, v2, v5, v4}, Ljo5;->i(JLjava/lang/String;Z)V

    new-array v0, v0, [J

    array-length v1, p0

    move v2, v3

    move v4, v2

    :goto_22
    if-ge v2, v1, :cond_2f

    aget-object v5, p0, v2

    array-length v6, v5

    invoke-static {v5, v3, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_2f
    return-object v0
.end method

.method public static f(Ljava/io/RandomAccessFile;Ljava/io/RandomAccessFile;JJJ)V
    .registers 10

    invoke-virtual {p0, p2, p3}, Ljava/io/RandomAccessFile;->seek(J)V

    invoke-virtual {p1, p6, p7}, Ljava/io/RandomAccessFile;->seek(J)V

    const/high16 p6, 0x100000

    new-array p6, p6, [B

    :goto_a
    const-wide/16 v0, 0x0

    cmp-long p7, p4, v0

    if-lez p7, :cond_2e

    const-wide/32 v0, 0x100000

    invoke-static {v0, v1, p4, p5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    long-to-int p7, v0

    const/4 v0, 0x0

    invoke-virtual {p0, p6, v0, p7}, Ljava/io/RandomAccessFile;->read([BII)I

    move-result p7

    if-ltz p7, :cond_25

    invoke-virtual {p1, p6, v0, p7}, Ljava/io/RandomAccessFile;->write([BII)V

    int-to-long v0, p7

    sub-long/2addr p4, v0

    goto :goto_a

    :cond_25
    const-string p0, "copy eof at "

    invoke-static {p2, p3, p0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    :cond_2e
    return-void
.end method

.method public static g(ILandroid/graphics/Bitmap;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .registers 13

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Ly71;->b:Ly71;

    const-string v2, "utf-8"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ly71;->a:Ly71;

    sget-object v2, Lb91;->c:Lb91;

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Ly71;->c:Ly71;

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    :try_start_1e
    invoke-static {p2, p0, p0, v0}, La19;->i(Ljava/lang/String;IILjava/util/HashMap;)Lot;

    move-result-object p2

    mul-int v0, p0, p0

    new-array v3, v0, [I

    const/4 v0, 0x0

    move v2, v0

    :goto_28
    if-ge v2, p0, :cond_4b

    move v4, v0

    :goto_2b
    if-ge v4, p0, :cond_48

    invoke-virtual {p2, v4, v2}, Lot;->c(II)Z

    move-result v5

    if-eqz v5, :cond_3f

    mul-int v5, v2, p0

    add-int/2addr v5, v4

    const/high16 v6, -0x1000000

    aput v6, v3, v5

    goto :goto_45

    :catch_3b
    move-exception v0

    move-object p0, v0

    goto/16 :goto_ac

    :cond_3f
    mul-int v5, v2, p0

    add-int/2addr v5, v4

    const/4 v6, -0x1

    aput v6, v3, v5

    :goto_45
    add-int/lit8 v4, v4, 0x1

    goto :goto_2b

    :cond_48
    add-int/lit8 v2, v2, 0x1

    goto :goto_28

    :cond_4b
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p0, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    move v8, p0

    move v9, p0

    move v5, p0

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    if-eqz p1, :cond_ab

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p0

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_6c} :catch_3b

    if-eqz p0, :cond_af

    if-nez v0, :cond_71

    goto :goto_af

    :cond_71
    if-eqz v3, :cond_a9

    if-nez v4, :cond_76

    goto :goto_a9

    :cond_76
    int-to-float v5, p0

    const v6, 0x3e4ccccd    # 0.2f

    mul-float/2addr v6, v5

    int-to-float v7, v3

    div-float/2addr v6, v7

    :try_start_7d
    invoke-static {p0, v0, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p2

    new-instance v7, Landroid/graphics/Canvas;

    invoke-direct {v7, p2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v8, 0x0

    invoke-virtual {v7, v2, v8, v8, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v5, v2

    int-to-float v8, v0

    div-float/2addr v8, v2

    invoke-virtual {v7, v6, v6, v5, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    sub-int/2addr p0, v3

    int-to-float p0, p0

    div-float/2addr p0, v2

    sub-int/2addr v0, v4

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {v7, p1, p0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_a1} :catch_a3

    move-object v1, p2

    goto :goto_af

    :catch_a3
    move-exception v0

    move-object p0, v0

    :try_start_a5
    invoke-static {p0}, Lcom/king/logx/LogX;->w(Ljava/lang/Throwable;)V
    :try_end_a8
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a8} :catch_3b

    goto :goto_af

    :cond_a9
    :goto_a9
    move-object v1, v2

    goto :goto_af

    :cond_ab
    return-object v2

    :goto_ac
    invoke-static {p0}, Lcom/king/logx/LogX;->w(Ljava/lang/Throwable;)V

    :cond_af
    :goto_af
    return-object v1
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_6

    move-object p1, v1

    goto :goto_30

    :cond_6
    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v2, "[\\p{Cntrl}&&[^\r\n\t]]"

    const-string v3, ""

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v2, Ljava/text/Normalizer$Form;->NFKC:Ljava/text/Normalizer$Form;

    invoke-static {p1, v2}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "[\\\\/:*?\"<>|]"

    const-string v3, "_"

    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_30

    const-string p1, "temp"

    :cond_30
    :goto_30
    invoke-static {p0}, Lql;->l(Landroid/content/Context;)Ljava/io/File;

    move-result-object p0

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v3, Ljava/io/File;

    const-string v4, ".tmp"

    invoke-static {p1, v4}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v5, Ljava/io/File;

    const-string v6, "_ts.tmp"

    invoke-static {p1, v6}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, p0, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    const-string v8, "_audio_ts.tmp"

    invoke-static {p1, v8}, Lqy0;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, p0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v9

    if-nez v9, :cond_94

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_94

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_94

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_94

    invoke-static {}, Lf65;->l()Lf65;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lf65;->r(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_94

    invoke-static {}, Les2;->o()Les2;

    move-result-object v3

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    iget-object v3, v3, Les2;->b:Ljava/lang/Object;

    check-cast v3, Ltc1;

    invoke-virtual {v3, v5}, Ltc1;->i(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_93

    goto :goto_94

    :cond_93
    return-object v2

    :cond_94
    :goto_94
    const-string v2, "."

    invoke-virtual {p1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_a6

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_aa

    :cond_a6
    const-string v0, "fileName"

    const-string p1, ".mp4"

    :goto_aa
    const/4 v2, 0x1

    :goto_ab
    const v3, 0x7fffffff

    if-ge v2, v3, :cond_125

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "("

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, ")"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v7, Ljava/io/File;

    invoke-virtual {v3, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, p0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/File;

    invoke-virtual {v3, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v9, p0, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v10, Ljava/io/File;

    invoke-virtual {v3, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_122

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_122

    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_122

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_122

    invoke-static {}, Lf65;->l()Lf65;

    move-result-object v3

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Lf65;->r(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_122

    invoke-static {}, Les2;->o()Les2;

    move-result-object v3

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v3, Les2;->b:Ljava/lang/Object;

    check-cast v3, Ltc1;

    invoke-virtual {v3, v7}, Ltc1;->i(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_122

    return-object v5

    :cond_122
    add-int/lit8 v2, v2, 0x1

    goto :goto_ab

    :cond_125
    return-object v1
.end method

.method public static declared-synchronized i(Landroid/content/Context;)Landroid/media/AudioManager;
    .registers 6

    const-class v0, Lql;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    if-eqz p0, :cond_f

    const/4 v1, 0x0

    sput-object v1, Lql;->a:Landroid/media/AudioManager;

    goto :goto_f

    :catchall_d
    move-exception p0

    goto :goto_4e

    :cond_f
    :goto_f
    sget-object v1, Lql;->a:Landroid/media/AudioManager;
    :try_end_11
    .catchall {:try_start_3 .. :try_end_11} :catchall_d

    if-eqz v1, :cond_15

    monitor-exit v0

    return-object v1

    :cond_15
    :try_start_15
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_22

    goto :goto_3f

    :cond_22
    new-instance v1, Lmj0;

    invoke-direct {v1}, Lmj0;-><init>()V

    invoke-static {}, Luq;->p()Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v3, Lw8;

    const/16 v4, 0x9

    invoke-direct {v3, p0, v1, v4}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, Lmj0;->a()V

    sget-object p0, Lql;->a:Landroid/media/AudioManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3d
    .catchall {:try_start_15 .. :try_end_3d} :catchall_d

    monitor-exit v0

    return-object p0

    :cond_3f
    :goto_3f
    :try_start_3f
    const-string v1, "audio"

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    sput-object p0, Lql;->a:Landroid/media/AudioManager;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4c
    .catchall {:try_start_3f .. :try_end_4c} :catchall_d

    monitor-exit v0

    return-object p0

    :goto_4e
    :try_start_4e
    monitor-exit v0
    :try_end_4f
    .catchall {:try_start_4e .. :try_end_4f} :catchall_d

    throw p0
.end method

.method public static j(BB)J
    .registers 7

    and-int/lit16 v0, p0, 0xff

    const/4 v1, 0x3

    and-int/2addr p0, v1

    const/4 v2, 0x1

    if-eqz p0, :cond_f

    const/4 v3, 0x2

    if-eq p0, v2, :cond_10

    if-eq p0, v3, :cond_10

    and-int/lit8 v3, p1, 0x3f

    goto :goto_10

    :cond_f
    move v3, v2

    :cond_10
    :goto_10
    shr-int/lit8 p0, v0, 0x3

    and-int/lit8 p1, p0, 0x3

    const/16 v0, 0x10

    if-lt p0, v0, :cond_1c

    const/16 p0, 0x9c4

    shl-int/2addr p0, p1

    goto :goto_2e

    :cond_1c
    const/16 v0, 0xc

    const/16 v4, 0x2710

    if-lt p0, v0, :cond_26

    and-int/2addr p0, v2

    shl-int p0, v4, p0

    goto :goto_2e

    :cond_26
    if-ne p1, v1, :cond_2c

    const p0, 0xea60

    goto :goto_2e

    :cond_2c
    shl-int p0, v4, p1

    :goto_2e
    int-to-long v0, v3

    int-to-long p0, p0

    mul-long/2addr v0, p0

    return-wide v0
.end method

.method public static k(Landroid/content/Context;)Ljava/io/File;
    .registers 5

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "privacy"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v3, "photo"

    invoke-static {v1, v2, v3}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget p0, Lpg1;->a:I

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_23

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_23
    return-object v0
.end method

.method public static l(Landroid/content/Context;)Ljava/io/File;
    .registers 5

    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "privacy"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    const-string v3, "video"

    invoke-static {v1, v2, v3}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    sget p0, Lpg1;->a:I

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_23

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_23
    return-object v0
.end method

.method public static m(J)I
    .registers 4

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static n(BI)Z
    .registers 6

    int-to-long v0, p0

    const-wide/16 v2, 0x1

    shl-long p0, v2, p1

    and-long/2addr p0, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public static o(Landroid/app/Activity;)Z
    .registers 5

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-lt v0, v1, :cond_26

    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-nez p0, :cond_17

    goto :goto_33

    :cond_17
    invoke-static {}, Lfu2;->A()I

    move-result v0

    invoke-static {p0, v0}, Lbf5;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    invoke-static {p0}, Ln31;->C(Landroid/graphics/Insets;)I

    move-result p0

    if-lez p0, :cond_33

    goto :goto_32

    :cond_26
    invoke-virtual {p0}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result p0

    if-lez p0, :cond_33

    :goto_32
    return v2

    :cond_33
    :goto_33
    return v3

    :cond_34
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p0

    const/4 v0, 0x2

    and-int/2addr p0, v0

    if-ne p0, v0, :cond_3d

    move v3, v2

    :cond_3d
    xor-int/lit8 p0, v3, 0x1

    return p0
.end method

.method public static p()Z
    .registers 3

    const-string v0, "DOWNLOAD_ONLY_WIFI"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lhg2;->O(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_b

    return v2

    :cond_b
    return v1
.end method

.method public static q(II[B)V
    .registers 5

    int-to-byte v0, p1

    aput-byte v0, p2, p0

    add-int/lit8 v0, p0, 0x1

    shr-int/lit8 v1, p1, 0x8

    int-to-byte v1, v1

    aput-byte v1, p2, v0

    add-int/lit8 v0, p0, 0x2

    shr-int/lit8 v1, p1, 0x10

    int-to-byte v1, v1

    aput-byte v1, p2, v0

    add-int/lit8 p0, p0, 0x3

    shr-int/lit8 p1, p1, 0x18

    int-to-byte p1, p1

    aput-byte p1, p2, p0

    return-void
.end method

.method public static r(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Ljava/lang/Object;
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

.method public static s(BI)B
    .registers 3

    const/4 v0, 0x1

    shl-int p1, v0, p1

    or-int/2addr p0, p1

    int-to-byte p0, p0

    return p0
.end method

.method public static final t(Laj1;Ldo0;I)Lft3;
    .registers 12

    sget-object v0, Lac0;->c9:Lzb0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lzb0;->b:I

    if-ge p2, v0, :cond_a

    goto :goto_b

    :cond_a
    move v0, p2

    :goto_b
    sub-int/2addr v0, p2

    instance-of v1, p0, Ldc0;

    const/4 v2, 0x0

    const/4 v3, 0x1

    sget-object v4, Luw;->a:Luw;

    if-eqz v1, :cond_44

    move-object v1, p0

    check-cast v1, Ldc0;

    iget-object v5, v1, Ldc0;->c:Luw;

    iget-byte v6, v1, Ldc0;->d:B

    packed-switch v6, :pswitch_data_78

    move-object v6, v2

    goto :goto_24

    :pswitch_20
    iget-object v6, v1, Ldc0;->e:Ljava/lang/Object;

    check-cast v6, Laj1;

    :goto_24
    if-eqz v6, :cond_44

    new-instance p0, Lgg9;

    iget v7, v1, Ldc0;->b:I

    const/4 v8, -0x3

    if-eq v7, v8, :cond_34

    const/4 v8, -0x2

    if-eq v7, v8, :cond_34

    if-eqz v7, :cond_34

    move v0, v7

    goto :goto_3e

    :cond_34
    const/4 v8, 0x0

    if-ne v5, v4, :cond_3b

    if-nez v7, :cond_3e

    :cond_39
    move v0, v8

    goto :goto_3e

    :cond_3b
    if-nez p2, :cond_39

    move v0, v3

    :cond_3e
    :goto_3e
    iget-object v1, v1, Ldc0;->a:Lsn0;

    invoke-direct {p0, v6, v0, v5, v1}, Lgg9;-><init>(Laj1;ILuw;Lsn0;)V

    goto :goto_4c

    :cond_44
    new-instance v1, Lgg9;

    sget-object v5, Lr71;->a:Lr71;

    invoke-direct {v1, p0, v0, v4, v5}, Lgg9;-><init>(Laj1;ILuw;Lsn0;)V

    move-object p0, v1

    :goto_4c
    iget v0, p0, Lgg9;->b:I

    iget-object v1, p0, Lgg9;->d:Ljava/lang/Object;

    check-cast v1, Luw;

    invoke-static {p2, v0, v1}, Ljo5;->b(IILuw;)Lxa4;

    move-result-object p2

    iget-object v0, p0, Lgg9;->e:Ljava/lang/Object;

    check-cast v0, Lsn0;

    iget-object p0, p0, Lgg9;->c:Ljava/lang/Object;

    check-cast p0, Laj1;

    new-instance v1, Lik1;

    invoke-direct {v1, p0, p2, v2}, Lik1;-><init>(Laj1;Lxa4;Ldn0;)V

    invoke-static {p1, v0}, Lbg3;->v(Ldo0;Lsn0;)Lsn0;

    move-result-object p0

    new-instance p1, Lqf4;

    invoke-direct {p1, p0, v3}, Lv0;-><init>(Lsn0;Z)V

    sget-object p0, Lgo0;->a:Lgo0;

    invoke-virtual {p1, p0, p1, v1}, Lv0;->b0(Lgo0;Lv0;Ljp1;)V

    new-instance p0, Lft3;

    invoke-direct {p0, p2}, Lft3;-><init>(Lxa4;)V

    return-object p0

    nop

    :pswitch_data_78
    .packed-switch 0x1
        :pswitch_20
    .end packed-switch
.end method

.method public static u(BI)B
    .registers 3

    const/4 v0, 0x1

    shl-int p1, v0, p1

    not-int p1, p1

    and-int/2addr p0, p1

    int-to-byte p0, p0

    return p0
.end method

.method public static v(Landroid/content/Context;Landroid/util/AttributeSet;II)Landroid/content/Context;
    .registers 6

    sget-object v0, Lql;->d:[I

    invoke-virtual {p0, p1, v0, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    instance-of p2, p0, Lzm0;

    const/4 v1, 0x1

    if-eqz p2, :cond_1c

    move-object p2, p0

    check-cast p2, Lzm0;

    iget p2, p2, Lzm0;->a:I

    if-ne p2, v0, :cond_1c

    move p2, v1

    goto :goto_1d

    :cond_1c
    move p2, p3

    :goto_1d
    if-eqz v0, :cond_46

    if-eqz p2, :cond_22

    goto :goto_46

    :cond_22
    new-instance p2, Lzm0;

    invoke-direct {p2, p0, v0}, Lzm0;-><init>(Landroid/content/Context;I)V

    sget-object v0, Lql;->c:[I

    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-virtual {p0, p3, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    invoke-virtual {p0, v1, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p3

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz p1, :cond_3b

    goto :goto_3c

    :cond_3b
    move p1, p3

    :goto_3c
    if-eqz p1, :cond_45

    invoke-virtual {p2}, Lzm0;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p0, p1, v1}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_45
    return-object p2

    :cond_46
    :goto_46
    return-object p0
.end method

.method public static w(Landroid/os/Parcel;Landroid/os/Parcelable;)V
    .registers 4

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-interface {p1, p0, v0}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    return-void

    :cond_b
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method

.method public static x(I[Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p0, :cond_22

    aget-object v1, p1, v0

    if-eqz v1, :cond_a

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_a
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    new-instance p1, Ljava/lang/StringBuilder;

    add-int/lit8 p0, p0, 0x9

    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p0, "at index "

    invoke-static {p0, v0, p1}, Lyk4;->j(Ljava/lang/String;ILjava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lux4;->t(Ljava/lang/String;)V

    :cond_22
    return-void
.end method

.method public static varargs y(Lyd6;Lxd6;[Ljava/lang/String;)V
    .registers 5

    if-nez p1, :cond_3

    return-void

    :cond_3
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzt;->zzk()Lwe0;

    move-result-object v0

    check-cast v0, Lju0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1, p2}, Lyd6;->a(Lxd6;J[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public B(Lqb8;)I
    .registers 2

    sget-object p0, Lrb8;->n:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public z(Lqb8;Ljava/util/Set;)V
    .registers 4

    sget-object p0, Lrb8;->m:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_10

    :cond_a
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_10
    return-void
.end method
