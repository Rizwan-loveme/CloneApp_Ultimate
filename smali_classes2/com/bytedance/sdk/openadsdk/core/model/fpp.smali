.class public Lcom/bytedance/sdk/openadsdk/core/model/fpp;
.super Ljava/lang/Object;


# static fields
.field public static ahm:I = 0x2

.field public static kgy:I = 0x1


# instance fields
.field private ct:I

.field private fi:I

.field private gf:I

.field private noq:I

.field private ra:I

.field private rz:I

.field private uq:I

.field private yo:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->rz:I

    const/16 v0, 0x1e

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->uq:I

    const/16 v0, 0x46

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->ct:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->noq:I

    sget v0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->kgy:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->yo:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->fi:I

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->gf:I

    const/4 v0, 0x3

    iput v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->ra:I

    return-void
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->gf:I

    return p0
.end method

.method public ahm(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->gf:I

    return-void
.end method

.method public ct()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->uq:I

    return p0
.end method

.method public ct(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->uq:I

    return-void
.end method

.method public fi()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->yo:I

    return p0
.end method

.method public fi(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->yo:I

    return-void
.end method

.method public kgy()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->ra:I

    return p0
.end method

.method public kgy(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->ra:I

    return-void
.end method

.method public kgy(Z)Z
    .registers 5

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->fi:I

    const/4 v0, 0x0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz p1, :cond_e

    if-eq p0, v2, :cond_d

    if-ne p0, v1, :cond_c

    goto :goto_d

    :cond_c
    return v0

    :cond_d
    :goto_d
    return v2

    :cond_e
    if-eq p0, v1, :cond_15

    const/4 p1, 0x2

    if-ne p0, p1, :cond_14

    goto :goto_15

    :cond_14
    return v0

    :cond_15
    :goto_15
    return v2
.end method

.method public noq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->ct:I

    return p0
.end method

.method public noq(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->ct:I

    return-void
.end method

.method public rz()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->fi:I

    return p0
.end method

.method public rz(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->fi:I

    return-void
.end method

.method public uq()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->rz:I

    return p0
.end method

.method public uq(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->rz:I

    return-void
.end method

.method public yo()I
    .registers 1

    iget p0, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->noq:I

    return p0
.end method

.method public yo(I)V
    .registers 2

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/fpp;->noq:I

    return-void
.end method
