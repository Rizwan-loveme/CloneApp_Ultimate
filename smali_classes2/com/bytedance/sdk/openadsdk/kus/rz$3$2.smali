.class Lcom/bytedance/sdk/openadsdk/kus/rz$3$2;
.super Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kus/rz$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/kus/rz$3;

.field final synthetic kgy:Lcom/bytedance/sdk/component/ra/fi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kus/rz$3;Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/uq/twf;Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$2;->ahm:Lcom/bytedance/sdk/openadsdk/kus/rz$3;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$2;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    invoke-direct {p0, p2, p3}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;-><init>(Lcom/bytedance/sdk/openadsdk/core/uxe;Lcom/bytedance/sdk/openadsdk/uq/twf;)V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/webkit/WebView;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/widget/kgy/uq;->onProgressChanged(Landroid/webkit/WebView;I)V

    const/16 p1, 0x64

    if-ne p2, p1, :cond_d

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$2;->kgy:Lcom/bytedance/sdk/component/ra/fi;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/ra/fi;->setPreProgressHundred(Z)V

    :cond_d
    return-void
.end method
