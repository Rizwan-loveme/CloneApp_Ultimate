.class public Lcom/bytedance/adsdk/ahm/rz/ahm/vs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/rz/ahm/rz;


# instance fields
.field private final ahm:Landroid/graphics/Path$FillType;

.field private final ct:Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

.field private final kgy:Z

.field private final noq:Z

.field private final rz:Ljava/lang/String;

.field private final uq:Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/graphics/Path$FillType;Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;Lcom/bytedance/adsdk/ahm/rz/kgy/uq;Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->rz:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->kgy:Z

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->ahm:Landroid/graphics/Path$FillType;

    iput-object p4, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->uq:Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;

    iput-object p5, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->ct:Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    iput-boolean p6, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->noq:Z

    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->uq:Lcom/bytedance/adsdk/ahm/rz/kgy/kgy;

    return-object p0
.end method

.method public ct()Z
    .registers 1

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->noq:Z

    return p0
.end method

.method public kgy(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/yo;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;)Lcom/bytedance/adsdk/ahm/kgy/kgy/rz;
    .registers 4

    new-instance p2, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;

    invoke-direct {p2, p1, p3, p0}, Lcom/bytedance/adsdk/ahm/kgy/kgy/yo;-><init>(Lcom/bytedance/adsdk/ahm/gf;Lcom/bytedance/adsdk/ahm/rz/rz/kgy;Lcom/bytedance/adsdk/ahm/rz/ahm/vs;)V

    return-object p2
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public rz()Lcom/bytedance/adsdk/ahm/rz/kgy/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->ct:Lcom/bytedance/adsdk/ahm/rz/kgy/uq;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShapeFill{color=, fillEnabled="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->kgy:Z

    const/16 v1, 0x7d

    invoke-static {v0, p0, v1}, Lyk4;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public uq()Landroid/graphics/Path$FillType;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm/vs;->ahm:Landroid/graphics/Path$FillType;

    return-object p0
.end method
