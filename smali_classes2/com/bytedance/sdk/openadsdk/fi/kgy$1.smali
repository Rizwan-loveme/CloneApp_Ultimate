.class final Lcom/bytedance/sdk/openadsdk/fi/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/ahm$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/fi/kgy;->kgy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/String;I)Landroid/os/HandlerThread;
    .registers 3

    invoke-static {p1, p2}, Lcom/bytedance/sdk/component/utils/fi;->kgy(Ljava/lang/String;I)Landroid/os/HandlerThread;

    move-result-object p0

    return-object p0
.end method

.method public kgy()Ljava/util/concurrent/ExecutorService;
    .registers 1

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/mw;->ct()Ljava/util/concurrent/ExecutorService;

    move-result-object p0

    return-object p0
.end method
