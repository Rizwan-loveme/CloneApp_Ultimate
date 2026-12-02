.class public final Lxt;
.super Ljava/lang/Object;

# interfaces
.implements Loz3;
.implements Lee2;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Loz3;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lxt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Argument must not be null"

    invoke-static {p1, v0}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxt;->b:Ljava/lang/Object;

    invoke-static {p2, v0}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lxt;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwt;Landroid/graphics/Bitmap;)V
    .registers 4

    const/4 v0, 0x0

    iput-byte v0, p0, Lxt;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Bitmap must not be null"

    invoke-static {p2, v0}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lxt;->b:Ljava/lang/Object;

    const-string p2, "BitmapPool must not be null"

    invoke-static {p1, p2}, Lf66;->q(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lxt;->c:Ljava/lang/Object;

    return-void
.end method

.method public static c(Lwt;Landroid/graphics/Bitmap;)Lxt;
    .registers 3

    if-nez p1, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    new-instance v0, Lxt;

    invoke-direct {v0, p0, p1}, Lxt;-><init>(Lwt;Landroid/graphics/Bitmap;)V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-byte v0, p0, Lxt;->a:B

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, Lxt;->c:Ljava/lang/Object;

    check-cast p0, Loz3;

    invoke-interface {p0}, Loz3;->a()V

    return-void

    :pswitch_d
    iget-object v0, p0, Lxt;->c:Ljava/lang/Object;

    check-cast v0, Lwt;

    iget-object p0, p0, Lxt;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-interface {v0, p0}, Lwt;->b(Landroid/graphics/Bitmap;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final b()Ljava/lang/Class;
    .registers 1

    iget-byte p0, p0, Lxt;->a:B

    packed-switch p0, :pswitch_data_c

    const-class p0, Landroid/graphics/drawable/BitmapDrawable;

    return-object p0

    :pswitch_8
    const-class p0, Landroid/graphics/Bitmap;

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final get()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lxt;->a:B

    packed-switch v0, :pswitch_data_1e

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    iget-object v1, p0, Lxt;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/res/Resources;

    iget-object p0, p0, Lxt;->c:Ljava/lang/Object;

    check-cast p0, Loz3;

    invoke-interface {p0}, Loz3;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-direct {v0, v1, p0}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    return-object v0

    :pswitch_19
    iget-object p0, p0, Lxt;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method

.method public final getSize()I
    .registers 2

    iget-byte v0, p0, Lxt;->a:B

    packed-switch v0, :pswitch_data_18

    iget-object p0, p0, Lxt;->c:Ljava/lang/Object;

    check-cast p0, Loz3;

    invoke-interface {p0}, Loz3;->getSize()I

    move-result p0

    return p0

    :pswitch_e
    iget-object p0, p0, Lxt;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-static {p0}, Lv35;->n(Landroid/graphics/Bitmap;)I

    move-result p0

    return p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final initialize()V
    .registers 2

    iget-byte v0, p0, Lxt;->a:B

    packed-switch v0, :pswitch_data_1c

    iget-object p0, p0, Lxt;->c:Ljava/lang/Object;

    check-cast p0, Loz3;

    instance-of v0, p0, Lee2;

    if-eqz v0, :cond_12

    check-cast p0, Lee2;

    invoke-interface {p0}, Lee2;->initialize()V

    :cond_12
    return-void

    :pswitch_13
    iget-object p0, p0, Lxt;->b:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->prepareToDraw()V

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
