.class public Lcom/mbridge/msdk/video/module/listener/impl/j;
.super Lcom/mbridge/msdk/video/module/listener/impl/e;


# instance fields
.field private d:I


# direct methods
.method public constructor <init>(Landroid/widget/ImageView;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/video/module/listener/impl/e;-><init>(Landroid/widget/ImageView;)V

    iput p2, p0, Lcom/mbridge/msdk/video/module/listener/impl/j;->d:I

    return-void
.end method


# virtual methods
.method public onSuccessLoad(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .registers 4

    if-nez p1, :cond_3

    goto :goto_24

    :cond_3
    :try_start_3
    iget-object p2, p0, Lcom/mbridge/msdk/video/module/listener/impl/e;->a:Landroid/widget/ImageView;

    if-eqz p2, :cond_24

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_24

    iget p2, p0, Lcom/mbridge/msdk/video/module/listener/impl/j;->d:I

    const/4 v0, 0x1

    invoke-static {p1, v0, p2}, Lcom/mbridge/msdk/foundation/tools/p0;->a(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object p1

    if-eqz p1, :cond_24

    iget-object p0, p0, Lcom/mbridge/msdk/video/module/listener/impl/e;->a:Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V
    :try_end_1b
    .catchall {:try_start_3 .. :try_end_1b} :catchall_1c

    return-void

    :catchall_1c
    move-exception p0

    sget-boolean p1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    if-eqz p1, :cond_24

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_24
    :goto_24
    return-void
.end method
