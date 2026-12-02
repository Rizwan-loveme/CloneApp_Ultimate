.class public final Ldg5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final g:Ljava/lang/String;


# instance fields
.field public final a:Lo94;

.field public final b:Landroid/content/Context;

.field public final c:Lpg5;

.field public final d:Landroidx/work/ListenableWorker;

.field public final e:Leg5;

.field public final f:Lpo4;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "WorkForegroundRunnable"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Ldg5;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lpg5;Landroidx/work/ListenableWorker;Leg5;Lx29;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lo94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Ldg5;->a:Lo94;

    iput-object p1, p0, Ldg5;->b:Landroid/content/Context;

    iput-object p2, p0, Ldg5;->c:Lpg5;

    iput-object p3, p0, Ldg5;->d:Landroidx/work/ListenableWorker;

    iput-object p4, p0, Ldg5;->e:Leg5;

    iput-object p5, p0, Ldg5;->f:Lpo4;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Ldg5;->c:Lpg5;

    iget-boolean v0, v0, Lpg5;->q:Z

    if-eqz v0, :cond_32

    invoke-static {}, Lgx;->b()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_32

    :cond_d
    new-instance v0, Lo94;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Ldg5;->f:Lpo4;

    check-cast v1, Lx29;

    iget-object v2, v1, Lx29;->d:Ljava/lang/Object;

    check-cast v2, Lvg2;

    new-instance v3, Lm07;

    const/4 v4, 0x0

    const/16 v5, 0x16

    invoke-direct {v3, p0, v0, v4, v5}, Lm07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    invoke-virtual {v2, v3}, Lvg2;->execute(Ljava/lang/Runnable;)V

    new-instance v2, Ljc8;

    invoke-direct {v2, p0, v0, v4, v5}, Ljc8;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    iget-object p0, v1, Lx29;->d:Ljava/lang/Object;

    check-cast p0, Lvg2;

    invoke-virtual {v0, v2, p0}, Lj1;->addListener(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_32
    :goto_32
    iget-object p0, p0, Ldg5;->a:Lo94;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lo94;->h(Ljava/lang/Object;)Z

    return-void
.end method
