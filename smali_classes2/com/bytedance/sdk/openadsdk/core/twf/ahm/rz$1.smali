.class final Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/utils/jpc$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;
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
.method public kgy(Landroid/content/Context;Landroid/content/Intent;ZI)V
    .registers 5

    if-eqz p4, :cond_f

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->ct()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    if-lez p0, :cond_f

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->noq()V

    :cond_f
    return-void
.end method
