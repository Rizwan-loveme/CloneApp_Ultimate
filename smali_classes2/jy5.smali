.class public final Ljy5;
.super Ljava/lang/Object;

# interfaces
.implements Ltu5;


# instance fields
.field public final a:J

.field public final b:[Lky5;

.field public final c:I


# direct methods
.method public constructor <init>(J[Lky5;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Ljy5;->a:J

    iput-object p3, p0, Ljy5;->b:[Lky5;

    iput p4, p0, Ljy5;->c:I

    return-void
.end method


# virtual methods
.method public final c(J)Lsu5;
    .registers 24

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Ljy5;->b:[Lky5;

    array-length v4, v3

    sget-object v5, Luu5;->c:Luu5;

    if-nez v4, :cond_11

    new-instance v0, Lsu5;

    invoke-direct {v0, v5, v5}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object v0

    :cond_11
    const/4 v4, -0x1

    iget v0, v0, Ljy5;->c:I

    if-eq v0, v4, :cond_5b

    aget-object v10, v3, v0

    iget-object v10, v10, Lky5;->b:Luy5;

    invoke-virtual {v10, v1, v2}, Luy5;->a(J)I

    move-result v11

    if-ne v11, v4, :cond_24

    invoke-virtual {v10, v1, v2}, Luy5;->b(J)I

    move-result v11

    :cond_24
    if-ne v11, v4, :cond_2c

    new-instance v0, Lsu5;

    invoke-direct {v0, v5, v5}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object v0

    :cond_2c
    iget-object v5, v10, Luy5;->f:[J

    aget-wide v12, v5, v11

    iget-object v14, v10, Luy5;->c:[J

    aget-wide v15, v14, v11

    cmp-long v17, v12, v1

    if-gez v17, :cond_4f

    iget v6, v10, Luy5;->b:I

    add-int/2addr v6, v4

    if-ge v11, v6, :cond_4f

    invoke-virtual {v10, v1, v2}, Luy5;->b(J)I

    move-result v1

    if-eq v1, v4, :cond_4f

    if-eq v1, v11, :cond_4f

    aget-wide v6, v5, v1

    aget-wide v1, v14, v1

    move-wide/from16 v19, v6

    move-wide v6, v1

    move-wide/from16 v1, v19

    goto :goto_56

    :cond_4f
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v6, -0x1

    :goto_56
    move-wide/from16 v17, v6

    move-wide v5, v1

    move-wide v1, v12

    goto :goto_67

    :cond_5b
    const-wide v15, 0x7fffffffffffffffL

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v17, -0x1

    :goto_67
    const/4 v7, 0x0

    move-wide v10, v15

    move-wide/from16 v12, v17

    :goto_6b
    array-length v14, v3

    if-ge v7, v14, :cond_ae

    if-eq v7, v0, :cond_a6

    aget-object v14, v3, v7

    iget-object v14, v14, Lky5;->b:Luy5;

    iget-object v15, v14, Luy5;->c:[J

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual {v14, v1, v2}, Luy5;->a(J)I

    move-result v8

    if-ne v8, v4, :cond_85

    invoke-virtual {v14, v1, v2}, Luy5;->b(J)I

    move-result v8

    :cond_85
    if-ne v8, v4, :cond_88

    goto :goto_8e

    :cond_88
    aget-wide v8, v15, v8

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :goto_8e
    cmp-long v8, v5, v16

    if-eqz v8, :cond_ab

    invoke-virtual {v14, v5, v6}, Luy5;->a(J)I

    move-result v8

    if-ne v8, v4, :cond_9c

    invoke-virtual {v14, v5, v6}, Luy5;->b(J)I

    move-result v8

    :cond_9c
    if-ne v8, v4, :cond_9f

    goto :goto_ab

    :cond_9f
    aget-wide v8, v15, v8

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    goto :goto_ab

    :cond_a6
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    :cond_ab
    :goto_ab
    add-int/lit8 v7, v7, 0x1

    goto :goto_6b

    :cond_ae
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v0, Luu5;

    invoke-direct {v0, v1, v2, v10, v11}, Luu5;-><init>(JJ)V

    cmp-long v1, v5, v16

    if-nez v1, :cond_c2

    new-instance v1, Lsu5;

    invoke-direct {v1, v0, v0}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object v1

    :cond_c2
    new-instance v1, Luu5;

    invoke-direct {v1, v5, v6, v12, v13}, Luu5;-><init>(JJ)V

    new-instance v2, Lsu5;

    invoke-direct {v2, v0, v1}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object v2
.end method

.method public final zza()J
    .registers 3

    iget-wide v0, p0, Ljy5;->a:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method
