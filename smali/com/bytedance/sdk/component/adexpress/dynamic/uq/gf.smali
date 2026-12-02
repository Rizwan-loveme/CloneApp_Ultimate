.class public Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;
.super Ljava/lang/Object;


# instance fields
.field public ahm:F

.field public kgy:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->kgy:F

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->ahm:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_29

    :cond_12
    check-cast p1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;

    iget v2, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->kgy:F

    iget v3, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->kgy:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-nez v2, :cond_29

    iget p1, p1, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->ahm:F

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->ahm:F

    invoke-static {p1, p0}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-nez p0, :cond_29

    return v0

    :cond_29
    :goto_29
    return v1
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->kgy:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/uq/gf;->ahm:F

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
