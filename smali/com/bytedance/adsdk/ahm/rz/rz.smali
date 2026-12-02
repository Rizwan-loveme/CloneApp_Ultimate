.class public Lcom/bytedance/adsdk/ahm/rz/rz;
.super Ljava/lang/Object;


# instance fields
.field private final ahm:Ljava/lang/String;

.field private ct:Landroid/graphics/Typeface;

.field private final kgy:Ljava/lang/String;

.field private final rz:Ljava/lang/String;

.field private final uq:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz;->kgy:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/adsdk/ahm/rz/rz;->ahm:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/adsdk/ahm/rz/rz;->rz:Ljava/lang/String;

    iput p4, p0, Lcom/bytedance/adsdk/ahm/rz/rz;->uq:F

    return-void
.end method


# virtual methods
.method public ahm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz;->ahm:Ljava/lang/String;

    return-object p0
.end method

.method public kgy()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz;->kgy:Ljava/lang/String;

    return-object p0
.end method

.method public kgy(Landroid/graphics/Typeface;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz;->ct:Landroid/graphics/Typeface;

    return-void
.end method

.method public rz()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz;->rz:Ljava/lang/String;

    return-object p0
.end method

.method public uq()Landroid/graphics/Typeface;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/adsdk/ahm/rz/rz;->ct:Landroid/graphics/Typeface;

    return-object p0
.end method
