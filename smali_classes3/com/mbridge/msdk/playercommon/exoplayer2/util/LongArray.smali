.class public final Lcom/mbridge/msdk/playercommon/exoplayer2/util/LongArray;
.super Ljava/lang/Object;


# static fields
.field private static final DEFAULT_INITIAL_CAPACITY:I = 0x20


# instance fields
.field private size:I

.field private values:[J


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x20

    invoke-direct {p0, v0}, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LongArray;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array p1, p1, [J

    iput-object p1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LongArray;->values:[J

    return-void
.end method


# virtual methods
.method public add(J)V
    .registers 6

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LongArray;->size:I

    iget-object v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LongArray;->values:[J

    array-length v2, v1

    if-ne v0, v2, :cond_f

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LongArray;->values:[J

    :cond_f
    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LongArray;->size:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LongArray;->size:I

    aput-wide p1, v1, v0

    return-void
.end method

.method public get(I)J
    .registers 4

    if-ltz p1, :cond_b

    iget v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LongArray;->size:I

    if-ge p1, v0, :cond_b

    iget-object p0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LongArray;->values:[J

    aget-wide v0, p0, p1

    return-wide v0

    :cond_b
    const-string v0, "Invalid index "

    const-string v1, ", size is "

    invoke-static {p1, v0, v1}, Lgu2;->p(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LongArray;->size:I

    invoke-static {p1, p0}, Lft1;->m(Ljava/lang/StringBuilder;I)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public size()I
    .registers 1

    iget p0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LongArray;->size:I

    return p0
.end method

.method public toArray()[J
    .registers 2

    iget-object v0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LongArray;->values:[J

    iget p0, p0, Lcom/mbridge/msdk/playercommon/exoplayer2/util/LongArray;->size:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p0

    return-object p0
.end method
