.class public final synthetic Lmj5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lmj5;->a:B

    iput-object p1, p0, Lmj5;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .registers 2

    iget-byte v0, p0, Lmj5;->a:B

    iget-object p0, p0, Lmj5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_16

    check-cast p0, Lcom/applovin/impl/j5;

    invoke-static {p0}, Lcom/applovin/impl/j5;->a(Lcom/applovin/impl/j5;)Z

    move-result p0

    return p0

    :pswitch_e
    check-cast p0, Lcom/vungle/ads/internal/b1;

    invoke-static {p0}, Lcom/vungle/ads/internal/b1;->a(Lcom/vungle/ads/internal/b1;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
