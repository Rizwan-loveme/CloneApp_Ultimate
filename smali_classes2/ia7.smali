.class public final synthetic Lia7;
.super Ljava/lang/Object;

# interfaces
.implements Lt96;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnv6;


# direct methods
.method public synthetic constructor <init>(Lnv6;B)V
    .registers 3

    iput-byte p2, p0, Lia7;->a:B

    iput-object p1, p0, Lia7;->b:Lnv6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic x0(Ls96;)V
    .registers 4

    iget-byte v0, p0, Lia7;->a:B

    iget-object p0, p0, Lia7;->b:Lnv6;

    packed-switch v0, :pswitch_data_3e

    iget-object p1, p1, Ls96;->d:Landroid/graphics/Rect;

    invoke-interface {p0}, Lnv6;->zzP()Lxv6;

    move-result-object p0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, v0, p1}, Lxv6;->x(II)V

    return-void

    :pswitch_15
    iget-object p1, p1, Ls96;->d:Landroid/graphics/Rect;

    invoke-interface {p0}, Lnv6;->zzP()Lxv6;

    move-result-object p0

    iget v0, p1, Landroid/graphics/Rect;->left:I

    iget p1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0, v0, p1}, Lxv6;->x(II)V

    return-void

    :pswitch_23
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x1

    iget-boolean p1, p1, Ls96;->j:Z

    if-eq v1, p1, :cond_30

    const-string p1, "0"

    goto :goto_32

    :cond_30
    const-string p1, "1"

    :goto_32
    const-string v1, "isVisible"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "onAdVisibilityChanged"

    invoke-interface {p0, p1, v0}, Lnk6;->e(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_23
        :pswitch_15
    .end packed-switch
.end method
