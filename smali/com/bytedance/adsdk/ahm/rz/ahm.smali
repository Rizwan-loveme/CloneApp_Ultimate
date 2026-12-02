.class public Lcom/bytedance/adsdk/ahm/rz/ahm;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;
    }
.end annotation


# instance fields
.field public ahm:Ljava/lang/String;

.field public at:Landroid/graphics/PointF;

.field public ct:I

.field public fi:I

.field public gf:I

.field public kgy:Ljava/lang/String;

.field public noq:F

.field public nu:Z

.field public ra:F

.field public rz:F

.field public twf:Landroid/graphics/PointF;

.field public uq:Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

.field public yo:F


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;FLcom/bytedance/adsdk/ahm/rz/ahm$kgy;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .registers 14

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {p0 .. p13}, Lcom/bytedance/adsdk/ahm/rz/ahm;->kgy(Ljava/lang/String;Ljava/lang/String;FLcom/bytedance/adsdk/ahm/rz/ahm$kgy;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V

    return-void
.end method


# virtual methods
.method public hashCode()I
    .registers 8

    iget-object v0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->kgy:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->ahm:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lqy0;->d(IILjava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    iget v2, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->rz:F

    add-float/2addr v0, v2

    float-to-int v0, v0

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->uq:Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->ct:I

    add-int/2addr v2, v0

    iget v0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->noq:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    mul-int/2addr v2, v1

    const/16 v0, 0x20

    ushr-long v5, v3, v0

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget p0, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->fi:I

    add-int/2addr v2, p0

    return v2
.end method

.method public kgy(Ljava/lang/String;Ljava/lang/String;FLcom/bytedance/adsdk/ahm/rz/ahm$kgy;IFFIIFZLandroid/graphics/PointF;Landroid/graphics/PointF;)V
    .registers 14

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->kgy:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->ahm:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->rz:F

    iput-object p4, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->uq:Lcom/bytedance/adsdk/ahm/rz/ahm$kgy;

    iput p5, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->ct:I

    iput p6, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->noq:F

    iput p7, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->yo:F

    iput p8, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->fi:I

    iput p9, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->gf:I

    iput p10, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->ra:F

    iput-boolean p11, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->nu:Z

    iput-object p12, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->at:Landroid/graphics/PointF;

    iput-object p13, p0, Lcom/bytedance/adsdk/ahm/rz/ahm;->twf:Landroid/graphics/PointF;

    return-void
.end method
