.class public final Li53;
.super Ljava/lang/Object;

# interfaces
.implements Lz54;


# instance fields
.field public final a:J

.field public final b:[Lj53;

.field public final c:I


# direct methods
.method public constructor <init>(J[Lj53;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Li53;->a:J

    iput-object p3, p0, Li53;->b:[Lj53;

    iput p4, p0, Li53;->c:I

    return-void
.end method


# virtual methods
.method public final getDurationUs()J
    .registers 3

    iget-wide v0, p0, Li53;->a:J

    return-wide v0
.end method

.method public final getSeekPoints(J)Ly54;
    .registers 21

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Li53;->b:[Lj53;

    array-length v4, v3

    sget-object v5, Lb64;->c:Lb64;

    if-nez v4, :cond_11

    new-instance v0, Ly54;

    invoke-direct {v0, v5, v5}, Ly54;-><init>(Lb64;Lb64;)V

    return-object v0

    :cond_11
    iget v0, v0, Li53;->c:I

    const/4 v4, -0x1

    const-wide/16 v8, -0x1

    if-eq v0, v4, :cond_4d

    aget-object v10, v3, v0

    iget-object v10, v10, Lj53;->b:Lhw4;

    invoke-virtual {v10, v1, v2}, Lhw4;->a(J)I

    move-result v11

    if-ne v11, v4, :cond_26

    invoke-virtual {v10, v1, v2}, Lhw4;->b(J)I

    move-result v11

    :cond_26
    iget-object v12, v10, Lhw4;->c:[J

    iget-object v13, v10, Lhw4;->f:[J

    if-ne v11, v4, :cond_32

    new-instance v0, Ly54;

    invoke-direct {v0, v5, v5}, Ly54;-><init>(Lb64;Lb64;)V

    return-object v0

    :cond_32
    aget-wide v14, v13, v11

    aget-wide v16, v12, v11

    cmp-long v5, v14, v1

    if-gez v5, :cond_53

    iget v5, v10, Lhw4;->b:I

    add-int/lit8 v5, v5, -0x1

    if-ge v11, v5, :cond_53

    invoke-virtual {v10, v1, v2}, Lhw4;->b(J)I

    move-result v1

    if-eq v1, v4, :cond_53

    if-eq v1, v11, :cond_53

    aget-wide v8, v13, v1

    aget-wide v1, v12, v1

    goto :goto_59

    :cond_4d
    const-wide v16, 0x7fffffffffffffffL

    move-wide v14, v1

    :cond_53
    move-wide v1, v8

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    :goto_59
    const/4 v5, 0x0

    move-wide/from16 v10, v16

    :goto_5c
    array-length v12, v3

    if-ge v5, v12, :cond_9f

    if-eq v5, v0, :cond_97

    aget-object v12, v3, v5

    iget-object v12, v12, Lj53;->b:Lhw4;

    iget-object v13, v12, Lhw4;->c:[J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v12, v14, v15}, Lhw4;->a(J)I

    move-result v6

    if-ne v6, v4, :cond_76

    invoke-virtual {v12, v14, v15}, Lhw4;->b(J)I

    move-result v6

    :cond_76
    if-ne v6, v4, :cond_79

    goto :goto_7f

    :cond_79
    aget-wide v6, v13, v6

    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :goto_7f
    cmp-long v6, v8, v16

    if-eqz v6, :cond_9c

    invoke-virtual {v12, v8, v9}, Lhw4;->a(J)I

    move-result v6

    if-ne v6, v4, :cond_8d

    invoke-virtual {v12, v8, v9}, Lhw4;->b(J)I

    move-result v6

    :cond_8d
    if-ne v6, v4, :cond_90

    goto :goto_9c

    :cond_90
    aget-wide v6, v13, v6

    invoke-static {v6, v7, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    goto :goto_9c

    :cond_97
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_9c
    :goto_9c
    add-int/lit8 v5, v5, 0x1

    goto :goto_5c

    :cond_9f
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, Lb64;

    invoke-direct {v0, v14, v15, v10, v11}, Lb64;-><init>(JJ)V

    cmp-long v3, v8, v16

    if-nez v3, :cond_b3

    new-instance v1, Ly54;

    invoke-direct {v1, v0, v0}, Ly54;-><init>(Lb64;Lb64;)V

    return-object v1

    :cond_b3
    new-instance v3, Lb64;

    invoke-direct {v3, v8, v9, v1, v2}, Lb64;-><init>(JJ)V

    new-instance v1, Ly54;

    invoke-direct {v1, v0, v3}, Ly54;-><init>(Lb64;Lb64;)V

    return-object v1
.end method

.method public final isSeekable()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
