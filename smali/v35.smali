.class public abstract Lv35;
.super Ljava/lang/Object;


# static fields
.field public static final a:[C

.field public static final b:[C

.field public static volatile c:Landroid/os/Handler;

.field public static final d:[C

.field public static final e:[C

.field public static final f:Lvd1;

.field public static final g:[Lvd1;

.field public static final h:Ll77;

.field public static final i:Lrm7;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    const/16 v0, 0x10

    new-array v1, v0, [C

    fill-array-data v1, :array_40

    sput-object v1, Lv35;->a:[C

    const/16 v1, 0x40

    new-array v1, v1, [C

    sput-object v1, Lv35;->b:[C

    new-array v1, v0, [C

    fill-array-data v1, :array_54

    sput-object v1, Lv35;->d:[C

    new-array v0, v0, [C

    fill-array-data v0, :array_68

    sput-object v0, Lv35;->e:[C

    new-instance v0, Lvd1;

    const-string v1, "CLIENT_TELEMETRY"

    invoke-direct {v0, v1}, Lvd1;-><init>(Ljava/lang/String;)V

    sput-object v0, Lv35;->f:Lvd1;

    filled-new-array {v0}, [Lvd1;

    move-result-object v0

    sput-object v0, Lv35;->g:[Lvd1;

    new-instance v0, Ll77;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Ll77;-><init>(B)V

    sput-object v0, Lv35;->h:Ll77;

    new-instance v0, Lrm7;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lrm7;-><init>(B)V

    sput-object v0, Lv35;->i:Lrm7;

    return-void

    nop

    :array_40
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    :array_54
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data

    :array_68
    .array-data 2
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
    .end array-data
.end method

.method public static B(JJ)J
    .registers 13

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    not-long v1, p0

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v0

    add-int/2addr v0, v1

    not-long v1, p2

    invoke-static {v1, v2}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v1

    add-int/2addr v1, v0

    const/16 v0, 0x41

    if-le v1, v0, :cond_1b

    mul-long/2addr p0, p2

    return-wide p0

    :cond_1b
    xor-long v2, p0, p2

    const/16 v0, 0x3f

    ushr-long/2addr v2, v0

    const-wide v4, 0x7fffffffffffffffL

    add-long/2addr v2, v4

    const/16 v0, 0x40

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ge v1, v0, :cond_2e

    move v0, v5

    goto :goto_2f

    :cond_2e
    move v0, v4

    :goto_2f
    const-wide/16 v6, 0x0

    cmp-long v1, p0, v6

    if-gez v1, :cond_37

    move v6, v5

    goto :goto_38

    :cond_37
    move v6, v4

    :goto_38
    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, p2, v7

    if-nez v7, :cond_3f

    move v4, v5

    :cond_3f
    and-int/2addr v4, v6

    or-int/2addr v0, v4

    if-eqz v0, :cond_44

    goto :goto_4f

    :cond_44
    mul-long v4, p0, p2

    if-eqz v1, :cond_50

    div-long p0, v4, p0

    cmp-long p0, p0, p2

    if-nez p0, :cond_4f

    goto :goto_50

    :cond_4f
    :goto_4f
    return-wide v2

    :cond_50
    :goto_50
    return-wide v4
.end method

.method public static C(Ljava/io/File;Ljava/io/File;Ljava/util/HashMap;)V
    .registers 11

    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_51

    :cond_7
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    array-length v1, p1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_51

    aget-object v3, p1, v2

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".part"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1e

    goto :goto_4e

    :cond_1e
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_28

    invoke-static {p0, v3, p2}, Lv35;->C(Ljava/io/File;Ljava/io/File;Ljava/util/HashMap;)V

    goto :goto_4e

    :cond_28
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    const/16 v5, 0x5c

    const/16 v6, 0x2f

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lfs2;

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-static {v3}, Lv35;->w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v6, v7, v4, v3}, Lfs2;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4e
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_51
    :goto_51
    return-void
.end method

.method public static D(J)B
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

    invoke-static {p0, p1, v1, v0}, Luv3;->h0(JLjava/lang/String;Z)V

    long-to-int p0, p0

    int-to-byte p0, p0

    return p0
.end method

.method public static E(J)Ljava/util/Date;
    .registers 5

    const-wide/32 v0, -0x7c25b080

    add-long/2addr p0, v0

    new-instance v0, Ljava/util/Date;

    const-wide/16 v1, 0x3e8

    mul-long/2addr p0, v1

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    return-object v0
.end method

.method public static F(Landroid/content/Context;Ljava/lang/String;Laf;)V
    .registers 4

    if-nez p0, :cond_3

    goto :goto_3e

    :cond_3
    if-eqz p1, :cond_3e

    :try_start_5
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_3e

    :cond_10
    invoke-static {p0}, Lcv7;->a(Landroid/content/Context;)Lcv7;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcv7;->c:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lev7;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lev7;->b()Z

    move-result v0

    goto :goto_27

    :cond_26
    const/4 v0, 0x0

    :goto_27
    if-nez v0, :cond_2a

    goto :goto_3e

    :cond_2a
    invoke-static {p0, p1}, Lm35;->O(Landroid/content/Context;Ljava/lang/String;)Ldv7;

    move-result-object p0

    if-eqz p0, :cond_3e

    invoke-virtual {p0, p2}, Ldv7;->a(Laf;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_33} :catch_34

    return-void

    :catch_34
    move-exception p0

    const-string p2, "Error during attestation with mechanism: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lnj;->G(Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_3e
    :goto_3e
    return-void
.end method

.method public static G(Lvl7;Loi1;ILbi1;)Z
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Lvl7;->b:I

    invoke-virtual {v0}, Lvl7;->N()J

    move-result-wide v3

    const/16 v5, 0x10

    ushr-long v5, v3, v5

    move/from16 v7, p2

    int-to-long v7, v7

    cmp-long v7, v5, v7

    if-eqz v7, :cond_19

    const/16 p2, 0x0

    goto/16 :goto_132

    :cond_19
    const-wide/16 v9, 0x1

    and-long/2addr v5, v9

    cmp-long v5, v5, v9

    const/4 v6, 0x1

    if-nez v5, :cond_23

    move v5, v6

    goto :goto_24

    :cond_23
    const/4 v5, 0x0

    :goto_24
    const/16 v7, 0xc

    shr-long v11, v3, v7

    const/16 v13, 0x8

    shr-long v13, v3, v13

    const/4 v15, 0x4

    shr-long v15, v3, v15

    shr-long v17, v3, v6

    and-long/2addr v3, v9

    const-wide/16 v19, 0xf

    move-wide/from16 v21, v9

    const/16 p2, 0x0

    and-long v8, v15, v19

    long-to-int v8, v8

    const/4 v9, 0x2

    const/4 v10, 0x7

    const/4 v15, -0x1

    if-gt v8, v10, :cond_48

    move/from16 v16, v6

    iget v6, v1, Loi1;->g:I

    add-int/2addr v6, v15

    if-ne v8, v6, :cond_132

    goto :goto_52

    :cond_48
    move/from16 v16, v6

    const/16 v6, 0xa

    if-gt v8, v6, :cond_132

    iget v6, v1, Loi1;->g:I

    if-ne v6, v9, :cond_132

    :goto_52
    const-wide/16 v23, 0x7

    move-wide/from16 v25, v11

    and-long v10, v17, v23

    long-to-int v8, v10

    if-nez v8, :cond_5c

    goto :goto_60

    :cond_5c
    iget v10, v1, Loi1;->i:I

    if-ne v8, v10, :cond_132

    :goto_60
    cmp-long v3, v3, v21

    if-eqz v3, :cond_132

    :try_start_64
    invoke-virtual {v0}, Lvl7;->o()J

    move-result-wide v3
    :try_end_68
    .catch Ljava/lang/NumberFormatException; {:try_start_64 .. :try_end_68} :catch_132

    if-eqz v5, :cond_6b

    goto :goto_6f

    :cond_6b
    iget v5, v1, Loi1;->b:I

    int-to-long v10, v5

    mul-long/2addr v3, v10

    :goto_6f
    iget-wide v10, v1, Loi1;->j:J

    const-wide/16 v17, 0x0

    cmp-long v5, v10, v17

    if-eqz v5, :cond_7d

    cmp-long v5, v3, v10

    if-lez v5, :cond_7d

    goto/16 :goto_132

    :cond_7d
    move-object/from16 v5, p3

    iput-wide v3, v5, Lbi1;->a:J

    and-long v10, v25, v19

    long-to-int v5, v10

    invoke-static {v5, v0}, Lv35;->H(ILvl7;)I

    move-result v5

    iget-wide v10, v1, Loi1;->j:J

    cmp-long v8, v10, v17

    if-eqz v8, :cond_96

    move-wide/from16 v17, v10

    int-to-long v9, v5

    add-long/2addr v3, v9

    cmp-long v3, v3, v17

    if-ltz v3, :cond_99

    :cond_96
    move/from16 v3, v16

    goto :goto_9b

    :cond_99
    move/from16 v3, p2

    :goto_9b
    if-eq v5, v15, :cond_132

    if-nez v3, :cond_a3

    iget v3, v1, Loi1;->a:I

    if-lt v5, v3, :cond_132

    :cond_a3
    iget v3, v1, Loi1;->b:I

    if-gt v5, v3, :cond_132

    and-long v3, v13, v19

    iget v5, v1, Loi1;->e:I

    long-to-int v3, v3

    if-nez v3, :cond_af

    goto :goto_d1

    :cond_af
    const/16 v4, 0xb

    if-gt v3, v4, :cond_b8

    iget v1, v1, Loi1;->f:I

    if-ne v3, v1, :cond_132

    goto :goto_d1

    :cond_b8
    if-ne v3, v7, :cond_c3

    invoke-virtual {v0}, Lvl7;->I()I

    move-result v1

    mul-int/lit16 v1, v1, 0x3e8

    if-ne v1, v5, :cond_132

    goto :goto_d1

    :cond_c3
    const/16 v1, 0xe

    if-gt v3, v1, :cond_132

    invoke-virtual {v0}, Lvl7;->J()I

    move-result v4

    if-ne v3, v1, :cond_cf

    mul-int/lit8 v4, v4, 0xa

    :cond_cf
    if-ne v4, v5, :cond_132

    :goto_d1
    invoke-virtual {v0}, Lvl7;->I()I

    move-result v1

    iget v3, v0, Lvl7;->b:I

    iget-object v4, v0, Lvl7;->a:[B

    add-int/2addr v3, v15

    move/from16 v5, p2

    :goto_dc
    if-ge v2, v3, :cond_ea

    sget-object v7, Lur7;->i:[I

    aget-byte v9, v4, v2

    and-int/lit16 v9, v9, 0xff

    xor-int/2addr v5, v9

    aget v5, v7, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_dc

    :cond_ea
    sget-object v2, Lur7;->a:Ljava/lang/String;

    if-ne v1, v5, :cond_132

    invoke-virtual {v0}, Lvl7;->B()I

    move-result v1

    if-nez v1, :cond_f5

    goto :goto_131

    :cond_f5
    invoke-virtual {v0}, Lvl7;->G()I

    move-result v0

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_fe

    goto :goto_132

    :cond_fe
    and-int/lit8 v0, v0, 0x7e

    shr-int/lit8 v0, v0, 0x1

    const/4 v8, 0x2

    if-lt v0, v8, :cond_108

    const/4 v6, 0x7

    if-le v0, v6, :cond_110

    :cond_108
    const/16 v1, 0xd

    if-lt v0, v1, :cond_131

    const/16 v1, 0x1f

    if-gt v0, v1, :cond_131

    :cond_110
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x39

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Ignoring frame where first subframe has a reserved type: "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "FlacFrameReader"

    invoke-static {v1, v0}, Lxt1;->D(Ljava/lang/String;Ljava/lang/String;)V

    return p2

    :cond_131
    :goto_131
    return v16

    :catch_132
    :cond_132
    :goto_132
    return p2
.end method

.method public static H(ILvl7;)I
    .registers 2

    packed-switch p0, :pswitch_data_24

    const/4 p0, -0x1

    return p0

    :pswitch_5
    add-int/lit8 p0, p0, -0x8

    const/16 p1, 0x100

    shl-int p0, p1, p0

    return p0

    :pswitch_c
    invoke-virtual {p1}, Lvl7;->J()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_13
    invoke-virtual {p1}, Lvl7;->I()I

    move-result p0

    add-int/lit8 p0, p0, 0x1

    return p0

    :pswitch_1a
    add-int/lit8 p0, p0, -0x2

    const/16 p1, 0x240

    shl-int p0, p1, p0

    return p0

    :pswitch_21
    const/16 p0, 0xc0

    return p0

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_21
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_13
        :pswitch_c
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method

.method public static I(Ljava/util/ArrayList;Lpe6;)V
    .registers 3

    invoke-virtual {p1}, Lpe6;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f
    return-void
.end method

.method public static a()Lek4;
    .registers 2

    new-instance v0, Lek4;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lti2;-><init>(Lri2;)V

    return-object v0
.end method

.method public static b()V
    .registers 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_b

    return-void

    :cond_b
    const-string v0, "You must call this method on the main thread"

    invoke-static {v0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 2

    if-nez p0, :cond_8

    if-nez p1, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static d(FFF)V
    .registers 3

    cmpl-float p0, p0, p1

    if-gez p0, :cond_f

    cmpl-float p0, p1, p2

    if-gez p0, :cond_9

    return-void

    :cond_9
    const-string p0, "Medium zoom has to be less than Maximum zoom. Call setMaximumZoom() with a more appropriate value"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void

    :cond_f
    const-string p0, "Minimum zoom has to be less than Medium zoom. Call setMinimumZoom() with a more appropriate value"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-void
.end method

.method public static e(JJ)J
    .registers 13

    add-long v0, p0, p2

    xor-long v2, p0, p2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    const/4 v3, 0x0

    const/4 v6, 0x1

    if-gez v2, :cond_e

    move v2, v6

    goto :goto_f

    :cond_e
    move v2, v3

    :goto_f
    xor-long v7, p0, v0

    cmp-long v4, v7, v4

    if-ltz v4, :cond_16

    move v3, v6

    :cond_16
    or-int/2addr v2, v3

    if-eqz v2, :cond_1a

    return-wide v0

    :cond_1a
    new-instance v0, Ljava/lang/ArithmeticException;

    const-string v1, "overflow: checkedAdd("

    const-string v2, ", "

    invoke-static {p0, p1, v1, v2}, Ly50;->q(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string p1, ")"

    invoke-static {p2, p3, p1, p0}, Ly50;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final f(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .registers 2

    if-eqz p0, :cond_10

    if-nez p1, :cond_8

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_8
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception p0

    invoke-static {p1, p0}, Lbg3;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

.method public static g(Ljava/io/Closeable;)V
    .registers 1

    if-eqz p0, :cond_5

    :try_start_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    :cond_5
    return-void
.end method

.method public static h(ZLjava/io/InputStream;Ljava/io/OutputStream;)J
    .registers 11

    const/16 v0, 0x400

    new-array v1, v0, [B

    const-wide/16 v2, 0x0

    :goto_6
    const/4 v4, 0x0

    :try_start_7
    invoke-virtual {p1, v1, v4, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_16

    int-to-long v6, v5

    add-long/2addr v2, v6

    invoke-virtual {p2, v1, v4, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_14

    goto :goto_6

    :catchall_14
    move-exception v0

    goto :goto_1f

    :cond_16
    if-eqz p0, :cond_1e

    invoke-static {p1}, Lv35;->g(Ljava/io/Closeable;)V

    invoke-static {p2}, Lv35;->g(Ljava/io/Closeable;)V

    :cond_1e
    return-wide v2

    :goto_1f
    if-nez p0, :cond_22

    goto :goto_28

    :cond_22
    invoke-static {p1}, Lv35;->g(Ljava/io/Closeable;)V

    invoke-static {p2}, Lv35;->g(Ljava/io/Closeable;)V

    :goto_28
    throw v0
.end method

.method public static i(Lcom/bumptech/glide/a;Ljava/util/ArrayList;)Lgw3;
    .registers 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/bumptech/glide/a;->a:Lwt;

    iget-object v2, v0, Lcom/bumptech/glide/a;->d:Lvt2;

    iget-object v3, v0, Lcom/bumptech/glide/a;->c:Lzt1;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v3, Lzt1;->g:Lf30;

    new-instance v5, Lgw3;

    invoke-direct {v5}, Lgw3;-><init>()V

    const-class v6, Landroid/os/ParcelFileDescriptor;

    const-class v7, Ljava/nio/ByteBuffer;

    const-class v8, Landroid/graphics/drawable/Drawable;

    const-class v9, Ljava/io/InputStream;

    const-string v10, "BitmapDrawable"

    const-string v11, "legacy_append"

    const-string v12, "Animation"

    const-string v13, "Bitmap"

    new-instance v14, Lfv0;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iget-object v15, v5, Lgw3;->g:Lfb2;

    monitor-enter v15

    :try_start_2b
    iget-object v0, v15, Lfb2;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_32
    .catchall {:try_start_2b .. :try_end_32} :catchall_3ca

    monitor-exit v15

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1b

    if-lt v0, v14, :cond_4f

    new-instance v15, Lxa1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iget-object v14, v5, Lgw3;->g:Lfb2;

    monitor-enter v14

    move-object/from16 v16, v11

    :try_start_43
    iget-object v11, v14, Lfb2;->a:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4a
    .catchall {:try_start_43 .. :try_end_4a} :catchall_4c

    monitor-exit v14

    goto :goto_51

    :catchall_4c
    move-exception v0

    :try_start_4d
    monitor-exit v14
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_4c

    throw v0

    :cond_4f
    move-object/from16 v16, v11

    :goto_51
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-virtual {v5}, Lgw3;->e()Ljava/util/ArrayList;

    move-result-object v14

    new-instance v15, Lwx;

    invoke-direct {v15, v4, v14, v1, v2}, Lwx;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Lwt;Lvt2;)V

    move-object/from16 v17, v15

    new-instance v15, Ls55;

    move-object/from16 v18, v10

    new-instance v10, Lwe4;

    move-object/from16 v19, v11

    const/4 v11, 0x6

    invoke-direct {v10, v11}, Lwe4;-><init>(B)V

    invoke-direct {v15, v1, v10}, Ls55;-><init>(Lwt;Lr55;)V

    new-instance v10, Lf31;

    invoke-virtual {v5}, Lgw3;->e()Ljava/util/ArrayList;

    move-result-object v11

    move-object/from16 v20, v15

    invoke-virtual/range {v19 .. v19}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v15

    invoke-direct {v10, v11, v15, v1, v2}, Lf31;-><init>(Ljava/util/ArrayList;Landroid/util/DisplayMetrics;Lwt;Lvt2;)V

    const/4 v11, 0x1

    const/16 v15, 0x1c

    if-lt v0, v15, :cond_9d

    const-class v15, Lxt1;

    iget-object v3, v3, Lf30;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9d

    new-instance v3, Ltx;

    invoke-direct {v3, v11}, Ltx;-><init>(B)V

    new-instance v15, Ltx;

    const/4 v11, 0x0

    invoke-direct {v15, v11}, Ltx;-><init>(B)V

    :goto_9a
    const/16 v11, 0x1c

    goto :goto_aa

    :cond_9d
    const/4 v11, 0x0

    new-instance v15, Lsx;

    invoke-direct {v15, v10, v11}, Lsx;-><init>(Lf31;B)V

    new-instance v3, Lqt;

    const/4 v11, 0x2

    invoke-direct {v3, v10, v2, v11}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    goto :goto_9a

    :goto_aa
    if-lt v0, v11, :cond_cd

    new-instance v11, Lsc;

    move/from16 v21, v0

    new-instance v0, Lt77;

    move-object/from16 v22, v1

    const/4 v1, 0x1

    invoke-direct {v0, v14, v2, v1}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {v11, v0, v1}, Lsc;-><init>(Lt77;B)V

    invoke-virtual {v5, v12, v9, v8, v11}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    new-instance v0, Lsc;

    new-instance v11, Lt77;

    invoke-direct {v11, v14, v2, v1}, Lt77;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const/4 v1, 0x0

    invoke-direct {v0, v11, v1}, Lsc;-><init>(Lt77;B)V

    invoke-virtual {v5, v12, v7, v8, v0}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    goto :goto_d1

    :cond_cd
    move/from16 v21, v0

    move-object/from16 v22, v1

    :goto_d1
    new-instance v0, Ltz3;

    invoke-direct {v0, v4}, Ltz3;-><init>(Landroid/content/Context;)V

    new-instance v1, Lrt;

    invoke-direct {v1, v2}, Lrt;-><init>(Lvt2;)V

    new-instance v11, Lzw1;

    sget-object v23, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object/from16 v23, v4

    const/16 v4, 0x1a

    invoke-direct {v11, v4}, Lzw1;-><init>(B)V

    new-instance v4, Lj60;

    move-object/from16 v24, v11

    const/16 v11, 0xf

    invoke-direct {v4, v11}, Lj60;-><init>(B)V

    invoke-virtual/range {v23 .. v23}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    move-object/from16 v25, v4

    new-instance v4, Lnq0;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v5, v7, v4}, Lgw3;->a(Ljava/lang/Class;La81;)V

    new-instance v4, Lt21;

    move-object/from16 v26, v11

    const/16 v11, 0xb

    invoke-direct {v4, v2, v11}, Lt21;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v9, v4}, Lgw3;->a(Ljava/lang/Class;La81;)V

    const-class v4, Landroid/graphics/Bitmap;

    invoke-virtual {v5, v13, v7, v4, v15}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    invoke-virtual {v5, v13, v9, v4, v3}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    const-string v11, "robolectric"

    move-object/from16 v27, v0

    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_129

    new-instance v11, Lsx;

    move-object/from16 v28, v0

    const/4 v0, 0x1

    invoke-direct {v11, v10, v0}, Lsx;-><init>(Lf31;B)V

    invoke-virtual {v5, v13, v6, v4, v11}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    goto :goto_12b

    :cond_129
    move-object/from16 v28, v0

    :goto_12b
    const-class v0, Landroid/content/res/AssetFileDescriptor;

    new-instance v10, Ls55;

    new-instance v11, Ly74;

    move-object/from16 v29, v8

    const/4 v8, 0x6

    invoke-direct {v11, v8}, Ly74;-><init>(B)V

    move-object/from16 v8, v22

    invoke-direct {v10, v8, v11}, Ls55;-><init>(Lwt;Lr55;)V

    invoke-virtual {v5, v13, v0, v4, v10}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    move-object/from16 v10, v20

    invoke-virtual {v5, v13, v6, v4, v10}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    sget-object v11, Lzd8;->e:Lzd8;

    invoke-virtual {v5, v4, v4, v11}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    move-object/from16 v20, v0

    new-instance v0, Lne1;

    move-object/from16 v22, v11

    const/4 v11, 0x1

    invoke-direct {v0, v11}, Lne1;-><init>(B)V

    invoke-virtual {v5, v13, v4, v4, v0}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    invoke-virtual {v5, v4, v1}, Lgw3;->b(Ljava/lang/Class;Luz3;)V

    const-class v0, Landroid/graphics/drawable/BitmapDrawable;

    new-instance v11, Lqt;

    move-object/from16 v30, v4

    move-object/from16 v4, v19

    invoke-direct {v11, v4, v15}, Lqt;-><init>(Landroid/content/res/Resources;Lrz3;)V

    move-object/from16 v15, v18

    invoke-virtual {v5, v15, v7, v0, v11}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    new-instance v11, Lqt;

    invoke-direct {v11, v4, v3}, Lqt;-><init>(Landroid/content/res/Resources;Lrz3;)V

    invoke-virtual {v5, v15, v9, v0, v11}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    new-instance v3, Lqt;

    invoke-direct {v3, v4, v10}, Lqt;-><init>(Landroid/content/res/Resources;Lrz3;)V

    invoke-virtual {v5, v15, v6, v0, v3}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    new-instance v3, Lw40;

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-direct {v3, v8, v1, v11, v10}, Lw40;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v5, v0, v3}, Lgw3;->b(Ljava/lang/Class;Luz3;)V

    const-class v1, Lns1;

    new-instance v3, Lug4;

    move-object/from16 v11, v17

    invoke-direct {v3, v14, v11, v2}, Lug4;-><init>(Ljava/util/ArrayList;Lwx;Lvt2;)V

    invoke-virtual {v5, v12, v9, v1, v3}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    invoke-virtual {v5, v12, v7, v1, v11}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    new-instance v3, Lx60;

    const/16 v11, 0xf

    invoke-direct {v3, v11}, Lx60;-><init>(B)V

    invoke-virtual {v5, v1, v3}, Lgw3;->b(Ljava/lang/Class;Luz3;)V

    const-class v3, Lms1;

    move-object/from16 v11, v22

    invoke-virtual {v5, v3, v3, v11}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v12, Lut;

    invoke-direct {v12, v8}, Lut;-><init>(Lwt;)V

    move-object/from16 v14, v30

    invoke-virtual {v5, v13, v3, v14, v12}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    const-class v3, Landroid/net/Uri;

    move-object/from16 v13, v16

    move-object/from16 v15, v27

    move-object/from16 v12, v29

    invoke-virtual {v5, v13, v3, v12, v15}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    new-instance v10, Lqt;

    move-object/from16 v17, v1

    const/4 v1, 0x1

    invoke-direct {v10, v15, v8, v1}, Lqt;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v13, v3, v14, v10}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    new-instance v1, Lxx;

    const/4 v10, 0x0

    invoke-direct {v1, v10}, Lxx;-><init>(B)V

    invoke-virtual {v5, v1}, Lgw3;->i(Llr0;)V

    const-class v1, Ljava/io/File;

    new-instance v10, Lf61;

    const/16 v15, 0x1c

    invoke-direct {v10, v15}, Lf61;-><init>(B)V

    invoke-virtual {v5, v1, v7, v10}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v10, Lse1;

    new-instance v15, Ldz;

    move-object/from16 v22, v8

    const/16 v8, 0xd

    invoke-direct {v15, v8}, Ldz;-><init>(B)V

    invoke-direct {v10, v15}, Lus8;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v9, v10}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v8, Lne1;

    const/4 v10, 0x0

    invoke-direct {v8, v10}, Lne1;-><init>(B)V

    invoke-virtual {v5, v13, v1, v1, v8}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    new-instance v8, Lse1;

    new-instance v10, Lx60;

    const/16 v15, 0xc

    invoke-direct {v10, v15}, Lx60;-><init>(B)V

    invoke-direct {v8, v10}, Lus8;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v6, v8}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    invoke-virtual {v5, v1, v1, v11}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v8, Lxe2;

    invoke-direct {v8, v2}, Lxe2;-><init>(Lvt2;)V

    invoke-virtual {v5, v8}, Lgw3;->i(Llr0;)V

    const-string v2, "robolectric"

    move-object/from16 v8, v28

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21f

    new-instance v2, Lxx;

    const/4 v8, 0x2

    invoke-direct {v2, v8}, Lxx;-><init>(B)V

    invoke-virtual {v5, v2}, Lgw3;->i(Llr0;)V

    :cond_21f
    new-instance v2, Lo01;

    move-object/from16 v8, v23

    const/4 v10, 0x0

    invoke-direct {v2, v8, v10}, Lo01;-><init>(Landroid/content/Context;B)V

    new-instance v10, Loq0;

    invoke-direct {v10, v8}, Loq0;-><init>(Landroid/content/Context;)V

    new-instance v15, Ln01;

    invoke-direct {v15, v8}, Ln01;-><init>(Landroid/content/Context;)V

    move-object/from16 v19, v0

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-virtual {v5, v0, v9, v2}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    move-object/from16 v30, v14

    const-class v14, Ljava/lang/Integer;

    invoke-virtual {v5, v14, v9, v2}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    move-object/from16 v2, v20

    invoke-virtual {v5, v0, v2, v10}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    invoke-virtual {v5, v14, v2, v10}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    invoke-virtual {v5, v0, v12, v15}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    invoke-virtual {v5, v14, v12, v15}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v10, Lo04;

    invoke-direct {v10, v8}, Lo04;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v3, v9, v10}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v10, Lmw;

    const/16 v15, 0xb

    invoke-direct {v10, v8, v15}, Lmw;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v3, v2, v10}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v10, Lrw0;

    const/4 v15, 0x1

    invoke-direct {v10, v4, v15}, Lrw0;-><init>(Landroid/content/res/Resources;B)V

    new-instance v15, Lf24;

    move-object/from16 v20, v13

    const/16 v13, 0xc

    invoke-direct {v15, v4, v13}, Lf24;-><init>(Ljava/lang/Object;B)V

    new-instance v13, Laf;

    move-object/from16 v29, v12

    const/16 v12, 0x8

    invoke-direct {v13, v4, v12}, Laf;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v14, v3, v10}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    invoke-virtual {v5, v0, v3, v10}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    invoke-virtual {v5, v14, v2, v15}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    invoke-virtual {v5, v0, v2, v15}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    invoke-virtual {v5, v14, v9, v13}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    invoke-virtual {v5, v0, v9, v13}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    const-class v0, Ljava/lang/String;

    new-instance v10, Lfb2;

    const/4 v13, 0x3

    invoke-direct {v10, v13}, Lfb2;-><init>(B)V

    invoke-virtual {v5, v0, v9, v10}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v10, Lfb2;

    invoke-direct {v10, v13}, Lfb2;-><init>(B)V

    invoke-virtual {v5, v3, v9, v10}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v10, Lwe4;

    const/4 v15, 0x1

    invoke-direct {v10, v15}, Lwe4;-><init>(B)V

    invoke-virtual {v5, v0, v9, v10}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v10, Lte4;

    invoke-direct {v10, v15}, Lte4;-><init>(B)V

    invoke-virtual {v5, v0, v6, v10}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v10, Lqc4;

    invoke-direct {v10, v15}, Lqc4;-><init>(B)V

    invoke-virtual {v5, v0, v2, v10}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v0, Lnd1;

    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v10

    const/4 v13, 0x3

    invoke-direct {v0, v10, v13}, Lnd1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v3, v9, v0}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v0, Ltc1;

    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v10

    invoke-direct {v0, v10, v13}, Ltc1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v3, v2, v0}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v0, Lg54;

    const/16 v10, 0x9

    invoke-direct {v0, v8, v10}, Lg54;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v3, v9, v0}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v0, Lbf4;

    const/4 v13, 0x7

    invoke-direct {v0, v8, v13}, Lbf4;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v3, v9, v0}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    const/16 v0, 0x1d

    move/from16 v13, v21

    if-lt v13, v0, :cond_2f7

    new-instance v0, Llr3;

    invoke-direct {v0, v8, v9}, Ly0;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v3, v9, v0}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v0, Llr3;

    invoke-direct {v0, v8, v6}, Ly0;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v3, v6, v0}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    :cond_2f7
    new-instance v0, Ldw2;

    move-object/from16 v13, v26

    const/16 v15, 0xb

    invoke-direct {v0, v13, v15}, Ldw2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v3, v9, v0}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v0, Lmw;

    const/16 v14, 0xc

    invoke-direct {v0, v13, v14}, Lmw;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v3, v6, v0}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v0, Lvd;

    invoke-direct {v0, v13, v10}, Lvd;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v3, v2, v0}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v0, Lqc4;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Lqc4;-><init>(B)V

    invoke-virtual {v5, v3, v9, v0}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    const-class v0, Ljava/net/URL;

    new-instance v6, Ly74;

    invoke-direct {v6, v2}, Ly74;-><init>(B)V

    invoke-virtual {v5, v0, v9, v6}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v0, Lp03;

    const/4 v10, 0x0

    invoke-direct {v0, v8, v10}, Lp03;-><init>(Landroid/content/Context;B)V

    invoke-virtual {v5, v3, v1, v0}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    const-class v0, Lfu1;

    new-instance v1, Ltc1;

    invoke-direct {v1, v12}, Ltc1;-><init>(B)V

    invoke-virtual {v5, v0, v9, v1}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    const-class v0, [B

    new-instance v1, Lf61;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Lf61;-><init>(B)V

    invoke-virtual {v5, v0, v7, v1}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v1, Lzd8;

    invoke-direct {v1, v2}, Lzd8;-><init>(B)V

    invoke-virtual {v5, v0, v9, v1}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    invoke-virtual {v5, v3, v3, v11}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    move-object/from16 v12, v29

    invoke-virtual {v5, v12, v12, v11}, Lgw3;->c(Ljava/lang/Class;Ljava/lang/Class;Lj43;)V

    new-instance v1, Lne1;

    const/4 v11, 0x2

    invoke-direct {v1, v11}, Lne1;-><init>(B)V

    move-object/from16 v13, v20

    invoke-virtual {v5, v13, v12, v12, v1}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    new-instance v1, Lrj7;

    invoke-direct {v1, v4, v11}, Lrj7;-><init>(Ljava/lang/Object;B)V

    move-object/from16 v2, v19

    move-object/from16 v14, v30

    invoke-virtual {v5, v14, v2, v1}, Lgw3;->j(Ljava/lang/Class;Ljava/lang/Class;Ln04;)V

    move-object/from16 v1, v24

    invoke-virtual {v5, v14, v0, v1}, Lgw3;->j(Ljava/lang/Class;Ljava/lang/Class;Ln04;)V

    new-instance v3, Lvq7;

    move-object/from16 v6, v22

    move-object/from16 v9, v25

    invoke-direct {v3, v6, v1, v9}, Lvq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v12, v0, v3}, Lgw3;->j(Ljava/lang/Class;Ljava/lang/Class;Ln04;)V

    move-object/from16 v1, v17

    invoke-virtual {v5, v1, v0, v9}, Lgw3;->j(Ljava/lang/Class;Ljava/lang/Class;Ln04;)V

    new-instance v0, Ls55;

    new-instance v1, Lqc4;

    const/4 v3, 0x6

    invoke-direct {v1, v3}, Lqc4;-><init>(B)V

    invoke-direct {v0, v6, v1}, Ls55;-><init>(Lwt;Lr55;)V

    const-string v1, "legacy_append"

    invoke-virtual {v5, v1, v7, v14, v0}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    new-instance v1, Lqt;

    invoke-direct {v1, v4, v0}, Lqt;-><init>(Landroid/content/res/Resources;Lrz3;)V

    const-string v0, "legacy_append"

    invoke-virtual {v5, v0, v7, v2, v1}, Lgw3;->d(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Lrz3;)V

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v15, v10

    :goto_3a3
    if-ge v15, v0, :cond_3c9

    move-object/from16 v1, p1

    invoke-virtual {v1, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v15, 0x1

    check-cast v2, Lcom/bumptech/glide/integration/webp/WebpGlideModule;

    move-object/from16 v3, p0

    :try_start_3b1
    invoke-virtual {v2, v8, v3, v5}, Lcom/bumptech/glide/integration/webp/WebpGlideModule;->a(Landroid/content/Context;Lcom/bumptech/glide/a;Lgw3;)V
    :try_end_3b4
    .catch Ljava/lang/AbstractMethodError; {:try_start_3b1 .. :try_end_3b4} :catch_3b5

    goto :goto_3a3

    :catch_3b5
    move-exception v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Attempting to register a Glide v3 module. If you see this, you or one of your dependencies may be including Glide v3 even though you\'re using Glide v4. You\'ll need to find and remove (or update) the offending dependency. The v3 module name is: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lft1;->l(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_3c9
    return-object v5

    :catchall_3ca
    move-exception v0

    :try_start_3cb
    monitor-exit v15
    :try_end_3cc
    .catchall {:try_start_3cb .. :try_end_3cc} :catchall_3ca

    throw v0
.end method

.method public static final j(C)I
    .registers 3

    const/16 v0, 0x30

    if-gt v0, p0, :cond_a

    const/16 v1, 0x3a

    if-ge p0, v1, :cond_a

    sub-int/2addr p0, v0

    return p0

    :cond_a
    const/16 v0, 0x61

    if-gt v0, p0, :cond_15

    const/16 v0, 0x67

    if-ge p0, v0, :cond_15

    add-int/lit8 p0, p0, -0x57

    return p0

    :cond_15
    const/16 v0, 0x41

    if-gt v0, p0, :cond_20

    const/16 v0, 0x47

    if-ge p0, v0, :cond_20

    add-int/lit8 p0, p0, -0x37

    return p0

    :cond_20
    const-string v0, "Unexpected hex digit: "

    invoke-static {p0, v0}, Lwt0;->d(ILjava/lang/String;)V

    const/4 p0, 0x0

    return p0
.end method

.method public static k(JJLjava/math/RoundingMode;)J
    .registers 14

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    div-long v0, p0, p2

    mul-long v2, p2, v0

    sub-long v2, p0, v2

    const-wide/16 v4, 0x0

    cmp-long v6, v2, v4

    if-nez v6, :cond_10

    return-wide v0

    :cond_10
    xor-long/2addr p0, p2

    const/16 v7, 0x3f

    shr-long/2addr p0, v7

    long-to-int p0, p0

    const/4 p1, 0x1

    or-int/2addr p0, p1

    sget-object v7, Lmt2;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v7, v7, v8

    packed-switch v7, :pswitch_data_5a

    invoke-static {}, Lrj5;->m()V

    return-wide v4

    :pswitch_26
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p1

    sub-long/2addr p1, v2

    sub-long/2addr v2, p1

    cmp-long p1, v2, v4

    if-nez p1, :cond_45

    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    if-eq p4, p1, :cond_4f

    sget-object p1, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    if-ne p4, p1, :cond_44

    const-wide/16 p1, 0x1

    and-long/2addr p1, v0

    cmp-long p1, p1, v4

    if-eqz p1, :cond_44

    goto :goto_4f

    :cond_44
    return-wide v0

    :cond_45
    if-lez p1, :cond_48

    goto :goto_4f

    :cond_48
    return-wide v0

    :pswitch_49
    if-lez p0, :cond_4c

    goto :goto_4f

    :cond_4c
    return-wide v0

    :pswitch_4d
    if-gez p0, :cond_51

    :cond_4f
    :goto_4f
    :pswitch_4f
    int-to-long p0, p0

    add-long/2addr v0, p0

    :cond_51
    return-wide v0

    :pswitch_52
    if-nez v6, :cond_55

    goto :goto_56

    :cond_55
    const/4 p1, 0x0

    :goto_56
    invoke-static {p1}, Lif2;->b(Z)V

    :pswitch_59
    return-wide v0

    :pswitch_data_5a
    .packed-switch 0x1
        :pswitch_52
        :pswitch_59
        :pswitch_4d
        :pswitch_4f
        :pswitch_49
        :pswitch_26
        :pswitch_26
        :pswitch_26
    .end packed-switch
.end method

.method public static final l(Lcj1;Ljava/lang/Object;Ljava/lang/Object;Len0;)V
    .registers 8

    instance-of v0, p3, Luj1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Luj1;

    iget v1, v0, Luj1;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Luj1;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Luj1;

    invoke-direct {v0, p3}, Len0;-><init>(Ldn0;)V

    :goto_18
    iget-object p3, v0, Luj1;->g:Ljava/lang/Object;

    iget v1, v0, Luj1;->h:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2d

    if-eq v1, v2, :cond_27

    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-void

    :cond_27
    iget-object p2, v0, Luj1;->f:Ljava/lang/Object;

    invoke-static {p3}, Lyt1;->x(Ljava/lang/Object;)V

    goto :goto_3d

    :cond_2d
    invoke-static {p3}, Lyt1;->x(Ljava/lang/Object;)V

    iput-object p2, v0, Luj1;->f:Ljava/lang/Object;

    iput v2, v0, Luj1;->h:I

    invoke-interface {p0, p1, v0}, Lcj1;->emit(Ljava/lang/Object;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Leo0;->a:Leo0;

    if-ne p0, p1, :cond_3d

    return-void

    :cond_3d
    :goto_3d
    new-instance p0, Li0;

    invoke-direct {p0, p2}, Li0;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static m(JJ)J
    .registers 8

    const-string v0, "a"

    invoke-static {p0, p1, v0}, Lif2;->a(JLjava/lang/String;)V

    const-string v0, "b"

    invoke-static {p2, p3, v0}, Lif2;->a(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    if-nez v2, :cond_11

    return-wide p2

    :cond_11
    cmp-long v0, p2, v0

    if-nez v0, :cond_16

    return-wide p0

    :cond_16
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v0

    shr-long/2addr p0, v0

    invoke-static {p2, p3}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v1

    shr-long/2addr p2, v1

    :goto_20
    cmp-long v2, p0, p2

    if-eqz v2, :cond_33

    sub-long/2addr p0, p2

    const/16 v2, 0x3f

    shr-long v2, p0, v2

    and-long/2addr v2, p0

    sub-long/2addr p0, v2

    sub-long/2addr p0, v2

    add-long/2addr p2, v2

    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfTrailingZeros(J)I

    move-result v2

    shr-long/2addr p0, v2

    goto :goto_20

    :cond_33
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result p2

    shl-long/2addr p0, p2

    return-wide p0
.end method

.method public static n(Landroid/graphics/Bitmap;)I
    .registers 6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_15

    :try_start_6
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getAllocationByteCount()I

    move-result p0
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_a} :catch_b

    return p0

    :catch_b
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result p0

    mul-int/2addr p0, v0

    return p0

    :cond_15
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cannot obtain size for recycled Bitmap: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object p0

    const-string v4, "["

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "x"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "] "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static o(Landroid/graphics/Bitmap$Config;)I
    .registers 3

    if-nez p0, :cond_4

    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_4
    sget-object v0, Lt35;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1c

    const/4 v1, 0x3

    if-eq p0, v1, :cond_1c

    const/4 v0, 0x4

    if-eq p0, v0, :cond_19

    return v0

    :cond_19
    const/16 p0, 0x8

    return p0

    :cond_1c
    return v0
.end method

.method public static p(D)J
    .registers 5

    invoke-static {p0, p1}, Lv35;->u(D)Z

    move-result v0

    const-string v1, "not a normal value"

    invoke-static {v1, v0}, Ljo5;->j(Ljava/lang/String;Z)V

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const-wide v1, 0xfffffffffffffL

    and-long/2addr p0, v1

    const/16 v1, -0x3ff

    if-ne v0, v1, :cond_1e

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    return-wide p0

    :cond_1e
    const-wide/high16 v0, 0x10000000000000L

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static q(Ljava/util/Collection;)Ljava/util/ArrayList;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1d
    return-object v0
.end method

.method public static r()Landroid/os/Handler;
    .registers 3

    sget-object v0, Lv35;->c:Landroid/os/Handler;

    if-nez v0, :cond_1d

    const-class v0, Lv35;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lv35;->c:Landroid/os/Handler;

    if-nez v1, :cond_19

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lv35;->c:Landroid/os/Handler;

    goto :goto_19

    :catchall_17
    move-exception v1

    goto :goto_1b

    :cond_19
    :goto_19
    monitor-exit v0

    goto :goto_1d

    :goto_1b
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_7 .. :try_end_1c} :catchall_17

    throw v1

    :cond_1d
    :goto_1d
    sget-object v0, Lv35;->c:Landroid/os/Handler;

    return-object v0
.end method

.method public static s(II)I
    .registers 2

    mul-int/lit8 p1, p1, 0x1f

    add-int/2addr p1, p0

    return p1
.end method

.method public static t(ILjava/lang/Object;)I
    .registers 2

    if-nez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_8

    :cond_4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    :goto_8
    invoke-static {p1, p0}, Lv35;->s(II)I

    move-result p0

    return p0
.end method

.method public static u(D)Z
    .registers 2

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result p0

    const/16 p1, 0x3ff

    if-gt p0, p1, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static v(II)Z
    .registers 3

    const/high16 v0, -0x80000000

    if-gtz p0, :cond_6

    if-ne p0, v0, :cond_b

    :cond_6
    if-gtz p1, :cond_d

    if-ne p1, v0, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method

.method public static w(Ljava/io/File;)Ljava/lang/String;
    .registers 7

    :try_start_0
    const-string v0, "MD5"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_6} :catch_4e

    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    const/high16 p0, 0x100000

    :try_start_d
    new-array p0, p0, [B

    :goto_f
    invoke-virtual {v1, p0}, Ljava/io/FileInputStream;->read([B)I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_1c

    invoke-virtual {v0, p0, v3, v2}, Ljava/security/MessageDigest;->update([BII)V
    :try_end_19
    .catchall {:try_start_d .. :try_end_19} :catchall_1a

    goto :goto_f

    :catchall_1a
    move-exception p0

    goto :goto_4a

    :cond_1c
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    array-length v1, p0

    mul-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    array-length v1, p0

    :goto_2c
    if-ge v3, v1, :cond_45

    aget-byte v2, p0, v3

    shr-int/lit8 v4, v2, 0x4

    and-int/lit8 v4, v4, 0xf

    sget-object v5, Lv35;->e:[C

    aget-char v4, v5, v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0xf

    aget-char v2, v5, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c

    :cond_45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :goto_4a
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    throw p0

    :catch_4e
    move-exception p0

    new-instance v0, Ljava/io/IOException;

    const-string v1, "md5 init"

    invoke-direct {v0, v1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static x(Ljava/lang/String;)Ljava/io/File;
    .registers 3

    sget-object v0, Lcom/bly/chaos/os/CRuntime;->h:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getObbDir()Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public A(Lz04;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p1, Lz04;->g:Lc14;

    if-nez p0, :cond_a

    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    return-object p0

    :cond_a
    invoke-virtual {p0}, Lc14;->string()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    return-object p1
.end method

.method public y(Ljava/lang/Exception;)V
    .registers 2

    return-void
.end method

.method public bridge synthetic z(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lorg/json/JSONObject;

    return-void
.end method
