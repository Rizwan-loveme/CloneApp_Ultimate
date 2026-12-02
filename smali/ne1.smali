.class public final Lne1;
.super Ljava/lang/Object;

# interfaces
.implements Lrz3;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lne1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lte3;)Z
    .registers 3

    iget-byte p0, p0, Lne1;->a:B

    packed-switch p0, :pswitch_data_10

    check-cast p1, Landroid/graphics/drawable/Drawable;

    :goto_7
    const/4 p0, 0x1

    return p0

    :pswitch_9
    check-cast p1, Landroid/graphics/Bitmap;

    goto :goto_7

    :pswitch_c
    check-cast p1, Ljava/io/File;

    goto :goto_7

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_c
        :pswitch_9
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;IILte3;)Loz3;
    .registers 5

    iget-byte p0, p0, Lne1;->a:B

    packed-switch p0, :pswitch_data_24

    check-cast p1, Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_10

    new-instance p0, Los1;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, Los1;-><init>(Landroid/graphics/drawable/Drawable;B)V

    goto :goto_11

    :cond_10
    const/4 p0, 0x0

    :goto_11
    return-object p0

    :pswitch_12
    check-cast p1, Landroid/graphics/Bitmap;

    new-instance p0, Lrc;

    const/4 p2, 0x3

    invoke-direct {p0, p1, p2}, Lrc;-><init>(Ljava/lang/Object;B)V

    return-object p0

    :pswitch_1b
    check-cast p1, Ljava/io/File;

    new-instance p0, Lrc;

    invoke-direct {p0, p1}, Lrc;-><init>(Ljava/lang/Object;)V

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
