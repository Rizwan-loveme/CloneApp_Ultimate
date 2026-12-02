.class Lcom/bytedance/adsdk/ugeno/ahm/rz$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/adsdk/ugeno/ahm$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/adsdk/ugeno/ahm/rz;->wy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;


# direct methods
.method public constructor <init>(Lcom/bytedance/adsdk/ugeno/ahm/rz;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz$4;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/graphics/Bitmap;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_1c

    :cond_3
    iget-object v0, p0, Lcom/bytedance/adsdk/ugeno/ahm/rz$4;->kgy:Lcom/bytedance/adsdk/ugeno/ahm/rz;

    iget-boolean v1, v0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->gbb:Z

    if-eqz v1, :cond_1d

    iget-object v1, v0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->ahm:Landroid/content/Context;

    iget v0, v0, Lcom/bytedance/adsdk/ugeno/ahm/rz;->wl:F

    float-to-int v0, v0

    invoke-static {v1, p1, v0}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_1c

    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/rz$4$1;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz$4$1;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/rz$4;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Ljava/lang/Runnable;)V

    :cond_1c
    :goto_1c
    return-void

    :cond_1d
    new-instance v0, Lcom/bytedance/adsdk/ugeno/ahm/rz$4$2;

    invoke-direct {v0, p0, p1}, Lcom/bytedance/adsdk/ugeno/ahm/rz$4$2;-><init>(Lcom/bytedance/adsdk/ugeno/ahm/rz$4;Landroid/graphics/Bitmap;)V

    invoke-static {v0}, Lcom/bytedance/adsdk/ugeno/fi/fi;->kgy(Ljava/lang/Runnable;)V

    return-void
.end method
