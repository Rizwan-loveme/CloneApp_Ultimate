.class public final Lcom/unity3d/ads/core/data/repository/FocusRepository;
.super Ljava/lang/Object;


# instance fields
.field private final focusState:Lua4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lua4;"
        }
    .end annotation
.end field

.field private final logger:Lcom/unity3d/ads/core/log/Logger;


# direct methods
.method public constructor <init>(Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;Lvn0;Lcom/unity3d/ads/core/log/Logger;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/unity3d/ads/core/data/repository/FocusRepository;->logger:Lcom/unity3d/ads/core/log/Logger;

    :try_start_e
    invoke-virtual {p1}, Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;->invoke()Laj1;

    move-result-object p1

    new-instance p3, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$filter$1;

    invoke-direct {p3, p1}, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$filter$1;-><init>(Laj1;)V

    new-instance p1, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$map$1;

    invoke-direct {p1, p3}, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$map$1;-><init>(Laj1;)V

    invoke-static {}, Lv35;->a()Lek4;

    move-result-object p3

    invoke-static {p3, p2}, Lee3;->n(Lqn0;Lsn0;)Lsn0;

    move-result-object p2

    sget-object p3, Lwn0;->a:Lwn0;

    new-instance v0, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, p3, p0}, Lcom/unity3d/ads/core/data/repository/FocusRepository$special$$inlined$CoroutineExceptionHandler$1;-><init>(Lwn0;Lcom/unity3d/ads/core/data/repository/FocusRepository;)V

    invoke-interface {p2, v0}, Lsn0;->plus(Lsn0;)Lsn0;

    move-result-object p2

    invoke-static {p2}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p2

    const/4 p3, 0x1

    invoke-static {p1, p2, p3}, Lql;->t(Laj1;Ldo0;I)Lft3;

    move-result-object p1
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_38} :catch_39

    goto :goto_46

    :catch_39
    move-exception p1

    iget-object p2, p0, Lcom/unity3d/ads/core/data/repository/FocusRepository;->logger:Lcom/unity3d/ads/core/log/Logger;

    const-string p3, "Could not subscribe to lifecycle flow"

    invoke-interface {p2, p3, p1}, Lcom/unity3d/ads/core/log/Logger;->error(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x7

    invoke-static {p1}, Ljo5;->c(I)Lxa4;

    move-result-object p1

    :goto_46
    iput-object p1, p0, Lcom/unity3d/ads/core/data/repository/FocusRepository;->focusState:Lua4;

    return-void
.end method

.method public static final synthetic access$getLogger$p(Lcom/unity3d/ads/core/data/repository/FocusRepository;)Lcom/unity3d/ads/core/log/Logger;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/data/repository/FocusRepository;->logger:Lcom/unity3d/ads/core/log/Logger;

    return-object p0
.end method


# virtual methods
.method public final getFocusState()Lua4;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lua4;"
        }
    .end annotation

    iget-object p0, p0, Lcom/unity3d/ads/core/data/repository/FocusRepository;->focusState:Lua4;

    return-object p0
.end method
