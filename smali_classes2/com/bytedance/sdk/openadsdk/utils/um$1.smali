.class final Lcom/bytedance/sdk/openadsdk/utils/um$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/sx/kgy/kgy$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/um;->kgy(Lcom/bytedance/sdk/openadsdk/sx/kgy;IILcom/bytedance/sdk/openadsdk/utils/um$kgy;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/utils/um$kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/um$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/utils/um$kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(ILjava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/utils/um$kgy;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/um$kgy;->kgy()V

    :cond_7
    return-void
.end method

.method public kgy(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;)V
    .registers 3

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->ct()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/utils/um$kgy;

    if-eqz p1, :cond_e

    invoke-interface {p1, p2}, Lcom/bytedance/sdk/openadsdk/utils/um$kgy;->kgy(Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;)V

    return-void

    :cond_e
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/utils/um$1;->kgy:Lcom/bytedance/sdk/openadsdk/utils/um$kgy;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lcom/bytedance/sdk/openadsdk/utils/um$kgy;->kgy()V

    :cond_15
    return-void
.end method
