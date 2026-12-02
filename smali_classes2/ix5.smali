.class public final Lix5;
.super Ljava/lang/Object;

# interfaces
.implements Ltu5;


# instance fields
.field public final a:Lzt5;

.field public final b:Landroid/util/SparseArray;

.field public final c:J

.field public final d:I


# direct methods
.method public constructor <init>(Landroid/util/SparseArray;JIJJ)V
    .registers 21

    move/from16 v2, p4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lix5;->b:Landroid/util/SparseArray;

    iput-wide p2, p0, Lix5;->c:J

    iput v2, p0, Lix5;->d:I

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v2, 0x0

    if-eqz p1, :cond_8e

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1c

    goto/16 :goto_8e

    :cond_1c
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [I

    new-array v4, v2, [J

    new-array v5, v2, [J

    new-array v6, v2, [J

    const/4 v7, 0x0

    move v8, v7

    :goto_2a
    if-ge v8, v2, :cond_3d

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhx5;

    iget-wide v10, v9, Lhx5;->a:J

    aput-wide v10, v6, v8

    iget-wide v9, v9, Lhx5;->b:J

    aput-wide v9, v4, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2a

    :cond_3d
    :goto_3d
    add-int/lit8 p1, v2, -0x1

    if-ge v7, p1, :cond_54

    add-int/lit8 p1, v7, 0x1

    aget-wide v8, v4, p1

    aget-wide v10, v4, v7

    sub-long/2addr v8, v10

    long-to-int v8, v8

    aput v8, v3, v7

    aget-wide v8, v6, p1

    aget-wide v10, v6, v7

    sub-long/2addr v8, v10

    aput-wide v8, v5, v7

    move v7, p1

    goto :goto_3d

    :cond_54
    move v2, p1

    :goto_55
    if-lez v2, :cond_60

    aget-wide v7, v6, v2

    cmp-long v7, v7, p2

    if-ltz v7, :cond_60

    add-int/lit8 v2, v2, -0x1

    goto :goto_55

    :cond_60
    add-long v7, p5, p7

    aget-wide v9, v4, v2

    sub-long/2addr v7, v9

    long-to-int v7, v7

    aput v7, v3, v2

    aget-wide v7, v6, v2

    sub-long v0, p2, v7

    aput-wide v0, v5, v2

    if-ge v2, p1, :cond_89

    const-string p1, "MatroskaExtractor"

    const-string v0, "Discarding trailing cue points with timestamps greater than total duration."

    invoke-static {p1, v0}, Lxt1;->G(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v3

    invoke-static {v4, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    invoke-static {v5, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v6

    :cond_89
    new-instance v2, Lzt5;

    invoke-direct {v2, v3, v4, v5, v6}, Lzt5;-><init>([I[J[J[J)V

    :cond_8e
    :goto_8e
    iput-object v2, p0, Lix5;->a:Lzt5;

    return-void
.end method


# virtual methods
.method public final c(J)Lsu5;
    .registers 3

    iget-object p0, p0, Lix5;->a:Lzt5;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, Lzt5;->c(J)Lsu5;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Lsu5;

    sget-object p1, Luu5;->c:Luu5;

    invoke-direct {p0, p1, p1}, Lsu5;-><init>(Luu5;Luu5;)V

    return-object p0
.end method

.method public final zza()J
    .registers 3

    iget-wide v0, p0, Lix5;->c:J

    return-wide v0
.end method

.method public final zzb()Z
    .registers 2

    iget-object v0, p0, Lix5;->b:Landroid/util/SparseArray;

    iget p0, p0, Lix5;->d:I

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_14

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method
