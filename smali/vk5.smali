.class public final synthetic Lvk5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/PixelCopy$OnPixelCopyFinishedListener;


# instance fields
.field public final synthetic a:Lvo1;

.field public final synthetic b:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lvo1;Landroid/graphics/Bitmap;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvk5;->a:Lvo1;

    iput-object p2, p0, Lvk5;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final onPixelCopyFinished(I)V
    .registers 3

    iget-object v0, p0, Lvk5;->a:Lvo1;

    iget-object p0, p0, Lvk5;->b:Landroid/graphics/Bitmap;

    invoke-static {v0, p0, p1}, Lcom/vungle/ads/internal/util/j;->a(Lvo1;Landroid/graphics/Bitmap;I)V

    return-void
.end method
