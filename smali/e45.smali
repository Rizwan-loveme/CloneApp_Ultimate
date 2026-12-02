.class public final Le45;
.super Ljava/lang/Object;


# static fields
.field public static final d:[J

.field public static final e:[J


# instance fields
.field public final a:[B

.field public b:Z

.field public c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    const/16 v0, 0x8

    new-array v1, v0, [J

    fill-array-data v1, :array_12

    sput-object v1, Le45;->d:[J

    new-array v0, v0, [J

    fill-array-data v0, :array_36

    sput-object v0, Le45;->e:[J

    return-void

    nop

    :array_12
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data

    :array_36
    .array-data 8
        0x80
        0x40
        0x20
        0x10
        0x8
        0x4
        0x2
        0x1
    .end array-data
.end method

.method public constructor <init>(B)V
    .registers 2

    packed-switch p1, :pswitch_data_18

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    new-array p1, p1, [B

    iput-object p1, p0, Le45;->a:[B

    return-void

    :pswitch_d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 p1, 0x8

    new-array p1, p1, [B

    iput-object p1, p0, Le45;->a:[B

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x1
        :pswitch_d
    .end packed-switch
.end method

.method public static a([BIZ)J
    .registers 10

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    if-eqz p2, :cond_11

    add-int/lit8 p2, p1, -0x1

    sget-object v4, Le45;->d:[J

    aget-wide v5, v4, p2

    not-long v4, v5

    and-long/2addr v0, v4

    :cond_11
    const/4 p2, 0x1

    :goto_12
    if-ge p2, p1, :cond_1f

    const/16 v4, 0x8

    shl-long/2addr v0, v4

    aget-byte v4, p0, p2

    int-to-long v4, v4

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_12

    :cond_1f
    return-wide v0
.end method

.method public static d([BIZ)J
    .registers 10

    const/4 v0, 0x0

    aget-byte v0, p0, v0

    int-to-long v0, v0

    const-wide/16 v2, 0xff

    and-long/2addr v0, v2

    if-eqz p2, :cond_11

    add-int/lit8 p2, p1, -0x1

    sget-object v4, Le45;->e:[J

    aget-wide v5, v4, p2

    not-long v4, v5

    and-long/2addr v0, v4

    :cond_11
    const/4 p2, 0x1

    :goto_12
    if-ge p2, p1, :cond_1f

    const/16 v4, 0x8

    shl-long/2addr v0, v4

    aget-byte v4, p0, p2

    int-to-long v4, v4

    and-long/2addr v4, v2

    or-long/2addr v0, v4

    add-int/lit8 p2, p2, 0x1

    goto :goto_12

    :cond_1f
    return-wide v0
.end method


# virtual methods
.method public b(Lrc1;ZZI)J
    .registers 19

    iget-boolean v1, p0, Le45;->b:Z

    const/4 v2, 0x0

    iget-object v3, p0, Le45;->a:[B

    const/4 v4, 0x1

    if-nez v1, :cond_3c

    move/from16 v1, p2

    invoke-interface {p1, v3, v2, v4, v1}, Lrc1;->readFully([BIIZ)Z

    move-result v1

    if-nez v1, :cond_13

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_13
    aget-byte v1, v3, v2

    and-int/lit16 v1, v1, 0xff

    move v5, v2

    :goto_18
    const/16 v6, 0x8

    const-wide/16 v7, 0x0

    const/4 v9, -0x1

    if-ge v5, v6, :cond_2e

    sget-object v6, Le45;->d:[J

    aget-wide v10, v6, v5

    int-to-long v12, v1

    and-long/2addr v10, v12

    cmp-long v6, v10, v7

    if-eqz v6, :cond_2b

    add-int/2addr v5, v4

    goto :goto_2f

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_2e
    move v5, v9

    :goto_2f
    iput v5, p0, Le45;->c:I

    if-eq v5, v9, :cond_36

    iput-boolean v4, p0, Le45;->b:Z

    goto :goto_3c

    :cond_36
    const-string p0, "No valid varint length mask found"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-wide v7

    :cond_3c
    :goto_3c
    iget v1, p0, Le45;->c:I

    move/from16 v5, p4

    if-le v1, v5, :cond_47

    iput-boolean v2, p0, Le45;->b:Z

    const-wide/16 v0, -0x2

    return-wide v0

    :cond_47
    if-eq v1, v4, :cond_4d

    sub-int/2addr v1, v4

    invoke-interface {p1, v3, v4, v1}, Lrc1;->readFully([BII)V

    :cond_4d
    iput-boolean v2, p0, Le45;->b:Z

    iget p0, p0, Le45;->c:I

    move/from16 v0, p3

    invoke-static {v3, p0, v0}, Le45;->a([BIZ)J

    move-result-wide v0

    return-wide v0
.end method

.method public c(Lfu5;ZZI)J
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v0, Le45;->b:Z

    const/4 v3, -0x1

    iget-object v4, v0, Le45;->a:[B

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v2, :cond_41

    move/from16 v2, p2

    invoke-interface {v1, v4, v6, v5, v2}, Lfu5;->s([BIIZ)Z

    move-result v2

    if-nez v2, :cond_18

    const-wide/16 v0, -0x1

    return-wide v0

    :cond_18
    aget-byte v2, v4, v6

    and-int/lit16 v2, v2, 0xff

    move v7, v6

    :goto_1d
    const/16 v8, 0x8

    const-wide/16 v9, 0x0

    if-ge v7, v8, :cond_33

    add-int/lit8 v8, v7, 0x1

    sget-object v11, Le45;->e:[J

    aget-wide v12, v11, v7

    int-to-long v14, v2

    and-long v11, v12, v14

    cmp-long v7, v11, v9

    if-eqz v7, :cond_31

    goto :goto_34

    :cond_31
    move v7, v8

    goto :goto_1d

    :cond_33
    move v8, v3

    :goto_34
    iput v8, v0, Le45;->c:I

    if-eq v8, v3, :cond_3b

    iput-boolean v5, v0, Le45;->b:Z

    goto :goto_41

    :cond_3b
    const-string v0, "No valid varint length mask found"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-wide v9

    :cond_41
    :goto_41
    iget v2, v0, Le45;->c:I

    move/from16 v7, p4

    if-le v2, v7, :cond_4c

    iput-boolean v6, v0, Le45;->b:Z

    const-wide/16 v0, -0x2

    return-wide v0

    :cond_4c
    if-eq v2, v5, :cond_52

    add-int/2addr v2, v3

    invoke-interface {v1, v5, v2, v4}, Lfu5;->p(II[B)V

    :cond_52
    iput-boolean v6, v0, Le45;->b:Z

    iget v0, v0, Le45;->c:I

    move/from16 v1, p3

    invoke-static {v4, v0, v1}, Le45;->d([BIZ)J

    move-result-wide v0

    return-wide v0
.end method
