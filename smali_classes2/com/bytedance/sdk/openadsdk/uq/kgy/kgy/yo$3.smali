.class final Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo$3;
.super Ljava/lang/Object;

# interfaces
.implements Lqm5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/yo;->kgy(Landroid/content/Context;)V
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
.method public ahm([BI)[B
    .registers 3

    if-nez p2, :cond_b

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ct;->kgy()[B

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/ct/ahm;->kgy([B[B)[B

    move-result-object p0

    return-object p0

    :cond_b
    const/4 p0, 0x1

    if-ne p2, p0, :cond_17

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ct;->ahm()[B

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/ct/ahm;->kgy([B[B)[B

    move-result-object p0

    return-object p0

    :cond_17
    return-object p1
.end method

.method public kgy([BI)[B
    .registers 3

    const/4 p0, 0x1

    if-ne p2, p0, :cond_c

    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ct;->ahm()[B

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/ct/ahm;->ahm([B[B)[B

    move-result-object p0

    return-object p0

    :cond_c
    invoke-static {}, Lcom/bytedance/sdk/openadsdk/uq/kgy/kgy/ct;->kgy()[B

    move-result-object p0

    invoke-static {p1, p0}, Lcom/bytedance/sdk/component/ct/ahm;->ahm([B[B)[B

    move-result-object p0

    return-object p0
.end method
