.class public Lcom/bytedance/adsdk/ahm/yo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ahm/yo$kgy;,
        Lcom/bytedance/adsdk/ahm/yo$ahm;,
        Lcom/bytedance/adsdk/ahm/yo$rz;
    }
.end annotation


# instance fields
.field private final ahm:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private at:F

.field private ct:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ahm/rz/rz;",
            ">;"
        }
    .end annotation
.end field

.field private dg:Lcom/bytedance/adsdk/ahm/yo$rz;

.field private fi:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Lcom/bytedance/adsdk/ahm/rz/rz/ct;",
            ">;"
        }
    .end annotation
.end field

.field private fpp:Lcom/bytedance/adsdk/ahm/yo$ahm;

.field private gf:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/rz/ct;",
            ">;"
        }
    .end annotation
.end field

.field private final kgy:Lcom/bytedance/adsdk/ahm/um;

.field private kus:Z

.field private noq:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/noq;",
            ">;"
        }
    .end annotation
.end field

.field private nu:F

.field private ra:Landroid/graphics/Rect;

.field private rz:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/rz/ct;",
            ">;>;"
        }
    .end annotation
.end field

.field private twf:F

.field private um:Lcom/bytedance/adsdk/ahm/yo$kgy;

.field private uq:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ahm/ra;",
            ">;"
        }
    .end annotation
.end field

.field private vs:I

.field private xh:Ljava/lang/String;

.field private yo:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/ahm/rz/uq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/bytedance/adsdk/ahm/um;

    invoke-direct {v0}, Lcom/bytedance/adsdk/ahm/um;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/yo;->kgy:Lcom/bytedance/adsdk/ahm/um;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/yo;->ahm:Ljava/util/HashSet;

    const/4 v0, 0x0

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo;->vs:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bytedance/adsdk/ahm/yo;->xh:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public ahm()I
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/yo;->vs:I

    return p0
.end method

.method public ahm(Ljava/lang/String;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/rz/ct;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/yo;->rz:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public ahm(Z)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/yo;->kgy:Lcom/bytedance/adsdk/ahm/um;

    invoke-virtual {p0, p1}, Lcom/bytedance/adsdk/ahm/um;->kgy(Z)V

    return-void
.end method

.method public at()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/yo;->twf:F

    return p0
.end method

.method public ct()F
    .registers 3

    invoke-virtual {p0}, Lcom/bytedance/adsdk/ahm/yo;->xh()F

    move-result v0

    iget p0, p0, Lcom/bytedance/adsdk/ahm/yo;->twf:F

    div-float/2addr v0, p0

    const/high16 p0, 0x447a0000    # 1000.0f

    mul-float/2addr v0, p0

    float-to-long v0, v0

    long-to-float p0, v0

    return p0
.end method

.method public dg()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ahm/ra;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/yo;->uq:Ljava/util/Map;

    return-object p0
.end method

.method public fi()Lcom/bytedance/adsdk/ahm/yo$rz;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/yo;->dg:Lcom/bytedance/adsdk/ahm/yo$rz;

    return-object p0
.end method

.method public gf()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/yo;->xh:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(F)F
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ahm/yo;->nu:F

    iget p0, p0, Lcom/bytedance/adsdk/ahm/yo;->at:F

    invoke-static {v0, p0, p1}, Lcom/bytedance/adsdk/ahm/noq/ct;->kgy(FFF)F

    move-result p0

    return p0
.end method

.method public kgy(J)Lcom/bytedance/adsdk/ahm/rz/rz/ct;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/yo;->fi:Landroid/util/LongSparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    return-object p0
.end method

.method public kgy(I)V
    .registers 3

    iget v0, p0, Lcom/bytedance/adsdk/ahm/yo;->vs:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/bytedance/adsdk/ahm/yo;->vs:I

    return-void
.end method

.method public kgy(Landroid/graphics/Rect;FFFLjava/util/List;Landroid/util/LongSparseArray;Ljava/util/Map;Ljava/util/Map;Landroid/util/SparseArray;Ljava/util/Map;Ljava/util/List;Lcom/bytedance/adsdk/ahm/yo$rz;Ljava/lang/String;Lcom/bytedance/adsdk/ahm/yo$kgy;Lcom/bytedance/adsdk/ahm/yo$ahm;)V
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Rect;",
            "FFF",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/rz/ct;",
            ">;",
            "Landroid/util/LongSparseArray<",
            "Lcom/bytedance/adsdk/ahm/rz/rz/ct;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/rz/ct;",
            ">;>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ahm/ra;",
            ">;",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/ahm/rz/uq;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ahm/rz/rz;",
            ">;",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/noq;",
            ">;",
            "Lcom/bytedance/adsdk/ahm/yo$rz;",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ahm/yo$kgy;",
            "Lcom/bytedance/adsdk/ahm/yo$ahm;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/yo;->ra:Landroid/graphics/Rect;

    iput p2, p0, Lcom/bytedance/adsdk/ahm/yo;->nu:F

    iput p3, p0, Lcom/bytedance/adsdk/ahm/yo;->at:F

    iput p4, p0, Lcom/bytedance/adsdk/ahm/yo;->twf:F

    iput-object p5, p0, Lcom/bytedance/adsdk/ahm/yo;->gf:Ljava/util/List;

    iput-object p6, p0, Lcom/bytedance/adsdk/ahm/yo;->fi:Landroid/util/LongSparseArray;

    iput-object p7, p0, Lcom/bytedance/adsdk/ahm/yo;->rz:Ljava/util/Map;

    iput-object p8, p0, Lcom/bytedance/adsdk/ahm/yo;->uq:Ljava/util/Map;

    iput-object p9, p0, Lcom/bytedance/adsdk/ahm/yo;->yo:Landroid/util/SparseArray;

    iput-object p10, p0, Lcom/bytedance/adsdk/ahm/yo;->ct:Ljava/util/Map;

    iput-object p11, p0, Lcom/bytedance/adsdk/ahm/yo;->noq:Ljava/util/List;

    iput-object p12, p0, Lcom/bytedance/adsdk/ahm/yo;->dg:Lcom/bytedance/adsdk/ahm/yo$rz;

    iput-object p13, p0, Lcom/bytedance/adsdk/ahm/yo;->xh:Ljava/lang/String;

    iput-object p14, p0, Lcom/bytedance/adsdk/ahm/yo;->um:Lcom/bytedance/adsdk/ahm/yo$kgy;

    iput-object p15, p0, Lcom/bytedance/adsdk/ahm/yo;->fpp:Lcom/bytedance/adsdk/ahm/yo$ahm;

    return-void
.end method

.method public kgy(Ljava/lang/String;)V
    .registers 2

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/yo;->ahm:Ljava/util/HashSet;

    invoke-virtual {p0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public kgy(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/bytedance/adsdk/ahm/yo;->kus:Z

    return-void
.end method

.method public kgy()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ahm/yo;->kus:Z

    return p0
.end method

.method public kus()Landroid/util/SparseArray;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Lcom/bytedance/adsdk/ahm/rz/uq;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/yo;->yo:Landroid/util/SparseArray;

    return-object p0
.end method

.method public noq()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/yo;->nu:F

    return p0
.end method

.method public nu()Lcom/bytedance/adsdk/ahm/yo$kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/yo;->um:Lcom/bytedance/adsdk/ahm/yo$kgy;

    return-object p0
.end method

.method public ra()Lcom/bytedance/adsdk/ahm/yo$ahm;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/yo;->fpp:Lcom/bytedance/adsdk/ahm/yo$ahm;

    return-object p0
.end method

.method public rz(Ljava/lang/String;)Lcom/bytedance/adsdk/ahm/rz/noq;
    .registers 6

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/yo;->noq:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_1b

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/yo;->noq:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/bytedance/adsdk/ahm/rz/noq;

    invoke-virtual {v2, p1}, Lcom/bytedance/adsdk/ahm/rz/noq;->kgy(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_18

    return-object v2

    :cond_18
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public rz()Lcom/bytedance/adsdk/ahm/um;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/yo;->kgy:Lcom/bytedance/adsdk/ahm/um;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LottieComposition:\n"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/yo;->gf:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/adsdk/ahm/rz/rz/ct;

    const-string v2, "\t"

    invoke-virtual {v1, v2}, Lcom/bytedance/adsdk/ahm/rz/rz/ct;->kgy(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_d

    :cond_23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public twf()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bytedance/adsdk/ahm/rz/rz/ct;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/yo;->gf:Ljava/util/List;

    return-object p0
.end method

.method public uq()Landroid/graphics/Rect;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/yo;->ra:Landroid/graphics/Rect;

    return-object p0
.end method

.method public vs()Ljava/util/Map;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/adsdk/ahm/rz/rz;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/yo;->ct:Ljava/util/Map;

    return-object p0
.end method

.method public xh()F
    .registers 2

    iget v0, p0, Lcom/bytedance/adsdk/ahm/yo;->at:F

    iget p0, p0, Lcom/bytedance/adsdk/ahm/yo;->nu:F

    sub-float/2addr v0, p0

    return v0
.end method

.method public yo()F
    .registers 1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/yo;->at:F

    return p0
.end method
