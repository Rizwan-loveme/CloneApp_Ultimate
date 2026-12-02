.class public final synthetic Ltc2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Ltc2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc2;->b:Landroid/graphics/Bitmap;

    iput-object p2, p0, Ltc2;->c:Landroid/widget/ImageView;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/widget/ImageView;Landroid/graphics/Bitmap;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Ltc2;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc2;->c:Landroid/widget/ImageView;

    iput-object p2, p0, Ltc2;->b:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Ltc2;->a:B

    iget-object v1, p0, Ltc2;->c:Landroid/widget/ImageView;

    iget-object p0, p0, Ltc2;->b:Landroid/graphics/Bitmap;

    packed-switch v0, :pswitch_data_12

    invoke-static {p0, v1}, Lcom/mbridge/msdk/config/dynamic/utils/image/b;->c(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    return-void

    :pswitch_d
    invoke-static {p0, v1}, Lcom/applovin/impl/sdk/utils/ImageViewUtils;->a(Landroid/graphics/Bitmap;Landroid/widget/ImageView;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
