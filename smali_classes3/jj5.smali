.class public final synthetic Ljj5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/graphics/Bitmap;

.field public final synthetic b:F

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;FLandroid/widget/ImageView;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljj5;->a:Landroid/graphics/Bitmap;

    iput p2, p0, Ljj5;->b:F

    iput-object p3, p0, Ljj5;->c:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Ljj5;->b:F

    iget-object v1, p0, Ljj5;->c:Landroid/widget/ImageView;

    iget-object p0, p0, Ljj5;->a:Landroid/graphics/Bitmap;

    invoke-static {p0, v0, v1}, Lcom/mbridge/msdk/config/dynamic/utils/image/b;->b(Landroid/graphics/Bitmap;FLandroid/widget/ImageView;)V

    return-void
.end method
