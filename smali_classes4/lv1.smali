.class public final Llv1;
.super Ljava/lang/Object;

# interfaces
.implements Llc4;


# instance fields
.field public final a:Lkt3;

.field public final b:Ljava/util/zip/Deflater;

.field public final c:Lsx0;

.field public d:Z

.field public final e:Ljava/util/zip/CRC32;


# direct methods
.method public constructor <init>(Lsw;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lkt3;

    invoke-direct {v0, p1}, Lkt3;-><init>(Llc4;)V

    iput-object v0, p0, Llv1;->a:Lkt3;

    new-instance p1, Ljava/util/zip/Deflater;

    const/4 v1, -0x1

    const/4 v2, 0x1

    invoke-direct {p1, v1, v2}, Ljava/util/zip/Deflater;-><init>(IZ)V

    iput-object p1, p0, Llv1;->b:Ljava/util/zip/Deflater;

    new-instance v1, Lsx0;

    invoke-direct {v1, v0, p1}, Lsx0;-><init>(Lkt3;Ljava/util/zip/Deflater;)V

    iput-object v1, p0, Llv1;->c:Lsx0;

    new-instance p1, Ljava/util/zip/CRC32;

    invoke-direct {p1}, Ljava/util/zip/CRC32;-><init>()V

    iput-object p1, p0, Llv1;->e:Ljava/util/zip/CRC32;

    const/16 p0, 0x1f8b

    iget-object p1, v0, Lkt3;->b:Lsw;

    invoke-virtual {p1, p0}, Lsw;->D(I)V

    const/16 p0, 0x8

    invoke-virtual {p1, p0}, Lsw;->z(I)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lsw;->z(I)V

    invoke-virtual {p1, p0}, Lsw;->C(I)V

    invoke-virtual {p1, p0}, Lsw;->z(I)V

    invoke-virtual {p1, p0}, Lsw;->z(I)V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 7

    iget-object v0, p0, Llv1;->b:Ljava/util/zip/Deflater;

    iget-object v1, p0, Llv1;->a:Lkt3;

    iget-object v2, v1, Lkt3;->b:Lsw;

    iget-boolean v3, p0, Llv1;->d:Z

    if-eqz v3, :cond_b

    goto :goto_67

    :cond_b
    :try_start_b
    iget-object v3, p0, Llv1;->c:Lsx0;

    iget-object v4, v3, Lsx0;->d:Ljava/lang/Object;

    check-cast v4, Ljava/util/zip/Deflater;

    invoke-virtual {v4}, Ljava/util/zip/Deflater;->finish()V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lsx0;->a(Z)V

    iget-object v3, p0, Llv1;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v3}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v3

    long-to-int v3, v3

    iget-boolean v4, v1, Lkt3;->c:Z
    :try_end_21
    .catchall {:try_start_b .. :try_end_21} :catchall_4a

    const-string v5, "closed"

    if-nez v4, :cond_4c

    :try_start_25
    invoke-static {v3}, Lyt1;->t(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lsw;->C(I)V

    invoke-virtual {v1}, Lkt3;->d()Lcx;

    invoke-virtual {v0}, Ljava/util/zip/Deflater;->getBytesRead()J

    move-result-wide v3

    long-to-int v3, v3

    iget-boolean v4, v1, Lkt3;->c:Z

    if-nez v4, :cond_44

    invoke-static {v3}, Lyt1;->t(I)I

    move-result v3

    invoke-virtual {v2, v3}, Lsw;->C(I)V

    invoke-virtual {v1}, Lkt3;->d()Lcx;

    const/4 v2, 0x0

    goto :goto_52

    :cond_44
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :catchall_4a
    move-exception v2

    goto :goto_52

    :cond_4c
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_52
    .catchall {:try_start_25 .. :try_end_52} :catchall_4a

    :goto_52
    :try_start_52
    invoke-virtual {v0}, Ljava/util/zip/Deflater;->end()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    goto :goto_5a

    :catchall_56
    move-exception v0

    if-nez v2, :cond_5a

    move-object v2, v0

    :cond_5a
    :goto_5a
    :try_start_5a
    invoke-virtual {v1}, Lkt3;->close()V
    :try_end_5d
    .catchall {:try_start_5a .. :try_end_5d} :catchall_5e

    goto :goto_62

    :catchall_5e
    move-exception v0

    if-nez v2, :cond_62

    move-object v2, v0

    :cond_62
    :goto_62
    const/4 v0, 0x1

    iput-boolean v0, p0, Llv1;->d:Z

    if-nez v2, :cond_68

    :goto_67
    return-void

    :cond_68
    throw v2
.end method

.method public final flush()V
    .registers 1

    iget-object p0, p0, Llv1;->c:Lsx0;

    invoke-virtual {p0}, Lsx0;->flush()V

    return-void
.end method

.method public final n(Lsw;J)V
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    cmp-long v2, p2, v0

    if-ltz v2, :cond_38

    if-nez v2, :cond_c

    return-void

    :cond_c
    iget-object v2, p1, Lsw;->a:Lg64;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-wide v3, p2

    :goto_12
    cmp-long v5, v3, v0

    if-lez v5, :cond_32

    iget v5, v2, Lg64;->c:I

    iget v6, v2, Lg64;->b:I

    sub-int/2addr v5, v6

    int-to-long v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    long-to-int v5, v5

    iget-object v6, v2, Lg64;->a:[B

    iget v7, v2, Lg64;->b:I

    iget-object v8, p0, Llv1;->e:Ljava/util/zip/CRC32;

    invoke-virtual {v8, v6, v7, v5}, Ljava/util/zip/CRC32;->update([BII)V

    int-to-long v5, v5

    sub-long/2addr v3, v5

    iget-object v2, v2, Lg64;->f:Lg64;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_12

    :cond_32
    iget-object p0, p0, Llv1;->c:Lsx0;

    invoke-virtual {p0, p1, p2, p3}, Lsx0;->n(Lsw;J)V

    return-void

    :cond_38
    const-string p0, "byteCount < 0: "

    invoke-static {p2, p3, p0}, Lgu2;->n(JLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lc41;->o(Ljava/lang/Object;)V

    return-void
.end method

.method public final timeout()Llr4;
    .registers 1

    iget-object p0, p0, Llv1;->a:Lkt3;

    iget-object p0, p0, Lkt3;->a:Llc4;

    invoke-interface {p0}, Llc4;->timeout()Llr4;

    move-result-object p0

    return-object p0
.end method
