.class Lcom/bytedance/sdk/openadsdk/ay/fi$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/ay/rz;Lcom/bytedance/sdk/openadsdk/ay/kgy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ay/fi;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$4;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$4;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    const/4 v0, 0x5

    const-string v1, "webview is null"

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(ILjava/lang/String;)V

    return-void
.end method
