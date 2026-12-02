.class final Lcom/bytedance/sdk/openadsdk/um/rz$2;
.super Lcom/bytedance/sdk/component/gf/kgy/noq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/um/rz;->kgy(Landroid/os/Looper;)Lcom/bytedance/sdk/component/gf/kgy/noq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/gf/kgy/noq;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public kgy()Z
    .registers 3

    const-string p0, "bus_handler_run_dispatch"

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/bytedance/sdk/openadsdk/lqi/ct;->kgy(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_b

    return v1

    :cond_b
    return v0
.end method
