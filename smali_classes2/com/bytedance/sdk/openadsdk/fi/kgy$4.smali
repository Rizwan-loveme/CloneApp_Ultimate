.class final Lcom/bytedance/sdk/openadsdk/fi/kgy$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/api/factory/ISDKTypeFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/fi/kgy;->kgy(Landroid/content/Context;Lcom/bytedance/sdk/openadsdk/InitConfig;Lcom/bytedance/sdk/openadsdk/api/init/PAGSdk$PAGInitCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/ct/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ct/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/ct/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createADTypeLoaderFactory(Ljava/lang/String;)Lcom/bytedance/sdk/openadsdk/api/factory/IADTypeLoaderFactory;
    .registers 2

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/fi/kgy$4;->kgy:Lcom/bytedance/sdk/openadsdk/ct/kgy;

    return-object p0
.end method
