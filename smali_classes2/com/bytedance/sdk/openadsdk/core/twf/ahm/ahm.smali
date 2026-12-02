.class public Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;
.super Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm$kgy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;",
        ">;"
    }
.end annotation


# instance fields
.field private final kgy:F


# direct methods
.method private constructor <init>(FLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;Ljava/lang/Boolean;)V
    .registers 5

    invoke-direct {p0, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;Ljava/lang/Boolean;)V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;->kgy:F

    return-void
.end method

.method public synthetic constructor <init>(FLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;Ljava/lang/Boolean;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm$1;)V
    .registers 6

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;-><init>(FLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;Ljava/lang/Boolean;)V

    return-void
.end method


# virtual methods
.method public synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;)I

    move-result p0

    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;)I
    .registers 3

    if-eqz p1, :cond_13

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;->kgy:F

    iget p1, p1, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;->kgy:F

    cmpl-float v0, p0, p1

    if-lez v0, :cond_b

    goto :goto_13

    :cond_b
    cmpg-float p0, p0, p1

    if-gez p0, :cond_11

    const/4 p0, -0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0

    :cond_13
    :goto_13
    const/4 p0, 0x1

    return p0
.end method

.method public kgy(F)Z
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/ahm;->kgy:F

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_e

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->uq()Z

    move-result p0

    if-nez p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public p_()V
    .registers 1

    invoke-super {p0}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;->p_()V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
