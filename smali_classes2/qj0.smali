.class public final Lqj0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;IJB)V
    .registers 6

    iput-byte p5, p0, Lqj0;->a:B

    iput-object p1, p0, Lqj0;->d:Ljava/lang/Object;

    iput p2, p0, Lqj0;->b:I

    iput-wide p3, p0, Lqj0;->c:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 9

    iget-byte v0, p0, Lqj0;->a:B

    packed-switch v0, :pswitch_data_68

    iget-object v0, p0, Lqj0;->d:Ljava/lang/Object;

    check-cast v0, Ldr1;

    iget v1, p0, Lqj0;->b:I

    iget-wide v2, p0, Lqj0;->c:J

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lur7;->a:Ljava/lang/String;

    iget-object p0, v0, Ldr1;->c:Ljava/lang/Object;

    check-cast p0, Lb29;

    iget-object p0, p0, Lb29;->a:Lv39;

    iget-object p0, p0, Lv39;->q:Lgb9;

    iget-object v0, p0, Lgb9;->d:Lg33;

    iget-object v0, v0, Lg33;->e:Ljava/lang/Object;

    check-cast v0, Lqh9;

    invoke-virtual {p0, v0}, Lgb9;->n(Lqh9;)Lz79;

    move-result-object v0

    new-instance v4, Lll;

    invoke-direct {v4, v0, v1, v2, v3}, Lll;-><init>(Lz79;IJ)V

    const/16 v1, 0x3fa

    invoke-virtual {p0, v0, v1, v4}, Lgb9;->f(Lz79;ILbd7;)V

    return-void

    :pswitch_2f
    iget-object v0, p0, Lqj0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lrj0;

    iget v0, p0, Lqj0;->b:I

    iget-wide v5, p0, Lqj0;->c:J

    monitor-enter v2

    add-int/lit8 v7, v0, -0x1

    rsub-int/lit8 p0, v7, 0x3

    :try_start_3d
    iget-object v0, v2, Lrj0;->d:Ljava/lang/Object;

    check-cast v0, Lzj0;

    invoke-virtual {v0, p0}, Lzj0;->c(I)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    iget-object p0, v2, Lrj0;->e:Ljava/lang/Object;

    check-cast p0, Ltj0;

    invoke-virtual {p0}, Ltj0;->b()Lcom/google/android/gms/tasks/Task;

    move-result-object v4

    filled-new-array {v3, v4}, [Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->whenAllComplete([Lcom/google/android/gms/tasks/Task;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    iget-object v0, v2, Lrj0;->g:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lpj0;

    invoke-direct/range {v1 .. v7}, Lpj0;-><init>(Lrj0;Lcom/google/android/gms/tasks/Task;Lcom/google/android/gms/tasks/Task;JI)V

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;
    :try_end_61
    .catchall {:try_start_3d .. :try_end_61} :catchall_63

    monitor-exit v2

    return-void

    :catchall_63
    move-exception v0

    move-object p0, v0

    :try_start_65
    monitor-exit v2
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_63

    throw p0

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method
