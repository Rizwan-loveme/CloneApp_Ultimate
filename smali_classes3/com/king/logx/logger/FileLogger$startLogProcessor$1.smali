.class final Lcom/king/logx/logger/FileLogger$startLogProcessor$1;
.super Lrl4;

# interfaces
.implements Ljp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/king/logx/logger/FileLogger;->startLogProcessor()Lri2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lrl4;",
        "Ljp1;"
    }
.end annotation

.annotation runtime Lys0;
    c = "com.king.logx.logger.FileLogger$startLogProcessor$1"
    f = "FileLogger.kt"
    l = {
        0x121
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/king/logx/logger/FileLogger;


# direct methods
.method public constructor <init>(Lcom/king/logx/logger/FileLogger;Ldn0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/king/logx/logger/FileLogger;",
            "Ldn0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;->this$0:Lcom/king/logx/logger/FileLogger;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lrl4;-><init>(ILdn0;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldn0;)Ldn0;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldn0;",
            ")",
            "Ldn0;"
        }
    .end annotation

    new-instance p1, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;

    iget-object p0, p0, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;->this$0:Lcom/king/logx/logger/FileLogger;

    invoke-direct {p1, p0, p2}, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;-><init>(Lcom/king/logx/logger/FileLogger;Ldn0;)V

    return-object p1
.end method

.method public final invoke(Ldo0;Ldn0;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldo0;",
            "Ldn0;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;->invoke(Ldo0;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;->label:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_20

    if-ne v0, v2, :cond_1a

    iget-object v0, p0, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lvw;

    iget-object v3, p0, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lac0;

    iget-object v4, p0, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/king/logx/logger/FileLogger;

    :try_start_14
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_14 .. :try_end_17} :catchall_18

    goto :goto_41

    :catchall_18
    move-exception p0

    goto :goto_59

    :cond_1a
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lc41;->q(Ljava/lang/String;)V

    return-object v1

    :cond_20
    invoke-static {p1}, Lyt1;->x(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;->this$0:Lcom/king/logx/logger/FileLogger;

    # getter for: Lcom/king/logx/logger/FileLogger;->logChannel:Lac0;
    invoke-static {p1}, Lcom/king/logx/logger/FileLogger;->access$getLogChannel$p(Lcom/king/logx/logger/FileLogger;)Lac0;

    move-result-object v3

    iget-object p1, p0, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;->this$0:Lcom/king/logx/logger/FileLogger;

    :try_start_2b
    invoke-interface {v3}, Lac0;->iterator()Lvw;

    move-result-object v0

    move-object v4, p1

    :goto_30
    iput-object v4, p0, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;->L$2:Ljava/lang/Object;

    iput v2, p0, Lcom/king/logx/logger/FileLogger$startLogProcessor$1;->label:I

    invoke-virtual {v0, p0}, Lvw;->b(Len0;)Ljava/lang/Object;

    move-result-object p1
    :try_end_3c
    .catchall {:try_start_2b .. :try_end_3c} :catchall_18

    sget-object v5, Leo0;->a:Leo0;

    if-ne p1, v5, :cond_41

    return-object v5

    :cond_41
    :goto_41
    :try_start_41
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_53

    invoke-virtual {v0}, Lvw;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    # invokes: Lcom/king/logx/logger/FileLogger;->processLogMessage(Ljava/lang/String;)V
    invoke-static {v4, p1}, Lcom/king/logx/logger/FileLogger;->access$processLogMessage(Lcom/king/logx/logger/FileLogger;Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_41 .. :try_end_52} :catchall_18

    goto :goto_30

    :cond_53
    invoke-interface {v3, v1}, Lac0;->a(Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0

    :goto_59
    :try_start_59
    throw p0
    :try_end_5a
    .catchall {:try_start_59 .. :try_end_5a} :catchall_5a

    :catchall_5a
    move-exception p1

    instance-of v0, p0, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_62

    move-object v1, p0

    check-cast v1, Ljava/util/concurrent/CancellationException;

    :cond_62
    if-nez v1, :cond_6e

    new-instance v1, Ljava/util/concurrent/CancellationException;

    const-string v0, "Channel was consumed, consumer had failed"

    invoke-direct {v1, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    :cond_6e
    invoke-interface {v3, v1}, Lac0;->a(Ljava/util/concurrent/CancellationException;)V

    throw p1
.end method
