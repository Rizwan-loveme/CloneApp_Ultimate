.class public final Lqy3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Luy3;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lid0;

.field public final synthetic g:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/io/File;Luy3;Ljava/lang/String;Ljava/lang/String;Lid0;Ljava/util/concurrent/atomic/AtomicLong;J)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqy3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p2, p0, Lqy3;->b:Ljava/io/File;

    iput-object p3, p0, Lqy3;->c:Luy3;

    iput-object p4, p0, Lqy3;->d:Ljava/lang/String;

    iput-object p5, p0, Lqy3;->e:Ljava/lang/String;

    iput-object p6, p0, Lqy3;->f:Lid0;

    iput-object p7, p0, Lqy3;->g:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-object v5, p0, Lqy3;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_36

    new-instance v3, Ljava/io/File;

    iget-object v0, p0, Lqy3;->b:Ljava/io/File;

    iget-object v1, p0, Lqy3;->c:Luy3;

    iget-object v2, v1, Luy3;->b:Ljava/lang/String;

    invoke-direct {v3, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    :cond_20
    :try_start_20
    iget-object v0, p0, Lqy3;->d:Ljava/lang/String;

    move-object v2, v1

    iget-object v1, p0, Lqy3;->e:Ljava/lang/String;

    iget-object v2, v2, Luy3;->d:Ljava/lang/String;

    new-instance v4, Lid0;

    invoke-direct {v4, p0}, Lid0;-><init>(Lqy3;)V

    invoke-static/range {v0 .. v5}, Llv;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/io/File;Lsy3;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_2f
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_2f} :catch_30

    return-void

    :catch_30
    move-exception v0

    move-object p0, v0

    invoke-static {p0}, Ls53;->m(Ljava/lang/Throwable;)V

    return-void

    :cond_36
    const-string p0, "cancelled"

    invoke-static {p0}, Ls53;->i(Ljava/lang/String;)V

    return-void
.end method
