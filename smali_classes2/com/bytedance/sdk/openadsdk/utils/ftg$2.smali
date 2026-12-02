.class final Lcom/bytedance/sdk/openadsdk/utils/ftg$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/ftg;->uq()Ljava/lang/String;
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
    .registers 8

    const-string p0, ""

    const-string v0, "TTAD.ToolUtils"

    const-string v1, "Sfsj"

    const-string v2, "b+EimTaoYMuTDoU="

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE5kFqSRI"

    :try_start_a
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->ikw()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_36

    new-instance v4, Lcom/bytedance/sdk/component/ra/fi;

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/core/xh;->kgy()Landroid/content/Context;

    move-result-object v5

    sget-object v6, Lcom/bytedance/sdk/component/ra/fi$rz;->ct:Lcom/bytedance/sdk/component/ra/fi$rz;

    invoke-direct {v4, v5, v6}, Lcom/bytedance/sdk/component/ra/fi;-><init>(Landroid/content/Context;Lcom/bytedance/sdk/component/ra/fi$rz;)V

    new-instance v5, Lcom/bytedance/sdk/component/ra/fi$kgy;

    invoke-direct {v5}, Lcom/bytedance/sdk/component/ra/fi$kgy;-><init>()V

    invoke-virtual {v4, v5}, Lcom/bytedance/sdk/component/ra/fi;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    invoke-virtual {v4}, Lcom/bytedance/sdk/component/ra/fi;->getUserAgentString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/bytedance/sdk/openadsdk/utils/ftg;->twf(Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v4}, Lcom/bytedance/sdk/component/utils/wy;->kgy(Lcom/bytedance/sdk/component/ra/fi;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_31} :catch_34
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_a .. :try_end_31} :catch_32

    return-void

    :catch_32
    move-exception v4

    goto :goto_37

    :catch_34
    move-exception v4

    goto :goto_40

    :cond_36
    return-void

    :goto_37
    const/16 v5, 0x165

    invoke-static {v4, v3, v2, v1, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, p0, v4}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :goto_40
    const/16 v5, 0x163

    invoke-static {v4, v3, v2, v1, v5}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, p0, v4}, Lcom/bytedance/sdk/component/utils/sx;->kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
