.class Lcom/mbridge/msdk/config/dynamic/baseview/ComponentImageView$a;
.super Landroid/view/ViewOutlineProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/config/dynamic/baseview/ComponentImageView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/config/dynamic/baseview/ComponentImageView;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/config/dynamic/baseview/ComponentImageView;)V
    .registers 2

    iput-object p1, p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentImageView$a;->a:Lcom/mbridge/msdk/config/dynamic/baseview/ComponentImageView;

    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .registers 9

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    if-lez v3, :cond_36

    if-gtz v4, :cond_d

    goto :goto_36

    :cond_d
    iget-object p0, p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentImageView$a;->a:Lcom/mbridge/msdk/config/dynamic/baseview/ComponentImageView;

    iget-boolean p1, p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentImageView;->a:Z

    if-nez p1, :cond_17

    iget-boolean v0, p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentImageView;->d:Z

    if-eqz v0, :cond_36

    :cond_17
    if-eqz p1, :cond_2a

    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result p0

    sub-int/2addr v3, p0

    div-int/lit8 v3, v3, 0x2

    sub-int/2addr v4, p0

    div-int/lit8 v4, v4, 0x2

    add-int p1, v3, p0

    add-int/2addr p0, v4

    invoke-virtual {p2, v3, v4, p1, p0}, Landroid/graphics/Outline;->setOval(IIII)V

    return-void

    :cond_2a
    iget-boolean p1, p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentImageView;->c:Z

    if-eqz p1, :cond_36

    iget v5, p0, Lcom/mbridge/msdk/config/dynamic/baseview/ComponentImageView;->g:F

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p2

    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    :cond_36
    :goto_36
    return-void
.end method
