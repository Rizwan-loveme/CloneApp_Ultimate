.class public Lcom/bytedance/sdk/component/gf/ahm/uq;
.super Ljava/lang/Object;


# static fields
.field public static ahm:Lcom/bytedance/sdk/component/gf/ahm/kgy;

.field public static kgy:Lcom/bytedance/sdk/component/gf/ahm/noq;

.field public static rz:Landroid/os/Handler;


# direct methods
.method public static ahm()Landroid/os/Handler;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/component/gf/ahm/uq;->rz:Landroid/os/Handler;

    return-object v0
.end method

.method public static kgy()Lcom/bytedance/sdk/component/gf/ahm/kgy;
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/component/gf/ahm/uq;->ahm:Lcom/bytedance/sdk/component/gf/ahm/kgy;

    return-object v0
.end method

.method public static kgy(Landroid/os/Handler;)V
    .registers 1

    sput-object p0, Lcom/bytedance/sdk/component/gf/ahm/uq;->rz:Landroid/os/Handler;

    return-void
.end method

.method public static kgy(Lcom/bytedance/sdk/component/gf/ahm/kgy;)V
    .registers 1

    sput-object p0, Lcom/bytedance/sdk/component/gf/ahm/uq;->ahm:Lcom/bytedance/sdk/component/gf/ahm/kgy;

    return-void
.end method
