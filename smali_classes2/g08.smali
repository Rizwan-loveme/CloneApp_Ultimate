.class public final Lg08;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Ljava/lang/String;

.field public final c:J


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Ljava/lang/String;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg08;->a:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lg08;->b:Ljava/lang/String;

    iput-wide p3, p0, Lg08;->c:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Z[BLjava/lang/String;)Lt50;
    .registers 14

    const-string v0, ""

    new-instance v4, Lq50;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v1, Llz3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lq50;->c:Llz3;

    new-instance v8, Lt50;

    invoke-direct {v8, v4}, Lt50;-><init>(Lq50;)V

    iput-object v8, v4, Lq50;->b:Lt50;

    const-class v1, Le08;

    iput-object v1, v4, Lq50;->a:Ljava/lang/Object;

    :try_start_19
    new-instance v1, Ld08;

    move-object v2, p0

    move-object v3, p1

    move v5, p2

    move-object v7, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Ld08;-><init>(Lg08;Ljava/lang/String;Lq50;ZLjava/lang/String;[B)V

    iget-object p0, v2, Lg08;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v0, v4, Lq50;->a:Ljava/lang/Object;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_2a} :catch_2b

    return-object v8

    :catch_2b
    move-exception v0

    move-object p0, v0

    invoke-virtual {v8, p0}, Lt50;->a(Ljava/lang/Throwable;)Z

    return-object v8
.end method
