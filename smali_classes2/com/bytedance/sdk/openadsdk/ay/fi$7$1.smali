.class Lcom/bytedance/sdk/openadsdk/ay/fi$7$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ay/fi$7;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroid/webkit/ValueCallback<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/ay/fi$7;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ay/fi$7;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$7$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi$7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Ljava/lang/String;)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$7$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi$7;

    iget-object p1, p1, Lcom/bytedance/sdk/openadsdk/ay/fi$7;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-static {p1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->yo(Lcom/bytedance/sdk/openadsdk/ay/fi;)Lcom/bytedance/sdk/openadsdk/ay/ahm;

    move-result-object p1

    if-eqz p1, :cond_19

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$7$1;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi$7;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$7;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-static {p0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->yo(Lcom/bytedance/sdk/openadsdk/ay/fi;)Lcom/bytedance/sdk/openadsdk/ay/ahm;

    move-result-object p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/bytedance/sdk/openadsdk/ay/ahm;->kgy(J)V

    :cond_19
    return-void
.end method

.method public synthetic onReceiveValue(Ljava/lang/Object;)V
    .registers 2

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/ay/fi$7$1;->kgy(Ljava/lang/String;)V

    return-void
.end method
