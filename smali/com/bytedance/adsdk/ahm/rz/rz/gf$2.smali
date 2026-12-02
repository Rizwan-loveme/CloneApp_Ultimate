.class Lcom/bytedance/adsdk/ahm/rz/rz/gf$2;
.super Landroid/graphics/Paint;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/adsdk/ahm/rz/rz/gf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ahm/rz/rz/gf;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ahm/rz/rz/gf;I)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/adsdk/ahm/rz/rz/gf$2;->kgy:Lcom/bytedance/adsdk/ahm/rz/rz/gf;

    invoke-direct {p0, p2}, Landroid/graphics/Paint;-><init>(I)V

    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    return-void
.end method
