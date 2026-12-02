.class Lcom/bytedance/sdk/openadsdk/core/uxe$ct;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/uxe;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ct"
.end annotation


# instance fields
.field private final ahm:Lorg/json/JSONObject;

.field private final kgy:Lcom/bytedance/sdk/openadsdk/core/gf/twf;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/gf/twf;Lorg/json/JSONObject;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$ct;->ahm:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$ct;->kgy:Lcom/bytedance/sdk/openadsdk/core/gf/twf;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/uxe$ct;->ahm:Lorg/json/JSONObject;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/uxe;->kgy(Lcom/bytedance/sdk/openadsdk/core/gf/twf;Lorg/json/JSONObject;)V

    return-void
.end method
