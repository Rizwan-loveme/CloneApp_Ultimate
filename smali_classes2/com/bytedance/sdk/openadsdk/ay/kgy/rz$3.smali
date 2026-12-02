.class Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->ahm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;

.field final synthetic kgy:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$3;->ahm:Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$3;->kgy:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$3;->ahm:Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz$3;->kgy:Ljava/lang/String;

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;->kgy(Lcom/bytedance/sdk/openadsdk/ay/kgy/rz;Ljava/lang/String;)V

    return-void
.end method
