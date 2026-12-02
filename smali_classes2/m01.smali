.class public final Lm01;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static volatile b:Lm01;

.field public static final synthetic c:Lm01;

.field public static final synthetic d:Lm01;

.field public static final synthetic e:Lm01;

.field public static final synthetic f:Lm01;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lm01;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm01;-><init>(B)V

    sput-object v0, Lm01;->c:Lm01;

    new-instance v0, Lm01;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lm01;-><init>(B)V

    sput-object v0, Lm01;->d:Lm01;

    new-instance v0, Lm01;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lm01;-><init>(B)V

    sput-object v0, Lm01;->e:Lm01;

    new-instance v0, Lm01;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lm01;-><init>(B)V

    sput-object v0, Lm01;->f:Lm01;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm01;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic a(Ljava/lang/Runnable;)V
    .registers 2

    return-void
.end method

.method public static b()Lm01;
    .registers 3

    sget-object v0, Lm01;->b:Lm01;

    if-eqz v0, :cond_7

    sget-object v0, Lm01;->b:Lm01;

    return-object v0

    :cond_7
    const-class v0, Lm01;

    monitor-enter v0

    :try_start_a
    sget-object v1, Lm01;->b:Lm01;

    if-nez v1, :cond_19

    new-instance v1, Lm01;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lm01;-><init>(B)V

    sput-object v1, Lm01;->b:Lm01;

    goto :goto_19

    :catchall_17
    move-exception v1

    goto :goto_1d

    :cond_19
    :goto_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_a .. :try_end_1a} :catchall_17

    sget-object v0, Lm01;->b:Lm01;

    return-object v0

    :goto_1d
    :try_start_1d
    monitor-exit v0
    :try_end_1e
    .catchall {:try_start_1d .. :try_end_1e} :catchall_17

    throw v1
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    iget-byte p0, p0, Lm01;->a:B

    packed-switch p0, :pswitch_data_2a

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :pswitch_8
    return-void

    :pswitch_9
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_d
    invoke-static {}, Lv35;->r()Landroid/os/Handler;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_15
    new-instance p0, Ljava/lang/Thread;

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void

    :pswitch_1e
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_22
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_26
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_26
        :pswitch_22
        :pswitch_1e
        :pswitch_15
        :pswitch_d
        :pswitch_9
        :pswitch_8
    .end packed-switch
.end method
