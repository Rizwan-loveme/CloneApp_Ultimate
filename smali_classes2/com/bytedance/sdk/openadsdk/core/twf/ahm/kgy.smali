.class public Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;
.super Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy$kgy;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;",
        "Ljava/lang/Comparable<",
        "Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;",
        ">;"
    }
.end annotation


# instance fields
.field public kgy:J


# direct methods
.method public constructor <init>(JLjava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;Ljava/lang/Boolean;)V
    .registers 6

    invoke-direct {p0, p3, p4, p5}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz;-><init>(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/twf/ahm/rz$rz;Ljava/lang/Boolean;)V

    iput-wide p1, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;->kgy:J

    return-void
.end method

.method public static kgy(Ljava/lang/String;)I
    .registers 6

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/high16 v1, -0x80000000

    if-eqz v0, :cond_9

    return v1

    :cond_9
    const-string v0, ":"

    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    array-length v0, p0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_44

    const/4 v0, 0x0

    :try_start_14
    aget-object v0, p0, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const v2, 0x36ee80

    mul-int/2addr v0, v2

    const/4 v2, 0x1

    aget-object v2, p0, v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const v3, 0xea60

    mul-int/2addr v2, v3

    add-int/2addr v2, v0

    int-to-float v0, v2

    const/4 v2, 0x2

    aget-object p0, p0, v2

    invoke-static {p0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p0
    :try_end_32
    .catchall {:try_start_14 .. :try_end_32} :catchall_38

    const/high16 v1, 0x447a0000    # 1000.0f

    mul-float/2addr p0, v1

    add-float/2addr p0, v0

    float-to-int p0, p0

    return p0

    :catchall_38
    move-exception p0

    const-string v0, "S+8/hgada9SPRsJJiT6mLkjrOQ=="

    const/16 v2, 0x27

    const-string v3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48esi0V+CyGF/J91YFJ3Fie"

    const-string v4, "be8+gSK+esiMX8NYvAOvL0nrPoY3rmjEi0/F"

    invoke-static {p0, v3, v4, v0, v2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_44
    return v1
.end method


# virtual methods
.method public synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;->kgy(Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;)I

    move-result p0

    return p0
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;)I
    .registers 5

    if-eqz p1, :cond_13

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;->kgy:J

    iget-wide p0, p1, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;->kgy:J

    cmp-long v2, v0, p0

    if-lez v2, :cond_b

    goto :goto_13

    :cond_b
    cmp-long p0, v0, p0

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

.method public kgy()J
    .registers 3

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;->kgy:J

    return-wide v0
.end method

.method public kgy(J)Z
    .registers 5

    iget-wide v0, p0, Lcom/bytedance/sdk/openadsdk/core/twf/ahm/kgy;->kgy:J

    cmp-long p1, v0, p1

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

.method public toString()Ljava/lang/String;
    .registers 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
