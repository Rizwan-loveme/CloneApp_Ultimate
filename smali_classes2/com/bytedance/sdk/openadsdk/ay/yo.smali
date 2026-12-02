.class public Lcom/bytedance/sdk/openadsdk/ay/yo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/ay/yo$kgy;
    }
.end annotation


# static fields
.field private static kgy:Lcom/bytedance/sdk/openadsdk/ay/yo$kgy;


# direct methods
.method public static kgy(Lcom/bytedance/sdk/openadsdk/ay/yo$kgy;)V
    .registers 1

    sput-object p0, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy:Lcom/bytedance/sdk/openadsdk/ay/yo$kgy;

    return-void
.end method

.method public static kgy(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    sget-object p0, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy:Lcom/bytedance/sdk/openadsdk/ay/yo$kgy;

    if-nez p0, :cond_5

    goto :goto_c

    :cond_5
    if-nez p2, :cond_c

    new-instance p0, Ljava/lang/Throwable;

    invoke-direct {p0}, Ljava/lang/Throwable;-><init>()V

    :cond_c
    :goto_c
    return-void
.end method

.method public static kgy()Z
    .registers 1

    sget-object v0, Lcom/bytedance/sdk/openadsdk/ay/yo;->kgy:Lcom/bytedance/sdk/openadsdk/ay/yo$kgy;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method
