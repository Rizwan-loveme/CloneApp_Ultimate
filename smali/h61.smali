.class public final synthetic Lh61;
.super Ljava/lang/Object;

# interfaces
.implements Lki0;
.implements Lfk4;
.implements Lfp1;
.implements Luq2;
.implements Lvq2;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lt91;
.implements Lcom/google/android/gms/tasks/SuccessContinuation;
.implements Lh7;
.implements Lvn4;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lh61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lh61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic c(Ljava/lang/Object;Ljava/lang/StringBuilder;)V
    .registers 2

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic f(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static synthetic i(Ljava/lang/String;[Ljava/lang/Object;)V
    .registers 2

    invoke-static {p0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static synthetic j(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public a(Lcom/google/android/material/tabs/b;I)V
    .registers 3

    sget p0, Lcom/pengyou/cloneapp/videotools/GifMakeActivity;->o:I

    if-nez p2, :cond_8

    const p0, 0x7f1301cb

    goto :goto_b

    :cond_8
    const p0, 0x7f13042d

    :goto_b
    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/b;->a(I)V

    return-void
.end method

.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte p0, p0, Lh61;->a:B

    sparse-switch p0, :sswitch_data_2e

    check-cast p1, Lzv4;

    if-nez p1, :cond_a

    const/4 p1, 0x0

    :cond_a
    return-object p1

    :sswitch_b
    check-cast p1, Ltm2;

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p1, Ltm2;->a:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Ltm2;->b:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :sswitch_26
    new-instance p0, Lzt0;

    check-cast p1, Lpm4;

    invoke-direct {p0, p1}, Lzt0;-><init>(Lpm4;)V

    return-object p0

    :sswitch_data_2e
    .sparse-switch
        0x6 -> :sswitch_26
        0x15 -> :sswitch_b
    .end sparse-switch
.end method

.method public d(Ljava/lang/Object;Lqi1;)V
    .registers 3

    check-cast p1, Lkk3;

    new-instance p0, Ljk3;

    invoke-direct {p0, p2}, Ljk3;-><init>(Lqi1;)V

    invoke-interface {p1, p0}, Lkk3;->c(Ljk3;)V

    return-void
.end method

.method public g(Lai;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lh61;->a:B

    packed-switch p0, :pswitch_data_2a

    invoke-static {p1}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->a(Lai;)Loh1;

    move-result-object p0

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lhn2;

    sget-object p0, Lh05;->a:Lh05;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->b:Lhn2;

    invoke-virtual {p0}, Lhn2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0

    :pswitch_18
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->c:Lhn2;

    invoke-virtual {p0}, Lhn2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0

    :pswitch_21
    sget-object p0, Lcom/google/firebase/concurrent/ExecutorsRegistrar;->a:Lhn2;

    invoke-virtual {p0}, Lhn2;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x1
        :pswitch_21
        :pswitch_18
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method

.method public get()Ljava/lang/Object;
    .registers 13

    new-instance v0, Lrv0;

    new-instance v1, Lnf0;

    const/4 p0, 0x1

    invoke-direct {v1, p0}, Lnf0;-><init>(B)V

    const/4 v10, 0x0

    sget-object v11, Lmw3;->g:Lmw3;

    const v2, 0xc350

    const/16 v3, 0x3e8

    const v4, 0xc350

    const v5, 0xc350

    const/16 v6, 0x3e8

    const/16 v7, 0x3e8

    const/16 v8, 0x7d0

    const/16 v9, 0x3e8

    invoke-direct/range {v0 .. v11}, Lrv0;-><init>(Lnf0;IIIIIIIIZLjava/util/Map;)V

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;)V
    .registers 5

    iget-byte p0, p0, Lh61;->a:B

    check-cast p1, Lkk3;

    packed-switch p0, :pswitch_data_1e

    invoke-interface {p1}, Lkk3;->onRenderedFirstFrame()V

    return-void

    :pswitch_b
    new-instance p0, Lrh0;

    const-string v0, "Player release timed out."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    new-instance v0, Lbb1;

    const/4 v1, 0x2

    const/16 v2, 0x3eb

    invoke-direct {v0, v1, p0, v2}, Lbb1;-><init>(ILjava/lang/Exception;I)V

    invoke-interface {p1, v0}, Lkk3;->y(Lbb1;)V

    return-void

    :pswitch_data_1e
    .packed-switch 0x7
        :pswitch_b
    .end packed-switch
.end method

.method public onActivityResult(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Lg7;

    invoke-static {p1}, Lcom/unity3d/ads/adplayer/FullScreenWebViewDisplay;->q(Lg7;)V

    return-void
.end method

.method public then(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .registers 2

    check-cast p1, Lyj0;

    const/4 p0, 0x0

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lh61;->a:B

    packed-switch p0, :pswitch_data_e

    const/4 p0, -0x1

    :goto_6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b
    const/16 p0, 0x193

    goto :goto_6

    :pswitch_data_e
    .packed-switch 0xa
        :pswitch_b
    .end packed-switch
.end method
