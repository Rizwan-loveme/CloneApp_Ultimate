.class Lcom/mbridge/msdk/video/dynview/ordercamp/adapter/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mbridge/msdk/foundation/same/image/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mbridge/msdk/video/dynview/ordercamp/adapter/a;->a(Landroid/widget/ImageView;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/widget/ImageView;

.field final synthetic b:Z

.field final synthetic c:Lcom/mbridge/msdk/video/dynview/ordercamp/adapter/a;


# direct methods
.method public constructor <init>(Lcom/mbridge/msdk/video/dynview/ordercamp/adapter/a;Landroid/widget/ImageView;Z)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/mbridge/msdk/video/dynview/ordercamp/adapter/a$a;->c:Lcom/mbridge/msdk/video/dynview/ordercamp/adapter/a;

    iput-object p2, p0, Lcom/mbridge/msdk/video/dynview/ordercamp/adapter/a$a;->a:Landroid/widget/ImageView;

    iput-boolean p3, p0, Lcom/mbridge/msdk/video/dynview/ordercamp/adapter/a$a;->b:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailedLoad(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    iget-boolean p1, p0, Lcom/mbridge/msdk/video/dynview/ordercamp/adapter/a$a;->b:Z

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/mbridge/msdk/video/dynview/ordercamp/adapter/a$a;->a:Landroid/widget/ImageView;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_b
    return-void
.end method

.method public onSuccessLoad(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .registers 3

    :try_start_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_b

    iget-object p0, p0, Lcom/mbridge/msdk/video/dynview/ordercamp/adapter/a$a;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_b
    .catchall {:try_start_0 .. :try_end_b} :catchall_c

    :cond_b
    return-void

    :catchall_c
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "OrderCampAdapter"

    invoke-static {p1, p0}, Lcom/mbridge/msdk/foundation/tools/q0;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
