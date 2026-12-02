.class public final Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;
.super Ljava/lang/Object;


# instance fields
.field private final applicationContext:Landroid/content/Context;

.field private final logger:Lcom/unity3d/ads/core/log/Logger;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/unity3d/ads/core/log/Logger;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;->applicationContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;->logger:Lcom/unity3d/ads/core/log/Logger;

    return-void
.end method

.method public static final synthetic access$getApplicationContext$p(Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;)Landroid/content/Context;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;->applicationContext:Landroid/content/Context;

    return-object p0
.end method

.method public static final synthetic access$getLogger$p(Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;)Lcom/unity3d/ads/core/log/Logger;
    .registers 1

    iget-object p0, p0, Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;->logger:Lcom/unity3d/ads/core/log/Logger;

    return-object p0
.end method


# virtual methods
.method public final invoke()Laj1;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Laj1;"
        }
    .end annotation

    iget-object v0, p0, Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;->applicationContext:Landroid/content/Context;

    instance-of v0, v0, Landroid/app/Application;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    new-instance v3, Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow$invoke$2;

    invoke-direct {v3, p0, v1}, Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow$invoke$2;-><init>(Lcom/unity3d/ads/core/domain/AndroidGetLifecycleFlow;Ldn0;)V

    new-instance v2, Ldc0;

    sget-object v6, Luw;->a:Luw;

    const/4 v7, 0x0

    sget-object v4, Lr71;->a:Lr71;

    const/4 v5, -0x2

    invoke-direct/range {v2 .. v7}, Ldc0;-><init>(Ljava/lang/Object;Lsn0;ILuw;B)V

    const p0, 0x7fffffff

    invoke-static {v2, p0}, Lq49;->a(Laj1;I)Laj1;

    move-result-object p0

    return-object p0

    :cond_1f
    const-string p0, "Application context is required"

    invoke-static {p0}, Lc41;->p(Ljava/lang/String;)V

    return-object v1
.end method
