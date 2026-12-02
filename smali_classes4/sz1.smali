.class public final Lsz1;
.super Ljava/lang/Object;

# interfaces
.implements Ltd4;


# instance fields
.field public final a:Ldx;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Ldx;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsz1;->a:Ldx;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 1

    return-void
.end method

.method public final read(Lsw;J)J
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    iget v0, p0, Lsz1;->e:I

    iget-object v1, p0, Lsz1;->a:Ldx;

    const-wide/16 v2, -0x1

    if-nez v0, :cond_70

    iget v0, p0, Lsz1;->f:I

    int-to-long v4, v0

    invoke-interface {v1, v4, v5}, Ldx;->skip(J)V

    const/4 v0, 0x0

    iput v0, p0, Lsz1;->f:I

    iget v0, p0, Lsz1;->c:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_1b

    goto :goto_7d

    :cond_1b
    iget v0, p0, Lsz1;->d:I

    invoke-static {v1}, Lw35;->r(Ldx;)I

    move-result v2

    iput v2, p0, Lsz1;->e:I

    iput v2, p0, Lsz1;->b:I

    invoke-interface {v1}, Ldx;->readByte()B

    move-result v2

    and-int/lit16 v2, v2, 0xff

    invoke-interface {v1}, Ldx;->readByte()B

    move-result v3

    and-int/lit16 v3, v3, 0xff

    iput v3, p0, Lsz1;->c:I

    sget-object v3, Ltz1;->d:Ljava/util/logging/Logger;

    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->isLoggable(Ljava/util/logging/Level;)Z

    move-result v4

    if-eqz v4, :cond_4d

    sget-object v4, Lhz1;->a:Lpy;

    iget v4, p0, Lsz1;->d:I

    iget v5, p0, Lsz1;->b:I

    iget v6, p0, Lsz1;->c:I

    const/4 v7, 0x1

    invoke-static {v7, v4, v5, v2, v6}, Lhz1;->a(ZIIII)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/logging/Logger;->fine(Ljava/lang/String;)V

    :cond_4d
    invoke-interface {v1}, Ldx;->readInt()I

    move-result v1

    const v3, 0x7fffffff

    and-int/2addr v1, v3

    iput v1, p0, Lsz1;->d:I

    const/16 v3, 0x9

    const-wide/16 v4, 0x0

    if-ne v2, v3, :cond_66

    if-ne v1, v0, :cond_60

    goto :goto_3

    :cond_60
    const-string p0, "TYPE_CONTINUATION streamId changed"

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-wide v4

    :cond_66
    const-string p0, " != TYPE_CONTINUATION"

    invoke-static {v2, p0}, Li60;->k(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lft1;->k(Ljava/lang/String;)V

    return-wide v4

    :cond_70
    int-to-long v4, v0

    invoke-static {p2, p3, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p2

    invoke-interface {v1, p1, p2, p3}, Ltd4;->read(Lsw;J)J

    move-result-wide p1

    cmp-long p3, p1, v2

    if-nez p3, :cond_7e

    :goto_7d
    return-wide v2

    :cond_7e
    iget p3, p0, Lsz1;->e:I

    long-to-int v0, p1

    sub-int/2addr p3, v0

    iput p3, p0, Lsz1;->e:I

    return-wide p1
.end method

.method public final timeout()Llr4;
    .registers 1

    iget-object p0, p0, Lsz1;->a:Ldx;

    invoke-interface {p0}, Ltd4;->timeout()Llr4;

    move-result-object p0

    return-object p0
.end method
