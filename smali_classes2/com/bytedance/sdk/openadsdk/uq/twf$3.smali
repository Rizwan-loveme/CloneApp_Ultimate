.class Lcom/bytedance/sdk/openadsdk/uq/twf$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/twf;->kgy(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Ljava/lang/String;

.field final synthetic kgy:Landroid/webkit/WebView;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/uq/twf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/uq/twf;Landroid/webkit/WebView;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$3;->rz:Lcom/bytedance/sdk/openadsdk/uq/twf;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$3;->kgy:Landroid/webkit/WebView;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$3;->ahm:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$3;->kgy:Landroid/webkit/WebView;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/uq/twf$3;->ahm:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/component/utils/kus;->kgy(Landroid/webkit/WebView;Ljava/lang/String;)V

    return-void
.end method
