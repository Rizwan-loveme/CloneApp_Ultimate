.class public final Lcom/ironsource/adqualitysdk/sdk/i/‿;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/ร;


# instance fields
.field public final synthetic ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ῑ;

.field public final synthetic ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/丨;

.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ধ;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/ῑ;Lcom/ironsource/adqualitysdk/sdk/i/ধ;Lcom/ironsource/adqualitysdk/sdk/i/丨;)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/‿;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ῑ;

    iput-object p2, p0, Lcom/ironsource/adqualitysdk/sdk/i/‿;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ধ;

    iput-object p3, p0, Lcom/ironsource/adqualitysdk/sdk/i/‿;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/丨;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾒ()V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/‿;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ῑ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ῑ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ῐ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ỉ;

    monitor-enter v0

    :try_start_7
    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/ỉ;->ｋ:Ljava/util/HashSet;

    invoke-virtual {v1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_46

    monitor-exit v0

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/‿;->ｋ:Lcom/ironsource/adqualitysdk/sdk/i/ῑ;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/ῑ;->ﻛ:Lcom/ironsource/adqualitysdk/sdk/i/ῐ;

    iget-object v1, p0, Lcom/ironsource/adqualitysdk/sdk/i/‿;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/ধ;

    iget-object p0, p0, Lcom/ironsource/adqualitysdk/sdk/i/‿;->ﾇ:Lcom/ironsource/adqualitysdk/sdk/i/丨;

    iget-boolean v2, v0, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ﾇ:Z

    if-eqz v2, :cond_27

    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/ῐ;->ｋ:Ljava/lang/String;

    const-string v0, "xKzCzAz7w2rjscbMB7XSJbeqwd8M/sMY8rLazBDhhj3/psGJLfDSPfixxOQC+8ct8rGP3gLmhjn/\nttvNDOLI\n"

    const-string v1, "l8OvqWOVpko=\n"

    invoke-static {v0, v1}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ironsource/adqualitysdk/sdk/i/Λ;->ﻛ(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_27
    new-instance v2, Lcom/ironsource/adqualitysdk/sdk/i/ῑ;

    invoke-direct {v2, v0, v1, p0}, Lcom/ironsource/adqualitysdk/sdk/i/ῑ;-><init>(Lcom/ironsource/adqualitysdk/sdk/i/ῐ;Lcom/ironsource/adqualitysdk/sdk/i/ধ;Lcom/ironsource/adqualitysdk/sdk/i/丨;)V

    sget-object p0, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    :try_start_2e
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_35
    .catchall {:try_start_2e .. :try_end_35} :catchall_36

    return-void

    :catchall_36
    move-exception p0

    sget-object v0, Lcom/ironsource/adqualitysdk/sdk/i/Ł;->ﾒ:Ljava/lang/String;

    const-string v1, "bWR1b2puOA5NdXJ0cSA6Vkllfm57bikXW30=\n"

    const-string v2, "KBYHABhOXXY=\n"

    invoke-static {v1, v2}, Lcom/ironsource/adqualitysdk/sdk/StringFog;->decrypt(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, Lcom/ironsource/adqualitysdk/sdk/i/ｴ;->ﾒ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Z)V

    return-void

    :catchall_46
    move-exception p0

    monitor-exit v0

    throw p0
.end method
