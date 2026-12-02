.class public Lcom/bytedance/sdk/component/utils/vs;
.super Ljava/lang/Object;


# static fields
.field private static ahm:I = 0x4

.field private static kgy:Z = false

.field private static rz:Ljava/lang/String; = ""


# direct methods
.method public static ahm()V
    .registers 1

    const/4 v0, 0x0

    sput-boolean v0, Lcom/bytedance/sdk/component/utils/vs;->kgy:Z

    const/4 v0, 0x7

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/vs;->kgy(I)V

    return-void
.end method

.method public static kgy()V
    .registers 1

    const/4 v0, 0x1

    sput-boolean v0, Lcom/bytedance/sdk/component/utils/vs;->kgy:Z

    const/4 v0, 0x3

    invoke-static {v0}, Lcom/bytedance/sdk/component/utils/vs;->kgy(I)V

    return-void
.end method

.method public static kgy(I)V
    .registers 1

    sput p0, Lcom/bytedance/sdk/component/utils/vs;->ahm:I

    return-void
.end method

.method public static kgy(Ljava/lang/String;)V
    .registers 1

    sput-object p0, Lcom/bytedance/sdk/component/utils/vs;->rz:Ljava/lang/String;

    return-void
.end method

.method public static rz()Z
    .registers 1

    sget-boolean v0, Lcom/bytedance/sdk/component/utils/vs;->kgy:Z

    return v0
.end method
