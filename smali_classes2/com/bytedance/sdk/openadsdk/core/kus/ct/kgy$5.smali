.class final Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$5;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->kgy(Lcn5;Lbl5;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lbl5;

.field final synthetic kgy:Lcn5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcn5;Lbl5;)V
    .registers 4

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$5;->kgy:Lcn5;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$5;->ahm:Lbl5;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    :try_start_0
    sget-object v0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy;->kgy:Lol5;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$5;->kgy:Lcn5;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/kus/ct/kgy$5;->ahm:Lbl5;

    check-cast v0, Lte4;

    invoke-virtual {v0, v1, v2, p0}, Lte4;->l(Landroid/content/Context;Lcn5;Lbl5;)V
    :try_end_f
    .catchall {:try_start_0 .. :try_end_f} :catchall_10

    return-void

    :catchall_10
    move-exception p0

    const-string v0, "Sfsj"

    const/16 v1, 0xad

    const-string v2, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CSRBrMn0YlO0lKZBakk"

    const-string v3, "becpkAyMe8KMRdZZqhCjPFT8NNFW"

    invoke-static {p0, v2, v3, v0, v1}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    return-void
.end method
