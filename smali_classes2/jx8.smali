.class public abstract Ljx8;
.super Ljava/lang/Object;

# interfaces
.implements La36;


# static fields
.field public static final h:Lnj;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Z

.field public d:Ljava/nio/ByteBuffer;

.field public e:J

.field public f:J

.field public g:Lio1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-class v0, Ljx8;

    invoke-static {v0}, Lnj;->I(Ljava/lang/Class;)Lnj;

    move-result-object v0

    sput-object v0, Ljx8;->h:Lnj;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ljx8;->f:J

    iput-object p1, p0, Ljx8;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Ljx8;->c:Z

    iput-boolean p1, p0, Ljx8;->b:Z

    return-void
.end method


# virtual methods
.method public final a(Lio1;Ljava/nio/ByteBuffer;JLy26;)V
    .registers 8

    invoke-virtual {p1}, Lio1;->m()J

    move-result-wide v0

    iput-wide v0, p0, Ljx8;->e:J

    invoke-virtual {p2}, Ljava/nio/Buffer;->remaining()I

    iput-wide p3, p0, Ljx8;->f:J

    iput-object p1, p0, Ljx8;->g:Lio1;

    invoke-virtual {p1}, Lio1;->m()J

    move-result-wide v0

    add-long/2addr v0, p3

    iget-object p1, p1, Lio1;->b:Ljava/lang/Object;

    check-cast p1, Ljava/nio/ByteBuffer;

    long-to-int p2, v0

    invoke-virtual {p1, p2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljx8;->c:Z

    iput-boolean p1, p0, Ljx8;->b:Z

    invoke-virtual {p0}, Ljx8;->d()V

    return-void
.end method

.method public final declared-synchronized b()V
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Ljx8;->c:Z
    :try_end_3
    .catchall {:try_start_1 .. :try_end_3} :catchall_16

    if-nez v0, :cond_4d

    :try_start_5
    sget-object v0, Ljx8;->h:Lnj;

    const-string v1, "mem mapping "

    iget-object v2, p0, Ljx8;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :catchall_16
    move-exception v0

    goto :goto_4f

    :catch_18
    move-exception v0

    goto :goto_47

    :cond_1a
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    :goto_20
    invoke-virtual {v0, v1}, Lnj;->F(Ljava/lang/String;)V

    iget-object v0, p0, Ljx8;->g:Lio1;

    iget-wide v1, p0, Ljx8;->e:J

    iget-wide v3, p0, Ljx8;->f:J

    iget-object v0, v0, Lio1;->b:Ljava/lang/Object;

    check-cast v0, Ljava/nio/ByteBuffer;

    long-to-int v1, v1

    invoke-virtual {v0}, Ljava/nio/Buffer;->position()I

    move-result v2

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object v1

    long-to-int v3, v3

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {v0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iput-object v1, p0, Ljx8;->d:Ljava/nio/ByteBuffer;
    :try_end_42
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_42} :catch_18
    .catchall {:try_start_5 .. :try_end_42} :catchall_16

    const/4 v0, 0x1

    :try_start_43
    iput-boolean v0, p0, Ljx8;->c:Z
    :try_end_45
    .catchall {:try_start_43 .. :try_end_45} :catchall_16

    monitor-exit p0

    return-void

    :goto_47
    :try_start_47
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
    :try_end_4d
    .catchall {:try_start_47 .. :try_end_4d} :catchall_16

    :cond_4d
    monitor-exit p0

    return-void

    :goto_4f
    :try_start_4f
    monitor-exit p0
    :try_end_50
    .catchall {:try_start_4f .. :try_end_50} :catchall_16

    throw v0
.end method

.method public abstract c(Ljava/nio/ByteBuffer;)V
.end method

.method public final declared-synchronized d()V
    .registers 5

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Ljx8;->b()V

    sget-object v0, Ljx8;->h:Lnj;

    const-string v1, "parsing details of "

    iget-object v2, p0, Ljx8;->a:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1d

    :catchall_15
    move-exception v0

    goto :goto_3d

    :cond_17
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    move-object v1, v2

    :goto_1d
    invoke-virtual {v0, v1}, Lnj;->F(Ljava/lang/String;)V

    iget-object v0, p0, Ljx8;->d:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_3b

    const/4 v1, 0x1

    iput-boolean v1, p0, Ljx8;->b:Z

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->rewind()Ljava/nio/Buffer;

    invoke-virtual {p0, v0}, Ljx8;->c(Ljava/nio/ByteBuffer;)V

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    if-lez v1, :cond_36

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    :cond_36
    const/4 v0, 0x0

    iput-object v0, p0, Ljx8;->d:Ljava/nio/ByteBuffer;
    :try_end_39
    .catchall {:try_start_1 .. :try_end_39} :catchall_15

    monitor-exit p0

    return-void

    :cond_3b
    monitor-exit p0

    return-void

    :goto_3d
    :try_start_3d
    monitor-exit p0
    :try_end_3e
    .catchall {:try_start_3d .. :try_end_3e} :catchall_15

    throw v0
.end method
