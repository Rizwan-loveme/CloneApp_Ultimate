.class public final Lk40;
.super Landroid/util/LruCache;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(BI)V
    .registers 3

    iput-byte p1, p0, Lk40;->a:B

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method public sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    iget-byte v0, p0, Lk40;->a:B

    packed-switch v0, :pswitch_data_24

    invoke-super {p0, p1, p2}, Landroid/util/LruCache;->sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Long;

    const/16 p0, 0x8

    return p0

    :pswitch_11
    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Float;

    const/4 p0, 0x4

    return p0

    :pswitch_17
    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/graphics/Bitmap;

    if-nez p2, :cond_1f

    const/4 p0, 0x0

    goto :goto_23

    :cond_1f
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getByteCount()I

    move-result p0

    :goto_23
    return p0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_17
        :pswitch_11
        :pswitch_a
    .end packed-switch
.end method
