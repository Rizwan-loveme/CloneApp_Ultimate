.class public final Lgq8;
.super Ljava/lang/Object;

# interfaces
.implements Lyd8;


# instance fields
.field public final synthetic a:B

.field public final b:[B

.field public final c:[B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyd8;[B[B)V
    .registers 5

    const/4 v0, 0x0

    iput-byte v0, p0, Lgq8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgq8;->d:Ljava/lang/Object;

    iput-object p2, p0, Lgq8;->b:[B

    iput-object p3, p0, Lgq8;->c:[B

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .registers 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lgq8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lif2;->D(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2f

    array-length v0, p1

    const/16 v2, 0x20

    if-ne v0, v2, :cond_29

    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    iput-object p1, p0, Lgq8;->b:[B

    iput-object p2, p0, Lgq8;->c:[B

    iput-object p3, p0, Lgq8;->d:Ljava/lang/Object;

    sget-object p0, Lhh8;->a:[J

    if-eqz p0, :cond_23

    return-void

    :cond_23
    const-string p0, "Could not initialize Ed25519."

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    throw v1

    :cond_29
    const-string p0, "Given public key\'s length is not 32."

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    throw v1

    :cond_2f
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Can not use Ed25519 in FIPS-mode."

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lxo0;->b(Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public final a([B[B)V
    .registers 8

    iget-byte v0, p0, Lgq8;->a:B

    const-string v1, "Invalid signature (output prefix mismatch)"

    iget-object v2, p0, Lgq8;->c:[B

    iget-object v3, p0, Lgq8;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_62

    check-cast v3, [B

    array-length v0, v2

    if-nez v0, :cond_17

    array-length v4, v3

    if-nez v4, :cond_17

    invoke-virtual {p0, p1, p2}, Lgq8;->b([B[B)V

    goto :goto_34

    :cond_17
    invoke-static {v2, p1}, Lwi8;->a([B[B)Z

    move-result v2

    if-eqz v2, :cond_31

    array-length v1, v3

    if-eqz v1, :cond_28

    filled-new-array {p2, v3}, [[B

    move-result-object p2

    invoke-static {p2}, Ljn6;->I([[B)[B

    move-result-object p2

    :cond_28
    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lgq8;->b([B[B)V

    goto :goto_34

    :cond_31
    invoke-static {v1}, Lrj5;->r(Ljava/lang/String;)V

    :goto_34
    return-void

    :pswitch_35
    check-cast v3, Lyd8;

    iget-object p0, p0, Lgq8;->b:[B

    array-length v0, p0

    if-nez v0, :cond_43

    array-length v4, v2

    if-nez v4, :cond_43

    invoke-interface {v3, p1, p2}, Lyd8;->a([B[B)V

    goto :goto_60

    :cond_43
    invoke-static {p0, p1}, Lwi8;->a([B[B)Z

    move-result p0

    if-eqz p0, :cond_5d

    array-length p0, v2

    if-eqz p0, :cond_54

    filled-new-array {p2, v2}, [[B

    move-result-object p0

    invoke-static {p0}, Ljn6;->I([[B)[B

    move-result-object p2

    :cond_54
    array-length p0, p1

    invoke-static {p1, v0, p0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p0

    invoke-interface {v3, p0, p2}, Lyd8;->a([B[B)V

    goto :goto_60

    :cond_5d
    invoke-static {v1}, Lrj5;->r(Ljava/lang/String;)V

    :goto_60
    return-void

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_35
    .end packed-switch
.end method

.method public b([B[B)V
    .registers 117

    move-object/from16 v0, p1

    array-length v1, v0

    const/16 v2, 0x40

    if-ne v1, v2, :cond_765

    array-length v1, v0

    if-ne v1, v2, :cond_75f

    const/16 v1, 0x20

    invoke-static {v0, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    const/16 v3, 0x1f

    move v4, v3

    :goto_13
    if-ltz v4, :cond_75f

    aget-byte v5, v2, v4

    const/16 v6, 0xff

    and-int/2addr v5, v6

    sget-object v7, Lbh8;->c:[B

    aget-byte v7, v7, v4

    and-int/2addr v7, v6

    if-eq v5, v7, :cond_753

    if-ge v5, v7, :cond_75f

    sget-object v4, Lzq8;->e:Lzq8;

    const-string v5, "SHA-512"

    iget-object v4, v4, Lzq8;->a:Lyq8;

    invoke-interface {v4, v5}, Lyq8;->zza(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/security/MessageDigest;

    const/4 v5, 0x0

    invoke-virtual {v4, v0, v5, v1}, Ljava/security/MessageDigest;->update([BII)V

    move-object/from16 v7, p0

    iget-object v7, v7, Lgq8;->b:[B

    invoke-virtual {v4, v7}, Ljava/security/MessageDigest;->update([B)V

    move-object/from16 v8, p2

    invoke-virtual {v4, v8}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v4}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v4

    invoke-static {v5, v4}, Lbh8;->i(I[B)J

    move-result-wide v8

    const-wide/32 v10, 0x1fffff

    and-long/2addr v8, v10

    const/4 v12, 0x2

    invoke-static {v12, v4}, Lbh8;->j(I[B)J

    move-result-wide v13

    const/4 v15, 0x5

    shr-long/2addr v13, v15

    invoke-static {v15, v4}, Lbh8;->i(I[B)J

    move-result-wide v16

    shr-long v16, v16, v12

    move-wide/from16 v18, v10

    const/4 v10, 0x7

    invoke-static {v10, v4}, Lbh8;->j(I[B)J

    move-result-wide v20

    shr-long v20, v20, v10

    const/16 v11, 0xa

    invoke-static {v11, v4}, Lbh8;->j(I[B)J

    move-result-wide v22

    const/16 v24, 0x4

    shr-long v22, v22, v24

    move/from16 p0, v10

    const/16 v10, 0xd

    invoke-static {v10, v4}, Lbh8;->i(I[B)J

    move-result-wide v25

    const/16 v27, 0x1

    shr-long v25, v25, v27

    move/from16 p2, v10

    const/16 v10, 0xf

    invoke-static {v10, v4}, Lbh8;->j(I[B)J

    move-result-wide v28

    const/16 v30, 0x6

    shr-long v28, v28, v30

    move/from16 v31, v10

    const/16 v10, 0x12

    invoke-static {v10, v4}, Lbh8;->i(I[B)J

    move-result-wide v32

    const/16 v34, 0x3

    shr-long v32, v32, v34

    move/from16 v35, v10

    const/16 v10, 0x15

    invoke-static {v10, v4}, Lbh8;->i(I[B)J

    move-result-wide v36

    and-long v36, v36, v18

    move/from16 v38, v10

    const/16 v10, 0x17

    invoke-static {v10, v4}, Lbh8;->j(I[B)J

    move-result-wide v39

    shr-long v39, v39, v15

    move/from16 v41, v10

    const/16 v10, 0x1a

    invoke-static {v10, v4}, Lbh8;->i(I[B)J

    move-result-wide v42

    shr-long v42, v42, v12

    move/from16 v44, v10

    const/16 v10, 0x1c

    invoke-static {v10, v4}, Lbh8;->j(I[B)J

    move-result-wide v45

    shr-long v45, v45, p0

    invoke-static {v3, v4}, Lbh8;->j(I[B)J

    move-result-wide v47

    shr-long v47, v47, v24

    move/from16 v49, v3

    const/16 v3, 0x22

    invoke-static {v3, v4}, Lbh8;->i(I[B)J

    move-result-wide v50

    shr-long v50, v50, v27

    const/16 v3, 0x24

    invoke-static {v3, v4}, Lbh8;->j(I[B)J

    move-result-wide v52

    shr-long v52, v52, v30

    const/16 v3, 0x27

    invoke-static {v3, v4}, Lbh8;->i(I[B)J

    move-result-wide v54

    shr-long v54, v54, v34

    const/16 v3, 0x2a

    invoke-static {v3, v4}, Lbh8;->i(I[B)J

    move-result-wide v56

    and-long v56, v56, v18

    const/16 v3, 0x2c

    invoke-static {v3, v4}, Lbh8;->j(I[B)J

    move-result-wide v58

    shr-long v58, v58, v15

    const/16 v3, 0x2f

    invoke-static {v3, v4}, Lbh8;->i(I[B)J

    move-result-wide v60

    shr-long v60, v60, v12

    const/16 v3, 0x31

    invoke-static {v3, v4}, Lbh8;->j(I[B)J

    move-result-wide v62

    and-long v60, v60, v18

    and-long v52, v52, v18

    and-long v50, v50, v18

    and-long v47, v47, v18

    and-long v45, v45, v18

    and-long v42, v42, v18

    and-long v39, v39, v18

    and-long v28, v28, v18

    and-long v25, v25, v18

    and-long v22, v22, v18

    and-long v20, v20, v18

    and-long v16, v16, v18

    and-long v13, v13, v18

    and-long v58, v58, v18

    shr-long v62, v62, p0

    and-long v62, v62, v18

    const/16 v3, 0x34

    invoke-static {v3, v4}, Lbh8;->j(I[B)J

    move-result-wide v64

    shr-long v64, v64, v24

    and-long v64, v64, v18

    const/16 v3, 0x37

    invoke-static {v3, v4}, Lbh8;->i(I[B)J

    move-result-wide v66

    shr-long v66, v66, v27

    and-long v66, v66, v18

    const/16 v3, 0x39

    invoke-static {v3, v4}, Lbh8;->j(I[B)J

    move-result-wide v68

    shr-long v68, v68, v30

    and-long v18, v68, v18

    const/16 v3, 0x3c

    invoke-static {v3, v4}, Lbh8;->j(I[B)J

    move-result-wide v68

    shr-long v68, v68, v34

    const-wide/32 v70, 0xa2c13

    mul-long v72, v64, v70

    add-long v72, v72, v36

    mul-long v36, v62, v70

    add-long v36, v36, v32

    mul-long v32, v60, v70

    add-long v32, v32, v28

    const-wide/32 v28, 0x100000

    add-long v74, v32, v28

    shr-long v74, v74, v38

    shl-long v76, v74, v38

    const-wide/32 v78, 0x72d18

    mul-long v80, v62, v78

    add-long v80, v80, v72

    const-wide/32 v72, 0x9fb67

    mul-long v82, v60, v72

    add-long v82, v82, v80

    add-long v80, v82, v28

    shr-long v80, v80, v38

    shl-long v84, v80, v38

    mul-long v86, v18, v70

    add-long v86, v86, v42

    mul-long v42, v66, v78

    add-long v42, v42, v86

    mul-long v86, v64, v72

    add-long v86, v86, v42

    const-wide/32 v42, 0xf39ad

    mul-long v88, v62, v42

    sub-long v86, v86, v88

    const-wide/32 v88, 0x215d1

    mul-long v90, v60, v88

    add-long v90, v90, v86

    add-long v86, v90, v28

    shr-long v86, v86, v38

    shl-long v92, v86, v38

    mul-long v94, v68, v78

    add-long v94, v94, v47

    mul-long v47, v18, v72

    add-long v47, v47, v94

    mul-long v94, v66, v42

    sub-long v47, v47, v94

    mul-long v94, v64, v88

    add-long v94, v94, v47

    const-wide/32 v47, 0xa6f7d

    mul-long v96, v62, v47

    sub-long v94, v94, v96

    add-long v96, v94, v28

    shr-long v96, v96, v38

    shl-long v98, v96, v38

    mul-long v100, v68, v42

    sub-long v52, v52, v100

    mul-long v100, v18, v88

    add-long v100, v100, v52

    mul-long v52, v66, v47

    sub-long v100, v100, v52

    add-long v52, v100, v28

    shr-long v52, v52, v38

    shl-long v102, v52, v38

    mul-long v104, v68, v47

    sub-long v56, v56, v104

    add-long v104, v56, v28

    shr-long v104, v104, v38

    shl-long v106, v104, v38

    mul-long v108, v60, v78

    add-long v108, v108, v36

    add-long v108, v108, v74

    add-long v36, v108, v28

    shr-long v36, v36, v38

    shl-long v74, v36, v38

    mul-long v110, v66, v70

    add-long v110, v110, v39

    mul-long v39, v64, v78

    add-long v39, v39, v110

    mul-long v110, v62, v72

    add-long v110, v110, v39

    mul-long v39, v60, v42

    sub-long v110, v110, v39

    add-long v110, v110, v80

    add-long v39, v110, v28

    shr-long v39, v39, v38

    shl-long v80, v39, v38

    mul-long v112, v68, v70

    add-long v112, v112, v45

    mul-long v45, v18, v78

    add-long v45, v45, v112

    mul-long v112, v66, v72

    add-long v112, v112, v45

    mul-long v45, v64, v42

    sub-long v112, v112, v45

    mul-long v62, v62, v88

    add-long v62, v62, v112

    mul-long v60, v60, v47

    sub-long v62, v62, v60

    add-long v62, v62, v86

    add-long v45, v62, v28

    shr-long v45, v45, v38

    shl-long v60, v45, v38

    mul-long v86, v68, v72

    add-long v86, v86, v50

    mul-long v50, v18, v42

    sub-long v86, v86, v50

    mul-long v66, v66, v88

    add-long v66, v66, v86

    mul-long v64, v64, v47

    sub-long v66, v66, v64

    add-long v66, v66, v96

    add-long v50, v66, v28

    shr-long v50, v50, v38

    shl-long v64, v50, v38

    mul-long v68, v68, v88

    add-long v68, v68, v54

    mul-long v18, v18, v47

    sub-long v68, v68, v18

    add-long v68, v68, v52

    add-long v18, v68, v28

    shr-long v18, v18, v38

    shl-long v52, v18, v38

    sub-long v94, v94, v98

    add-long v94, v94, v45

    mul-long v45, v94, v70

    add-long v45, v45, v8

    add-long v8, v45, v28

    shr-long v8, v8, v38

    shl-long v54, v8, v38

    sub-long v100, v100, v102

    add-long v100, v100, v50

    mul-long v50, v100, v70

    add-long v50, v50, v16

    sub-long v66, v66, v64

    mul-long v16, v66, v78

    add-long v16, v16, v50

    mul-long v50, v94, v72

    add-long v50, v50, v16

    add-long v16, v50, v28

    shr-long v16, v16, v38

    shl-long v64, v16, v38

    sub-long v56, v56, v106

    add-long v56, v56, v18

    mul-long v18, v56, v70

    add-long v18, v18, v22

    sub-long v68, v68, v52

    mul-long v22, v68, v78

    add-long v22, v22, v18

    mul-long v18, v100, v72

    add-long v18, v18, v22

    mul-long v22, v66, v42

    sub-long v18, v18, v22

    mul-long v22, v94, v88

    add-long v22, v22, v18

    add-long v18, v22, v28

    shr-long v18, v18, v38

    shl-long v52, v18, v38

    sub-long v32, v32, v76

    add-long v58, v58, v104

    mul-long v76, v58, v78

    add-long v76, v76, v32

    mul-long v32, v56, v72

    add-long v32, v32, v76

    mul-long v76, v68, v42

    sub-long v32, v32, v76

    mul-long v76, v100, v88

    add-long v76, v76, v32

    mul-long v32, v66, v47

    sub-long v76, v76, v32

    add-long v32, v76, v28

    shr-long v32, v32, v38

    shl-long v86, v32, v38

    sub-long v82, v82, v84

    add-long v82, v82, v36

    mul-long v36, v58, v42

    sub-long v82, v82, v36

    mul-long v36, v56, v88

    add-long v36, v36, v82

    mul-long v82, v68, v47

    sub-long v36, v36, v82

    add-long v82, v36, v28

    shr-long v82, v82, v38

    shl-long v84, v82, v38

    sub-long v90, v90, v92

    add-long v90, v90, v39

    mul-long v39, v58, v47

    sub-long v90, v90, v39

    add-long v39, v90, v28

    shr-long v39, v39, v38

    shl-long v92, v39, v38

    mul-long v96, v66, v70

    add-long v96, v96, v13

    mul-long v13, v94, v78

    add-long v13, v13, v96

    add-long/2addr v13, v8

    add-long v8, v13, v28

    shr-long v8, v8, v38

    shl-long v96, v8, v38

    mul-long v98, v68, v70

    add-long v98, v98, v20

    mul-long v20, v100, v78

    add-long v20, v20, v98

    mul-long v98, v66, v72

    add-long v98, v98, v20

    mul-long v20, v94, v42

    sub-long v98, v98, v20

    add-long v98, v98, v16

    add-long v16, v98, v28

    shr-long v16, v16, v38

    shl-long v20, v16, v38

    mul-long v102, v58, v70

    add-long v102, v102, v25

    mul-long v25, v56, v78

    add-long v25, v25, v102

    mul-long v102, v68, v72

    add-long v102, v102, v25

    mul-long v25, v100, v42

    sub-long v102, v102, v25

    mul-long v66, v66, v88

    add-long v66, v66, v102

    mul-long v94, v94, v47

    sub-long v66, v66, v94

    add-long v66, v66, v18

    add-long v18, v66, v28

    shr-long v18, v18, v38

    shl-long v25, v18, v38

    sub-long v108, v108, v74

    mul-long v74, v58, v72

    add-long v74, v74, v108

    mul-long v94, v56, v42

    sub-long v74, v74, v94

    mul-long v68, v68, v88

    add-long v68, v68, v74

    mul-long v100, v100, v47

    sub-long v68, v68, v100

    add-long v68, v68, v32

    add-long v32, v68, v28

    shr-long v32, v32, v38

    shl-long v74, v32, v38

    sub-long v110, v110, v80

    mul-long v58, v58, v88

    add-long v58, v58, v110

    mul-long v56, v56, v47

    sub-long v58, v58, v56

    add-long v58, v58, v82

    add-long v56, v58, v28

    shr-long v56, v56, v38

    shl-long v80, v56, v38

    sub-long v62, v62, v60

    add-long v62, v62, v39

    add-long v28, v62, v28

    shr-long v28, v28, v38

    shl-long v39, v28, v38

    sub-long v45, v45, v54

    mul-long v54, v28, v70

    add-long v54, v54, v45

    shr-long v45, v54, v38

    shl-long v60, v45, v38

    sub-long v13, v13, v96

    mul-long v82, v28, v78

    add-long v82, v82, v13

    add-long v82, v82, v45

    shr-long v13, v82, v38

    shl-long v45, v13, v38

    sub-long v50, v50, v64

    add-long v50, v50, v8

    mul-long v8, v28, v72

    add-long v8, v8, v50

    add-long/2addr v8, v13

    shr-long v13, v8, v38

    shl-long v50, v13, v38

    sub-long v98, v98, v20

    mul-long v20, v28, v42

    sub-long v98, v98, v20

    add-long v98, v98, v13

    shr-long v13, v98, v38

    shl-long v20, v13, v38

    sub-long v22, v22, v52

    add-long v22, v22, v16

    mul-long v16, v28, v88

    add-long v16, v16, v22

    add-long v16, v16, v13

    shr-long v13, v16, v38

    shl-long v22, v13, v38

    sub-long v66, v66, v25

    mul-long v28, v28, v47

    sub-long v66, v66, v28

    add-long v66, v66, v13

    shr-long v13, v66, v38

    shl-long v25, v13, v38

    sub-long v76, v76, v86

    add-long v76, v76, v18

    add-long v76, v76, v13

    shr-long v13, v76, v38

    shl-long v18, v13, v38

    sub-long v68, v68, v74

    add-long v68, v68, v13

    shr-long v13, v68, v38

    shl-long v28, v13, v38

    sub-long v36, v36, v84

    add-long v36, v36, v32

    add-long v36, v36, v13

    shr-long v13, v36, v38

    shl-long v32, v13, v38

    sub-long v58, v58, v80

    add-long v58, v58, v13

    shr-long v13, v58, v38

    shl-long v52, v13, v38

    sub-long v90, v90, v92

    add-long v90, v90, v56

    add-long v90, v90, v13

    shr-long v13, v90, v38

    shl-long v56, v13, v38

    sub-long v62, v62, v39

    add-long v62, v62, v13

    shr-long v13, v62, v38

    shl-long v39, v13, v38

    sub-long v54, v54, v60

    mul-long v70, v70, v13

    add-long v70, v70, v54

    shr-long v54, v70, v38

    shl-long v60, v54, v38

    sub-long v82, v82, v45

    mul-long v78, v78, v13

    add-long v78, v78, v82

    add-long v78, v78, v54

    shr-long v45, v78, v38

    shl-long v54, v45, v38

    sub-long v8, v8, v50

    mul-long v72, v72, v13

    add-long v72, v72, v8

    add-long v72, v72, v45

    shr-long v8, v72, v38

    shl-long v45, v8, v38

    sub-long v98, v98, v20

    mul-long v42, v42, v13

    sub-long v98, v98, v42

    add-long v98, v98, v8

    shr-long v8, v98, v38

    shl-long v20, v8, v38

    sub-long v16, v16, v22

    mul-long v88, v88, v13

    add-long v88, v88, v16

    add-long v88, v88, v8

    shr-long v8, v88, v38

    shl-long v16, v8, v38

    sub-long v66, v66, v25

    mul-long v13, v13, v47

    sub-long v66, v66, v13

    add-long v66, v66, v8

    shr-long v8, v66, v38

    shl-long v13, v8, v38

    sub-long v76, v76, v18

    add-long v76, v76, v8

    shr-long v8, v76, v38

    shl-long v18, v8, v38

    sub-long v68, v68, v28

    add-long v68, v68, v8

    shr-long v8, v68, v38

    shl-long v22, v8, v38

    sub-long v36, v36, v32

    add-long v36, v36, v8

    shr-long v8, v36, v38

    shl-long v25, v8, v38

    sub-long v58, v58, v52

    add-long v58, v58, v8

    shr-long v8, v58, v38

    shl-long v28, v8, v38

    sub-long v90, v90, v56

    add-long v90, v90, v8

    shr-long v8, v90, v38

    shl-long v32, v8, v38

    move v3, v12

    move-wide/from16 v42, v13

    sub-long v12, v70, v60

    long-to-int v14, v12

    int-to-byte v14, v14

    aput-byte v14, v4, v5

    sub-long v68, v68, v22

    sub-long v76, v76, v18

    sub-long v66, v66, v42

    sub-long v88, v88, v16

    sub-long v98, v98, v20

    sub-long v72, v72, v45

    sub-long v78, v78, v54

    const/16 v14, 0x8

    move/from16 v17, v3

    move-object/from16 v16, v4

    shr-long v3, v12, v14

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v16, v27

    const/16 v3, 0x10

    shr-long/2addr v12, v3

    shl-long v18, v78, v15

    or-long v12, v12, v18

    long-to-int v4, v12

    int-to-byte v4, v4

    aput-byte v4, v16, v17

    shr-long v12, v78, v34

    long-to-int v4, v12

    int-to-byte v4, v4

    aput-byte v4, v16, v34

    const/16 v4, 0xb

    shr-long v12, v78, v4

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v16, v24

    const/16 v12, 0x13

    shr-long v18, v78, v12

    shl-long v20, v72, v17

    move v13, v3

    move/from16 v22, v4

    or-long v3, v18, v20

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v16, v15

    shr-long v3, v72, v30

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v16, v30

    const/16 v3, 0xe

    shr-long v18, v72, v3

    shl-long v20, v98, p0

    move/from16 v23, v3

    or-long v3, v18, v20

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v16, p0

    shr-long v3, v98, v27

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v16, v14

    const/16 v18, 0x9

    shr-long v3, v98, v18

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v16, v18

    const/16 v3, 0x11

    shr-long v19, v98, v3

    shl-long v42, v88, v24

    move/from16 v21, v3

    or-long v3, v19, v42

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v16, v11

    shr-long v3, v88, v24

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v16, v22

    const/16 v19, 0xc

    shr-long v3, v88, v19

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v16, v19

    const/16 v3, 0x14

    shr-long v19, v88, v3

    add-long v42, v66, v66

    move v4, v12

    move/from16 v24, v13

    or-long v12, v19, v42

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v16, p2

    shr-long v12, v66, p0

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v16, v23

    shr-long v12, v66, v31

    shl-long v19, v76, v30

    or-long v12, v12, v19

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v16, v31

    shr-long v12, v76, v17

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v16, v24

    shr-long v12, v76, v11

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v16, v21

    shr-long v12, v76, v35

    shl-long v19, v68, v34

    or-long v12, v12, v19

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v16, v35

    sub-long v62, v62, v39

    sub-long v90, v90, v32

    add-long v62, v62, v8

    sub-long v58, v58, v28

    sub-long v8, v36, v25

    shr-long v12, v68, v15

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v16, v4

    shr-long v12, v68, p2

    long-to-int v12, v12

    int-to-byte v12, v12

    aput-byte v12, v16, v3

    long-to-int v12, v8

    int-to-byte v12, v12

    aput-byte v12, v16, v38

    shr-long v12, v8, v14

    long-to-int v12, v12

    int-to-byte v12, v12

    const/16 v13, 0x16

    aput-byte v12, v16, v13

    shr-long v8, v8, v24

    shl-long v12, v58, v15

    or-long/2addr v8, v12

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v16, v41

    shr-long v8, v58, v34

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x18

    aput-byte v8, v16, v9

    shr-long v8, v58, v22

    long-to-int v8, v8

    int-to-byte v8, v8

    const/16 v9, 0x19

    aput-byte v8, v16, v9

    shr-long v8, v58, v4

    shl-long v12, v90, v17

    or-long/2addr v8, v12

    long-to-int v4, v8

    int-to-byte v4, v4

    aput-byte v4, v16, v44

    shr-long v8, v90, v30

    long-to-int v4, v8

    int-to-byte v4, v4

    const/16 v8, 0x1b

    aput-byte v4, v16, v8

    shr-long v8, v90, v23

    shl-long v12, v62, p0

    or-long/2addr v8, v12

    long-to-int v4, v8

    int-to-byte v4, v4

    aput-byte v4, v16, v10

    shr-long v8, v62, v27

    long-to-int v4, v8

    int-to-byte v4, v4

    const/16 v8, 0x1d

    aput-byte v4, v16, v8

    shr-long v8, v62, v18

    long-to-int v4, v8

    int-to-byte v4, v4

    const/16 v8, 0x1e

    aput-byte v4, v16, v8

    shr-long v8, v62, v21

    long-to-int v4, v8

    int-to-byte v4, v4

    aput-byte v4, v16, v49

    new-array v4, v11, [J

    invoke-static {v7}, Lql;->I([B)[J

    move-result-object v8

    new-array v9, v11, [J

    const-wide/16 v12, 0x1

    aput-wide v12, v9, v5

    new-array v10, v11, [J

    new-array v12, v11, [J

    new-array v13, v11, [J

    new-array v1, v11, [J

    move/from16 v19, v5

    new-array v5, v11, [J

    invoke-static {v12, v8}, Lql;->H([J[J)V

    sget-object v14, Lhh8;->a:[J

    invoke-static {v13, v12, v14}, Lql;->G([J[J[J)V

    invoke-static {v12, v12, v9}, Lql;->C([J[J[J)V

    invoke-static {v13, v13, v9}, Lql;->A([J[J[J)V

    new-array v14, v11, [J

    invoke-static {v14, v13}, Lql;->H([J[J)V

    invoke-static {v14, v14, v13}, Lql;->G([J[J[J)V

    invoke-static {v4, v14}, Lql;->H([J[J)V

    invoke-static {v4, v4, v13}, Lql;->G([J[J[J)V

    invoke-static {v4, v4, v12}, Lql;->G([J[J[J)V

    new-array v6, v11, [J

    new-array v3, v11, [J

    new-array v15, v11, [J

    invoke-static {v6, v4}, Lql;->H([J[J)V

    invoke-static {v3, v6}, Lql;->H([J[J)V

    invoke-static {v3, v3}, Lql;->H([J[J)V

    invoke-static {v3, v4, v3}, Lql;->G([J[J[J)V

    invoke-static {v6, v6, v3}, Lql;->G([J[J[J)V

    invoke-static {v6, v6}, Lql;->H([J[J)V

    invoke-static {v6, v3, v6}, Lql;->G([J[J[J)V

    invoke-static {v3, v6}, Lql;->H([J[J)V

    move/from16 v11, v27

    const/4 v0, 0x5

    :goto_59f
    if-ge v11, v0, :cond_5a7

    invoke-static {v3, v3}, Lql;->H([J[J)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_59f

    :cond_5a7
    invoke-static {v6, v3, v6}, Lql;->G([J[J[J)V

    invoke-static {v3, v6}, Lql;->H([J[J)V

    move/from16 v0, v27

    :goto_5af
    const/16 v11, 0xa

    if-ge v0, v11, :cond_5b9

    invoke-static {v3, v3}, Lql;->H([J[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5af

    :cond_5b9
    invoke-static {v3, v3, v6}, Lql;->G([J[J[J)V

    invoke-static {v15, v3}, Lql;->H([J[J)V

    move/from16 v0, v27

    const/16 v11, 0x14

    :goto_5c3
    if-ge v0, v11, :cond_5cb

    invoke-static {v15, v15}, Lql;->H([J[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5c3

    :cond_5cb
    invoke-static {v3, v15, v3}, Lql;->G([J[J[J)V

    invoke-static {v3, v3}, Lql;->H([J[J)V

    move/from16 v0, v27

    :goto_5d3
    const/16 v11, 0xa

    if-ge v0, v11, :cond_5dd

    invoke-static {v3, v3}, Lql;->H([J[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5d3

    :cond_5dd
    invoke-static {v6, v3, v6}, Lql;->G([J[J[J)V

    invoke-static {v3, v6}, Lql;->H([J[J)V

    move/from16 v0, v27

    :goto_5e5
    const/16 v11, 0x32

    if-ge v0, v11, :cond_5ef

    invoke-static {v3, v3}, Lql;->H([J[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5e5

    :cond_5ef
    invoke-static {v3, v3, v6}, Lql;->G([J[J[J)V

    invoke-static {v15, v3}, Lql;->H([J[J)V

    move/from16 v0, v27

    :goto_5f7
    const/16 v11, 0x64

    if-ge v0, v11, :cond_601

    invoke-static {v15, v15}, Lql;->H([J[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_5f7

    :cond_601
    invoke-static {v3, v15, v3}, Lql;->G([J[J[J)V

    invoke-static {v3, v3}, Lql;->H([J[J)V

    move/from16 v0, v27

    const/16 v11, 0x32

    :goto_60b
    if-ge v0, v11, :cond_613

    invoke-static {v3, v3}, Lql;->H([J[J)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_60b

    :cond_613
    invoke-static {v6, v3, v6}, Lql;->G([J[J[J)V

    invoke-static {v6, v6}, Lql;->H([J[J)V

    invoke-static {v6, v6}, Lql;->H([J[J)V

    invoke-static {v4, v6, v4}, Lql;->G([J[J[J)V

    invoke-static {v4, v4, v14}, Lql;->G([J[J[J)V

    invoke-static {v4, v4, v12}, Lql;->G([J[J[J)V

    invoke-static {v1, v4}, Lql;->H([J[J)V

    invoke-static {v1, v1, v13}, Lql;->G([J[J[J)V

    invoke-static {v5, v1, v12}, Lql;->C([J[J[J)V

    invoke-static {v5}, Lbh8;->c([J)Z

    move-result v0

    if-eqz v0, :cond_649

    invoke-static {v5, v1, v12}, Lql;->A([J[J[J)V

    invoke-static {v5}, Lbh8;->c([J)Z

    move-result v0

    if-nez v0, :cond_643

    sget-object v0, Lhh8;->c:[J

    invoke-static {v4, v4, v0}, Lql;->G([J[J[J)V

    goto :goto_649

    :cond_643
    const-string v0, "Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19"

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_649
    :goto_649
    invoke-static {v4}, Lbh8;->c([J)Z

    move-result v0

    if-nez v0, :cond_65f

    aget-byte v0, v7, v49

    const/16 v1, 0xff

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x7

    if-nez v0, :cond_659

    goto :goto_65f

    :cond_659
    const-string v0, "Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x\'s least significant bit is not zero"

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_65f
    :goto_65f
    invoke-static {v4}, Lql;->J([J)[B

    move-result-object v0

    aget-byte v0, v0, v19

    and-int/lit8 v0, v0, 0x1

    aget-byte v1, v7, v49

    const/16 v3, 0xff

    and-int/2addr v1, v3

    shr-int/lit8 v1, v1, 0x7

    if-ne v0, v1, :cond_67e

    move/from16 v0, v19

    :goto_672
    const/16 v11, 0xa

    if-ge v0, v11, :cond_67e

    aget-wide v5, v4, v0

    neg-long v5, v5

    aput-wide v5, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_672

    :cond_67e
    invoke-static {v10, v4, v8}, Lql;->G([J[J[J)V

    new-instance v0, Lah8;

    new-instance v1, Lx37;

    invoke-direct {v1, v4, v8, v9}, Lx37;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v0, v1, v10}, Lah8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    new-array v5, v4, [Lyg8;

    new-instance v4, Lyg8;

    invoke-direct {v4, v0}, Lyg8;-><init>(Lah8;)V

    aput-object v4, v5, v19

    new-instance v0, Lzg8;

    new-instance v4, Lx37;

    invoke-direct {v4}, Lx37;-><init>()V

    const/16 v11, 0xa

    new-array v6, v11, [J

    invoke-direct {v0, v4, v6}, Lzg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lbh8;->f(Lx37;Lzg8;)V

    new-instance v1, Lah8;

    invoke-direct {v1, v0}, Lah8;-><init>(Lzg8;)V

    move/from16 v4, v27

    const/16 v6, 0x8

    :goto_6b0
    if-ge v4, v6, :cond_6c8

    add-int/lit8 v7, v4, -0x1

    aget-object v7, v5, v7

    invoke-static {v0, v1, v7}, Lbh8;->d(Lzg8;Lah8;Lxg8;)V

    new-instance v7, Lyg8;

    new-instance v8, Lah8;

    invoke-direct {v8, v0}, Lah8;-><init>(Lzg8;)V

    invoke-direct {v7, v8}, Lyg8;-><init>(Lah8;)V

    aput-object v7, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_6b0

    :cond_6c8
    invoke-static/range {v16 .. v16}, Lbh8;->h([B)[B

    move-result-object v0

    invoke-static {v2}, Lbh8;->h([B)[B

    move-result-object v1

    new-instance v2, Lzg8;

    move/from16 v4, v19

    invoke-direct {v2, v4}, Lzg8;-><init>(B)V

    new-instance v6, Lah8;

    invoke-direct {v6, v4}, Lah8;-><init>(B)V

    :goto_6dc
    if-ltz v3, :cond_6ea

    aget-byte v7, v0, v3

    if-nez v7, :cond_6ea

    aget-byte v7, v1, v3

    if-eqz v7, :cond_6e7

    goto :goto_6ea

    :cond_6e7
    add-int/lit8 v3, v3, -0x1

    goto :goto_6dc

    :cond_6ea
    :goto_6ea
    if-ltz v3, :cond_73b

    new-instance v7, Lx37;

    invoke-direct {v7, v2}, Lx37;-><init>(Lzg8;)V

    invoke-static {v7, v2}, Lbh8;->f(Lx37;Lzg8;)V

    aget-byte v7, v0, v3

    if-lez v7, :cond_705

    invoke-static {v6, v2}, Lah8;->b(Lah8;Lzg8;)V

    aget-byte v7, v0, v3

    div-int/lit8 v7, v7, 0x2

    aget-object v7, v5, v7

    invoke-static {v2, v6, v7}, Lbh8;->d(Lzg8;Lah8;Lxg8;)V

    goto :goto_714

    :cond_705
    if-gez v7, :cond_714

    invoke-static {v6, v2}, Lah8;->b(Lah8;Lzg8;)V

    aget-byte v7, v0, v3

    neg-int v7, v7

    div-int/lit8 v7, v7, 0x2

    aget-object v7, v5, v7

    invoke-static {v2, v6, v7}, Lbh8;->e(Lzg8;Lah8;Lxg8;)V

    :cond_714
    :goto_714
    aget-byte v7, v1, v3

    if-lez v7, :cond_727

    invoke-static {v6, v2}, Lah8;->b(Lah8;Lzg8;)V

    sget-object v7, Lhh8;->e:[Lxg8;

    aget-byte v8, v1, v3

    div-int/lit8 v8, v8, 0x2

    aget-object v7, v7, v8

    invoke-static {v2, v6, v7}, Lbh8;->d(Lzg8;Lah8;Lxg8;)V

    goto :goto_738

    :cond_727
    if-gez v7, :cond_738

    invoke-static {v6, v2}, Lah8;->b(Lah8;Lzg8;)V

    sget-object v7, Lhh8;->e:[Lxg8;

    aget-byte v8, v1, v3

    neg-int v8, v8

    div-int/lit8 v8, v8, 0x2

    aget-object v7, v7, v8

    invoke-static {v2, v6, v7}, Lbh8;->e(Lzg8;Lah8;Lxg8;)V

    :cond_738
    :goto_738
    add-int/lit8 v3, v3, -0x1

    goto :goto_6ea

    :cond_73b
    new-instance v0, Lx37;

    invoke-direct {v0, v2}, Lx37;-><init>(Lzg8;)V

    invoke-virtual {v0}, Lx37;->e()[B

    move-result-object v0

    move v5, v4

    const/16 v1, 0x20

    :goto_747
    if-ge v5, v1, :cond_752

    aget-byte v2, v0, v5

    aget-byte v3, p1, v5

    if-ne v2, v3, :cond_75f

    add-int/lit8 v5, v5, 0x1

    goto :goto_747

    :cond_752
    return-void

    :cond_753
    move-object/from16 v7, p0

    move-object/from16 v8, p2

    move/from16 v49, v3

    add-int/lit8 v4, v4, -0x1

    move-object/from16 v0, p1

    goto/16 :goto_13

    :cond_75f
    const-string v0, "Signature check failed."

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void

    :cond_765
    const-string v0, "The length of the signature is not 64."

    invoke-static {v0}, Lrj5;->r(Ljava/lang/String;)V

    return-void
.end method
