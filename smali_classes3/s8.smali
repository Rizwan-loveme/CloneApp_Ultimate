.class public final Ls8;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt8;


# direct methods
.method public synthetic constructor <init>(Lt8;B)V
    .registers 3

    iput-byte p2, p0, Ls8;->a:B

    iput-object p1, p0, Ls8;->b:Lt8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Ls8;->a:B

    iget-object p0, p0, Ls8;->b:Lt8;

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, Lt8;->b:Landroid/widget/FrameLayout;

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :pswitch_e
    iget-object p0, p0, Lt8;->b:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
