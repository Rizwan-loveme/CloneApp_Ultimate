.class final Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;
.super Lrl4;

# interfaces
.implements Ljp1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;->invoke()V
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
    c = "com.unity3d.ads.core.domain.AndroidWarmNonInitSignals$invoke$1"
    f = "AndroidWarmNonInitSignals.kt"
    l = {
        0x24
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field J$0:J

.field label:I

.field final synthetic this$0:Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;Ldn0;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;",
            "Ldn0;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->this$0:Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;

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

    new-instance p1, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->this$0:Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;

    invoke-direct {p1, p0, p2}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;Ldn0;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->create(Ljava/lang/Object;Ldn0;)Ldn0;

    move-result-object p0

    check-cast p0, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;

    sget-object p1, Ls05;->a:Ls05;

    invoke-virtual {p0, p1}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ldo0;

    check-cast p2, Ldn0;

    invoke-virtual {p0, p1, p2}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->invoke(Ldo0;Ldn0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v1, p0

    iget v0, v1, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->label:I

    const/4 v2, 0x0

    sget-object v3, Ls05;->a:Ls05;

    const/4 v4, 0x1

    if-eqz v0, :cond_1a

    if-ne v0, v4, :cond_14

    iget-wide v4, v1, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->J$0:J

    :try_start_e
    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_11} :catch_8c
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_3a

    :catchall_12
    move-exception v0

    goto :goto_3e

    :cond_14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lc41;->q(Ljava/lang/String;)V

    return-object v2

    :cond_1a
    invoke-static/range {p1 .. p1}, Lyt1;->x(Ljava/lang/Object;)V

    invoke-static {}, Ls43;->a()J

    move-result-wide v5

    iget-object v0, v1, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->this$0:Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;

    :try_start_23
    # getter for: Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;->ioDispatcher:Lvn0;
    invoke-static {v0}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;->access$getIoDispatcher$p(Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;)Lvn0;

    move-result-object v7

    new-instance v8, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1$result$1$1;

    invoke-direct {v8, v0, v2}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1$result$1$1;-><init>(Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;Ldn0;)V

    iput-wide v5, v1, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->J$0:J

    iput v4, v1, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->label:I

    invoke-static {v7, v8, v1}, Lyt1;->A(Lsn0;Ljp1;Ldn0;)Ljava/lang/Object;

    move-result-object v0
    :try_end_34
    .catch Ljava/util/concurrent/CancellationException; {:try_start_23 .. :try_end_34} :catch_8c
    .catchall {:try_start_23 .. :try_end_34} :catchall_3c

    sget-object v2, Leo0;->a:Leo0;

    if-ne v0, v2, :cond_39

    return-object v2

    :cond_39
    move-wide v4, v5

    :goto_3a
    move-object v2, v3

    goto :goto_43

    :catchall_3c
    move-exception v0

    move-wide v4, v5

    :goto_3e
    new-instance v2, Lj14;

    invoke-direct {v2, v0}, Lj14;-><init>(Ljava/lang/Throwable;)V

    :goto_43
    invoke-static {v2}, Ll14;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_64

    iget-object v6, v1, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->this$0:Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;

    # getter for: Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;->logger:Lcom/unity3d/ads/core/log/Logger;
    invoke-static {v6}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;->access$getLogger$p(Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;)Lcom/unity3d/ads/core/log/Logger;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "Failed to warm non-init signals: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7, v0}, Lcom/unity3d/ads/core/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_64
    iget-object v0, v1, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals$invoke$1;->this$0:Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;

    # getter for: Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;
    invoke-static {v0}, Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;->access$getSendDiagnosticEvent$p(Lcom/unity3d/ads/core/domain/AndroidWarmNonInitSignals;)Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    move-result-object v6

    instance-of v0, v2, Lj14;

    if-nez v0, :cond_72

    const-string v0, "native_warm_non_init_signals_success_time"

    :goto_70
    move-object v7, v0

    goto :goto_75

    :cond_72
    const-string v0, "native_warm_non_init_signals_failure_time"

    goto :goto_70

    :goto_75
    invoke-static {v4, v5}, Ly50;->d(J)D

    move-result-wide v0

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v0, v1}, Ljava/lang/Double;-><init>(D)V

    const/16 v15, 0xfc

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v6 .. v16}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    return-object v3

    :catch_8c
    move-exception v0

    throw v0
.end method
