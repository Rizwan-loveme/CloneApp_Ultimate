.class final Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$5;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Landroid/content/Context;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 3

    iput-boolean p2, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$5;->kgy:Z

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    iget-boolean p0, p0, Lcom/bytedance/sdk/openadsdk/gm/kgy/kgy/ahm$5;->kgy:Z

    const-string v0, "oem_store"

    if-eqz p0, :cond_c

    const-string p0, "1"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c
    const-string p0, "-2"

    invoke-static {v0, p0}, Lcom/bytedance/sdk/openadsdk/core/ra;->kgy(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
