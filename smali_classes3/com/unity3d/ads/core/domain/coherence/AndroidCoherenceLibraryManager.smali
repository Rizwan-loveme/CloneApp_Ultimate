.class public final Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/unity3d/ads/core/domain/coherence/CoherenceLibraryManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager$Companion;

.field private static final PRODUCT_ID:I = 0x2


# instance fields
.field private final appContext:Landroid/content/Context;

.field private cachedPipeline:Luf0;

.field private final initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final logger:Lcom/unity3d/ads/core/log/Logger;

.field private final pipelineLock:Ljava/lang/Object;

.field private final sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager$Companion;-><init>(Llu0;)V

    sput-object v0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->Companion:Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/unity3d/ads/core/log/Logger;Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->logger:Lcom/unity3d/ads/core/log/Logger;

    iput-object p3, p0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->appContext:Landroid/content/Context;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->pipelineLock:Ljava/lang/Object;

    return-void
.end method

.method private final initializeLibrary()V
    .registers 16

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_9

    return-void

    :cond_9
    monitor-enter p0

    :try_start_a
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0
    :try_end_10
    .catchall {:try_start_a .. :try_end_10} :catchall_64

    if-eqz v0, :cond_14

    monitor-exit p0

    return-void

    :cond_14
    :try_start_14
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->appContext:Landroid/content/Context;

    const-string v1, "context must not be null"

    invoke-static {v0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_22

    move-object v0, v1

    :cond_22
    invoke-static {}, Ls43;->a()J

    move-result-wide v1

    sget-object v3, Lcom/unity3d/coherence/c;->d:Lcom/unity3d/coherence/c;

    if-nez v3, :cond_3f

    const-class v3, Lcom/unity3d/coherence/c;

    monitor-enter v3
    :try_end_2d
    .catchall {:try_start_14 .. :try_end_2d} :catchall_64

    :try_start_2d
    sget-object v4, Lcom/unity3d/coherence/c;->d:Lcom/unity3d/coherence/c;

    if-nez v4, :cond_3b

    new-instance v4, Lcom/unity3d/coherence/c;

    invoke-direct {v4, v0}, Lcom/unity3d/coherence/c;-><init>(Landroid/content/Context;)V

    sput-object v4, Lcom/unity3d/coherence/c;->d:Lcom/unity3d/coherence/c;

    goto :goto_3b

    :catchall_39
    move-exception v0

    goto :goto_3d

    :cond_3b
    :goto_3b
    monitor-exit v3

    goto :goto_3f

    :goto_3d
    monitor-exit v3
    :try_end_3e
    .catchall {:try_start_2d .. :try_end_3e} :catchall_39

    :try_start_3e
    throw v0

    :cond_3f
    :goto_3f
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->initialized:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_45
    .catchall {:try_start_3e .. :try_end_45} :catchall_64

    monitor-exit p0

    iget-object v4, p0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    const-string v5, "native_coherence_init_time"

    new-instance p0, Lwq4;

    invoke-direct {p0, v1, v2}, Lwq4;-><init>(J)V

    invoke-static {p0}, Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;->elapsedMillis(Lvq4;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v13, 0xfc

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    return-void

    :catchall_64
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public executeWasmData()[B
    .registers 16

    iget-object v1, p0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->pipelineLock:Ljava/lang/Object;

    monitor-enter v1

    :try_start_3
    iget-object v0, p0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->cachedPipeline:Luf0;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_40

    monitor-exit v1

    const/4 v1, 0x0

    if-nez v0, :cond_c

    new-array p0, v1, [B

    return-object p0

    :cond_c
    :try_start_c
    invoke-static {}, Ls43;->a()J

    move-result-wide v2

    new-array v1, v1, [B

    check-cast v0, Lcom/unity3d/coherence/e;

    invoke-virtual {v0, v1}, Lcom/unity3d/coherence/e;->e([B)[B

    move-result-object v0

    iget-object v4, p0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    const-string v5, "native_coherence_execute_wasm_time"

    new-instance v1, Lwq4;

    invoke-direct {v1, v2, v3}, Lwq4;-><init>(J)V

    invoke-static {v1}, Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;->elapsedMillis(Lvq4;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v13, 0xfc

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v4 .. v14}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V
    :try_end_35
    .catchall {:try_start_c .. :try_end_35} :catchall_36

    return-object v0

    :catchall_36
    move-exception v0

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->logger:Lcom/unity3d/ads/core/log/Logger;

    const-string v1, "CoherenceLibrary WASM execution failed"

    invoke-interface {p0, v1, v0}, Lcom/unity3d/ads/core/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0

    :catchall_40
    move-exception v0

    move-object p0, v0

    monitor-exit v1

    throw p0
.end method

.method public getCommonAttributes(I)[B
    .registers 16

    :try_start_0
    invoke-direct {p0}, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->initializeLibrary()V

    new-instance v0, Lll;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, Lll;-><init>(BI)V

    invoke-static {}, Ls43;->a()J

    move-result-wide v1

    sget-object p1, Lcom/unity3d/coherence/c;->d:Lcom/unity3d/coherence/c;

    if-eqz p1, :cond_3b

    iget-object p1, p1, Lcom/unity3d/coherence/c;->a:Lcom/unity3d/coherence/d;

    invoke-virtual {p1, v0}, Lcom/unity3d/coherence/d;->a(Lll;)[B

    move-result-object p1

    if-eqz p1, :cond_3a

    iget-object v3, p0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    const-string v4, "native_coherence_get_common_attributes_time"

    new-instance v0, Lwq4;

    invoke-direct {v0, v1, v2}, Lwq4;-><init>(J)V

    invoke-static {v0}, Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;->elapsedMillis(Lvq4;)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const/16 v12, 0xfc

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v13}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V

    return-object p1

    :catchall_37
    move-exception v0

    move-object p1, v0

    goto :goto_43

    :cond_3a
    return-object p1

    :cond_3b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "CoherenceLibrary not initialized \u2014 call CoherenceLibrary.init(CoherenceInitConfig) first"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_43
    .catchall {:try_start_0 .. :try_end_43} :catchall_37

    :goto_43
    iget-object p0, p0, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->logger:Lcom/unity3d/ads/core/log/Logger;

    const-string v0, "CoherenceLibrary fetching payload failed"

    invoke-interface {p0, v0, p1}, Lcom/unity3d/ads/core/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public initialize([B)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_7
    invoke-direct {v1}, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->initializeLibrary()V

    array-length v2, v0

    if-nez v2, :cond_e

    return-void

    :cond_e
    invoke-static {}, Ls43;->a()J

    move-result-wide v2

    iget-object v4, v1, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->pipelineLock:Ljava/lang/Object;

    monitor-enter v4
    :try_end_15
    .catchall {:try_start_7 .. :try_end_15} :catchall_5a

    :try_start_15
    iget-object v5, v1, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->cachedPipeline:Luf0;

    if-eqz v5, :cond_1f

    check-cast v5, Lcom/unity3d/coherence/e;

    invoke-virtual {v5, v0}, Lcom/unity3d/coherence/e;->h([B)V

    goto :goto_38

    :cond_1f
    invoke-virtual {v0}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    sget-object v5, Lcom/unity3d/coherence/c;->d:Lcom/unity3d/coherence/c;

    if-eqz v5, :cond_5e

    iget-object v5, v5, Lcom/unity3d/coherence/c;->b:Lf30;

    new-instance v6, Lcom/unity3d/coherence/e;

    iget-object v5, v5, Lf30;->b:Ljava/lang/Object;

    check-cast v5, Lcom/unity3d/coherence/c;

    iget-wide v7, v5, Lcom/unity3d/coherence/c;->c:J

    invoke-direct {v6, v7, v8, v0}, Lcom/unity3d/coherence/e;-><init>(J[B)V

    iput-object v6, v1, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->cachedPipeline:Luf0;
    :try_end_38
    .catchall {:try_start_15 .. :try_end_38} :catchall_5c

    :goto_38
    :try_start_38
    monitor-exit v4

    iget-object v9, v1, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->sendDiagnosticEvent:Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;

    const-string v10, "native_coherence_warm_wasm_time"

    new-instance v0, Lwq4;

    invoke-direct {v0, v2, v3}, Lwq4;-><init>(J)V

    invoke-static {v0}, Lcom/unity3d/ads/core/extensions/TimeExtensionsKt;->elapsedMillis(Lvq4;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    const/16 v18, 0xfc

    const/16 v19, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v9 .. v19}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;->invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;Lcom/unity3d/ads/MediationInfo;ILjava/lang/Object;)V
    :try_end_59
    .catchall {:try_start_38 .. :try_end_59} :catchall_5a

    return-void

    :catchall_5a
    move-exception v0

    goto :goto_68

    :catchall_5c
    move-exception v0

    goto :goto_66

    :cond_5e
    :try_start_5e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "CoherenceLibrary not initialized \u2014 call CoherenceLibrary.init(CoherenceInitConfig) first"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_66
    .catchall {:try_start_5e .. :try_end_66} :catchall_5c

    :goto_66
    :try_start_66
    monitor-exit v4

    throw v0
    :try_end_68
    .catchall {:try_start_66 .. :try_end_68} :catchall_5a

    :goto_68
    iget-object v1, v1, Lcom/unity3d/ads/core/domain/coherence/AndroidCoherenceLibraryManager;->logger:Lcom/unity3d/ads/core/log/Logger;

    const-string v2, "CoherenceLibrary WASM warm-up failed"

    invoke-interface {v1, v2, v0}, Lcom/unity3d/ads/core/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
