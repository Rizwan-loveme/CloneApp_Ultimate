.class final Lcom/bytedance/sdk/openadsdk/core/kus$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/kus;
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
.method public run()V
    .registers 5

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ko()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->noq()V

    return-void

    :cond_e
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kgy(Landroid/content/Context;)I

    move-result v0

    sget-object v1, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->uq:Ljava/lang/String;

    invoke-static {p0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2a

    sget v1, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ct:I

    if-eq v0, v1, :cond_37

    :cond_2a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ahm()Lcom/bytedance/sdk/openadsdk/core/settings/nu;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v3}, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->kgy(IZ)V

    sput-object p0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->uq:Ljava/lang/String;

    sput v0, Lcom/bytedance/sdk/openadsdk/core/settings/nu;->ct:I

    :cond_37
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/kus;->noq()V

    return-void
.end method
