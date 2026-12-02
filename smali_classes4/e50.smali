.class public final Le50;
.super Ljava/lang/Object;

# interfaces
.implements Ltd4;


# instance fields
.field public a:Z

.field public final synthetic b:Ldx;

.field public final synthetic c:Lsx7;

.field public final synthetic d:Lkt3;


# direct methods
.method public constructor <init>(Ldx;Lsx7;Lkt3;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le50;->b:Ldx;

    iput-object p2, p0, Le50;->c:Lsx7;

    iput-object p3, p0, Le50;->d:Lkt3;

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-boolean v0, p0, Le50;->a:Z

    if-nez v0, :cond_1d

    sget-object v0, Lw35;->a:[B

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x64

    :try_start_d
    invoke-static {p0, v0}, Lw35;->s(Ltd4;I)Z

    move-result v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_11} :catch_12

    goto :goto_13

    :catch_12
    const/4 v0, 0x0

    :goto_13
    if-nez v0, :cond_1d

    const/4 v0, 0x1

    iput-boolean v0, p0, Le50;->a:Z

    iget-object v0, p0, Le50;->c:Lsx7;

    invoke-virtual {v0}, Lsx7;->a()V

    :cond_1d
    iget-object p0, p0, Le50;->b:Ldx;

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void
.end method

.method public final read(Lsw;J)J
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    :try_start_4
    iget-object v0, p0, Le50;->b:Ldx;

    invoke-interface {v0, p1, p2, p3}, Ltd4;->read(Lsw;J)J

    move-result-wide v6
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_a} :catch_2a

    const-wide/16 p2, -0x1

    cmp-long v0, v6, p2

    iget-object v8, p0, Le50;->d:Lkt3;

    if-nez v0, :cond_1c

    iget-boolean p1, p0, Le50;->a:Z

    if-nez p1, :cond_1b

    iput-boolean v1, p0, Le50;->a:Z

    invoke-virtual {v8}, Lkt3;->close()V

    :cond_1b
    return-wide p2

    :cond_1c
    iget-object v3, v8, Lkt3;->b:Lsw;

    iget-wide p2, p1, Lsw;->b:J

    sub-long v4, p2, v6

    move-object v2, p1

    invoke-virtual/range {v2 .. v7}, Lsw;->m(Lsw;JJ)V

    invoke-virtual {v8}, Lkt3;->d()Lcx;

    return-wide v6

    :catch_2a
    move-exception v0

    move-object p1, v0

    iget-boolean p2, p0, Le50;->a:Z

    if-nez p2, :cond_37

    iput-boolean v1, p0, Le50;->a:Z

    iget-object p0, p0, Le50;->c:Lsx7;

    invoke-virtual {p0}, Lsx7;->a()V

    :cond_37
    throw p1
.end method

.method public final timeout()Llr4;
    .registers 1

    iget-object p0, p0, Le50;->b:Ldx;

    invoke-interface {p0}, Ltd4;->timeout()Llr4;

    move-result-object p0

    return-object p0
.end method
