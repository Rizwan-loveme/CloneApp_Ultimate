.class public final Lcom/unity3d/ads/core/domain/TriggerInitializeListener;
.super Ljava/lang/Object;


# instance fields
.field private final coroutineDispatcher:Lvn0;


# direct methods
.method public constructor <init>(Lvn0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/TriggerInitializeListener;->coroutineDispatcher:Lvn0;

    return-void
.end method


# virtual methods
.method public final error(Lcom/unity3d/ads/core/data/model/exception/InitializationException;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/TriggerInitializeListener;->coroutineDispatcher:Lvn0;

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p0

    new-instance v0, Lcom/unity3d/ads/core/domain/TriggerInitializeListener$error$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/unity3d/ads/core/domain/TriggerInitializeListener$error$1;-><init>(Lcom/unity3d/ads/core/data/model/exception/InitializationException;Ldn0;)V

    const/4 p1, 0x3

    invoke-static {p0, v1, v0, p1}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    return-void
.end method

.method public final success()V
    .registers 4

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/TriggerInitializeListener;->coroutineDispatcher:Lvn0;

    invoke-static {p0}, Lp74;->a(Lsn0;)Lxm0;

    move-result-object p0

    new-instance v0, Lcom/unity3d/ads/core/domain/TriggerInitializeListener$success$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/unity3d/ads/core/domain/TriggerInitializeListener$success$1;-><init>(Ldn0;)V

    const/4 v2, 0x3

    invoke-static {p0, v1, v0, v2}, Lyt1;->p(Ldo0;Lsn0;Ljp1;I)Lqf4;

    return-void
.end method
