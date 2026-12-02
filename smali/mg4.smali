.class public final Lmg4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final d:Ljava/lang/String;


# instance fields
.field public final a:Lgg5;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "StopWorkRunnable"

    invoke-static {v0}, Lgt2;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lmg4;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lgg5;Ljava/lang/String;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmg4;->a:Lgg5;

    iput-object p2, p0, Lmg4;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lmg4;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    const-string v0, "StopWorkRunnable for "

    iget-object v1, p0, Lmg4;->a:Lgg5;

    iget-object v2, v1, Lgg5;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v1, v1, Lgg5;->f:Ldp3;

    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lqg5;

    move-result-object v3

    invoke-virtual {v2}, Ld24;->beginTransaction()V

    :try_start_f
    iget-object v4, p0, Lmg4;->b:Ljava/lang/String;

    iget-object v5, v1, Ldp3;->k:Ljava/lang/Object;

    monitor-enter v5
    :try_end_14
    .catchall {:try_start_f .. :try_end_14} :catchall_2a

    :try_start_14
    iget-object v1, v1, Ldp3;->f:Ljava/util/HashMap;

    invoke-virtual {v1, v4}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    monitor-exit v5
    :try_end_1b
    .catchall {:try_start_14 .. :try_end_1b} :catchall_76

    :try_start_1b
    iget-boolean v4, p0, Lmg4;->c:Z

    if-eqz v4, :cond_2c

    iget-object v1, p0, Lmg4;->a:Lgg5;

    iget-object v1, v1, Lgg5;->f:Ldp3;

    iget-object v3, p0, Lmg4;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ldp3;->i(Ljava/lang/String;)Z

    move-result v1

    goto :goto_4d

    :catchall_2a
    move-exception p0

    goto :goto_79

    :cond_2c
    if-nez v1, :cond_43

    iget-object v1, p0, Lmg4;->b:Ljava/lang/String;

    check-cast v3, Lku5;

    invoke-virtual {v3, v1}, Lku5;->f(Ljava/lang/String;)I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_43

    iget-object v1, p0, Lmg4;->b:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    invoke-virtual {v3, v4, v1}, Lku5;->q(I[Ljava/lang/String;)I

    :cond_43
    iget-object v1, p0, Lmg4;->a:Lgg5;

    iget-object v1, v1, Lgg5;->f:Ldp3;

    iget-object v3, p0, Lmg4;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ldp3;->j(Ljava/lang/String;)Z

    move-result v1

    :goto_4d
    invoke-static {}, Lgt2;->c()Lgt2;

    move-result-object v3

    sget-object v4, Lmg4;->d:Ljava/lang/String;

    iget-object p0, p0, Lmg4;->b:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "; Processor.stopWork = "

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Throwable;

    invoke-virtual {v3, v4, p0, v0}, Lgt2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    invoke-virtual {v2}, Ld24;->setTransactionSuccessful()V
    :try_end_72
    .catchall {:try_start_1b .. :try_end_72} :catchall_2a

    invoke-virtual {v2}, Ld24;->endTransaction()V

    return-void

    :catchall_76
    move-exception p0

    :try_start_77
    monitor-exit v5
    :try_end_78
    .catchall {:try_start_77 .. :try_end_78} :catchall_76

    :try_start_78
    throw p0
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_2a

    :goto_79
    invoke-virtual {v2}, Ld24;->endTransaction()V

    throw p0
.end method
