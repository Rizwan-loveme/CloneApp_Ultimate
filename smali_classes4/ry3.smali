.class public final Lry3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:[J

.field public final synthetic c:Ljava/io/RandomAccessFile;

.field public final synthetic d:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic e:J

.field public final synthetic f:Lsy3;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;[JLjava/io/RandomAccessFile;Ljava/util/concurrent/atomic/AtomicLong;JLsy3;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lry3;->a:Ljava/lang/String;

    iput-object p2, p0, Lry3;->b:[J

    iput-object p3, p0, Lry3;->c:Ljava/io/RandomAccessFile;

    iput-object p4, p0, Lry3;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iput-wide p5, p0, Lry3;->e:J

    iput-object p7, p0, Lry3;->f:Lsy3;

    iput-object p8, p0, Lry3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 14

    :try_start_0
    iget-object v0, p0, Lry3;->a:Ljava/lang/String;

    iget-object v1, p0, Lry3;->b:[J

    const/4 v2, 0x0

    aget-wide v2, v1, v2

    const/4 v4, 0x1

    aget-wide v4, v1, v4

    const/4 v6, 0x2

    aget-wide v6, v1, v6

    move-wide v1, v2

    move-wide v3, v4

    move-wide v5, v6

    iget-object v7, p0, Lry3;->c:Ljava/io/RandomAccessFile;

    iget-object v8, p0, Lry3;->d:Ljava/util/concurrent/atomic/AtomicLong;

    iget-wide v9, p0, Lry3;->e:J

    iget-object v11, p0, Lry3;->f:Lsy3;

    iget-object v12, p0, Lry3;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static/range {v0 .. v12}, Llv;->g(Ljava/lang/String;JJJLjava/io/RandomAccessFile;Ljava/util/concurrent/atomic/AtomicLong;JLsy3;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1d} :catch_1e

    return-void

    :catch_1e
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-void
.end method
