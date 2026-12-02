.class Lcom/bytedance/adsdk/ahm/gf$11;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ahm/gf$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ahm/gf;->ahm(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/adsdk/ahm/gf;

.field final synthetic kgy:F


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/gf;F)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/gf$11;->ahm:Lcom/bytedance/adsdk/ahm/gf;

    iput p2, p0, Lcom/bytedance/adsdk/ahm/gf$11;->kgy:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Lcom/bytedance/adsdk/ahm/yo;)V
    .registers 2

    iget-object p1, p0, Lcom/bytedance/adsdk/ahm/gf$11;->ahm:Lcom/bytedance/adsdk/ahm/gf;

    iget p0, p0, Lcom/bytedance/adsdk/ahm/gf$11;->kgy:F

    invoke-virtual {p1, p0}, Lcom/bytedance/adsdk/ahm/gf;->ahm(F)V

    return-void
.end method
