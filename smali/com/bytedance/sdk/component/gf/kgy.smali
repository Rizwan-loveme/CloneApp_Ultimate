.class public Lcom/bytedance/sdk/component/gf/kgy;
.super Ljava/lang/Object;


# static fields
.field private static kgy:Lcom/bytedance/sdk/component/kgy;


# direct methods
.method public static kgy(Lcom/bytedance/sdk/component/kgy;)V
    .registers 1

    sput-object p0, Lcom/bytedance/sdk/component/gf/kgy;->kgy:Lcom/bytedance/sdk/component/kgy;

    return-void
.end method

.method public static kgy(Ljava/lang/Runnable;)V
    .registers 2

    sget-object v0, Lcom/bytedance/sdk/component/gf/kgy;->kgy:Lcom/bytedance/sdk/component/kgy;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/kgy;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method
