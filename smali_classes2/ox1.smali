.class public final Lox1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile c:Lox1;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lox1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lb5;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lb5;-><init>(B)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lox1;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lox1;->a:B

    iput-object p1, p0, Lox1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/util/concurrent/Executor;
    .registers 2

    sget-object v0, Lox1;->c:Lox1;

    if-eqz v0, :cond_7

    sget-object v0, Lox1;->c:Lox1;

    return-object v0

    :cond_7
    const-class v0, Lox1;

    monitor-enter v0

    :try_start_a
    sget-object v1, Lox1;->c:Lox1;

    if-nez v1, :cond_18

    new-instance v1, Lox1;

    invoke-direct {v1}, Lox1;-><init>()V

    sput-object v1, Lox1;->c:Lox1;

    goto :goto_18

    :catchall_16
    move-exception v1

    goto :goto_1c

    :cond_18
    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_a .. :try_end_19} :catchall_16

    sget-object v0, Lox1;->c:Lox1;

    return-object v0

    :goto_1c
    :try_start_1c
    monitor-exit v0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_16

    throw v1
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 4

    iget-byte v0, p0, Lox1;->a:B

    iget-object p0, p0, Lox1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_28

    check-cast p0, Ll39;

    iget-object p0, p0, Lus8;->a:Ljava/lang/Object;

    check-cast p0, Lqq8;

    iget-object p0, p0, Lqq8;->g:Lyo8;

    invoke-static {p0}, Lqq8;->h(Llz8;)V

    invoke-virtual {p0, p1}, Lyo8;->v1(Ljava/lang/Runnable;)V

    return-void

    :pswitch_16
    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v0, La5;

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, La5;-><init>(Ljava/lang/Runnable;B)V

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_22
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_22
        :pswitch_16
    .end packed-switch
.end method
