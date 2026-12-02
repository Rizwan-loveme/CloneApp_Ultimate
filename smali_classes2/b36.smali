.class public final Lb36;
.super Lkx8;

# interfaces
.implements La36;


# virtual methods
.method public final a(Lio1;Ljava/nio/ByteBuffer;JLy26;)V
    .registers 8

    invoke-virtual {p1}, Lio1;->m()J

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    iput-object p1, p0, Lkx8;->b:Lio1;

    invoke-virtual {p1}, Lio1;->m()J

    move-result-wide v0

    iput-wide v0, p0, Lkx8;->d:J

    invoke-virtual {p1}, Lio1;->m()J

    move-result-wide v0

    add-long/2addr v0, p3

    iget-object p2, p1, Lio1;->b:Ljava/lang/Object;

    check-cast p2, Ljava/nio/ByteBuffer;

    long-to-int p3, v0

    invoke-virtual {p2, p3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Lio1;->m()J

    move-result-wide p1

    iput-wide p1, p0, Lkx8;->e:J

    iput-object p5, p0, Lkx8;->a:Ly26;

    return-void
.end method
