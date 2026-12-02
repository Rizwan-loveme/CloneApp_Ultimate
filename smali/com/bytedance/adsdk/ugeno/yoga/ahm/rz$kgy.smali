.class public Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;
.super Landroid/view/ViewGroup$LayoutParams;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "kgy"
.end annotation


# instance fields
.field ahm:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private at:F

.field private ct:F

.field private dg:F

.field private fi:F

.field private fpp:F

.field private gf:F

.field kgy:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field private kus:F

.field private noq:F

.field private nu:F

.field private ra:F

.field private rz:F

.field private twf:F

.field private um:F

.field private uq:F

.field private vs:F

.field private xh:F

.field private yo:F


# direct methods
.method public constructor <init>(II)V
    .registers 7

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->ahm:Landroid/util/SparseArray;

    const/4 v0, -0x1

    const/4 v1, -0x2

    if-eq p1, v1, :cond_19

    if-eq p1, v0, :cond_19

    if-ltz p1, :cond_25

    :cond_19
    iget-object v2, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    int-to-float p1, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 v3, 0xf

    invoke-virtual {v2, v3, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_25
    if-eq p2, v1, :cond_2d

    if-eq p2, v0, :cond_2d

    if-ltz p2, :cond_2c

    goto :goto_2d

    :cond_2c
    return-void

    :cond_2d
    :goto_2d
    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    int-to-float p1, p2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    const/16 p2, 0x10

    invoke-virtual {p0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    instance-of v0, p1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;

    if-eqz v0, :cond_1a

    check-cast p1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;

    iget-object v0, p1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    iget-object p1, p1, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->ahm:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/util/SparseArray;->clone()Landroid/util/SparseArray;

    move-result-object p1

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->ahm:Landroid/util/SparseArray;

    return-void

    :cond_1a
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->ahm:Landroid/util/SparseArray;

    iget v0, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ltz v0, :cond_3a

    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    iget v1, p0, Landroid/view/ViewGroup$LayoutParams;->width:I

    int-to-float v1, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v2, 0xf

    invoke-virtual {v0, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_3a
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ltz p1, :cond_4c

    iget-object p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    iget p0, p0, Landroid/view/ViewGroup$LayoutParams;->height:I

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/16 v0, 0x10

    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4c
    return-void
.end method


# virtual methods
.method public ahm(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->fi:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    const/4 v0, 0x6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public at(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->uq:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    const/16 v0, 0x12

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public ct(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->nu:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    const/16 v0, 0x9

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public dg(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->um:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    const/16 v0, 0x1b

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public fi(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kus:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    const/16 v0, 0xb

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public gf(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->vs:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    const/16 v0, 0xc

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public kgy(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->yo:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    const/4 v0, 0x5

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public kus(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->noq:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    const/16 v0, 0x14

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public noq(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->at:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    const/16 v0, 0xe

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public nu(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->rz:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    const/16 v0, 0x11

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public ra(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->dg:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    const/16 v0, 0xd

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public rz(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->gf:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    const/4 v0, 0x7

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public twf(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->ct:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    const/16 v0, 0x13

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public uq(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->ra:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    const/16 v0, 0x8

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public vs(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->xh:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    const/16 v0, 0x19

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public xh(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->fpp:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    const/16 v0, 0x1c

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public yo(F)V
    .registers 3

    iput p1, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->twf:F

    iget-object p0, p0, Lcom/bytedance/adsdk/ugeno/yoga/ahm/rz$kgy;->kgy:Landroid/util/SparseArray;

    const/16 v0, 0xa

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
