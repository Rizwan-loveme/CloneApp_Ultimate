.class public final synthetic Lkl4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwl0;

.field public final synthetic c:Landroid/view/Surface;


# direct methods
.method public synthetic constructor <init>(Lwl0;Landroid/view/Surface;B)V
    .registers 4

    iput-byte p3, p0, Lkl4;->a:B

    iput-object p1, p0, Lkl4;->b:Lwl0;

    iput-object p2, p0, Lkl4;->c:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lkl4;->a:B

    iget-object v1, p0, Lkl4;->c:Landroid/view/Surface;

    iget-object p0, p0, Lkl4;->b:Lwl0;

    packed-switch v0, :pswitch_data_1e

    new-instance v0, Ltp;

    const/4 v2, 0x4

    invoke-direct {v0, v2, v1}, Ltp;-><init>(ILandroid/view/Surface;)V

    invoke-interface {p0, v0}, Lwl0;->accept(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    new-instance v0, Ltp;

    const/4 v2, 0x3

    invoke-direct {v0, v2, v1}, Ltp;-><init>(ILandroid/view/Surface;)V

    invoke-interface {p0, v0}, Lwl0;->accept(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
