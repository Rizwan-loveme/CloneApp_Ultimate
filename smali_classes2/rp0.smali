.class public final Lrp0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public final d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V
    .registers 6

    const/4 v0, 0x2

    iput-byte v0, p0, Lrp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp0;->e:Ljava/lang/Object;

    iput p2, p0, Lrp0;->b:I

    iput-object p3, p0, Lrp0;->d:Ljava/lang/Object;

    iput p4, p0, Lrp0;->c:I

    return-void
.end method

.method public constructor <init>(Lmj3;Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x1

    iput-byte v0, p0, Lrp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp0;->e:Ljava/lang/Object;

    new-instance p1, Landroid/widget/OverScroller;

    invoke-direct {p1, p2}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lrp0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ltp0;IILandroid/os/Bundle;)V
    .registers 6

    const/4 v0, 0x0

    iput-byte v0, p0, Lrp0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrp0;->e:Ljava/lang/Object;

    iput p2, p0, Lrp0;->b:I

    iput p3, p0, Lrp0;->c:I

    iput-object p4, p0, Lrp0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget-byte v0, p0, Lrp0;->a:B

    iget-object v1, p0, Lrp0;->e:Ljava/lang/Object;

    iget-object v2, p0, Lrp0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_60

    check-cast v2, Landroid/app/Notification;

    iget v0, p0, Lrp0;->b:I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    check-cast v1, Landroidx/work/impl/foreground/SystemForegroundService;

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_1b

    iget p0, p0, Lrp0;->c:I

    invoke-static {v1, v0, v2, p0}, Ln31;->l(Landroidx/work/impl/foreground/SystemForegroundService;ILandroid/app/Notification;I)V

    goto :goto_1e

    :cond_1b
    invoke-virtual {v1, v0, v2}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    :goto_1e
    return-void

    :pswitch_1f
    check-cast v1, Lmj3;

    check-cast v2, Landroid/widget/OverScroller;

    invoke-virtual {v2}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_51

    :cond_2a
    invoke-virtual {v2}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_51

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v2

    iget-object v3, v1, Lmj3;->m:Landroid/graphics/Matrix;

    iget v4, p0, Lrp0;->b:I

    sub-int/2addr v4, v0

    int-to-float v4, v4

    iget v5, p0, Lrp0;->c:I

    sub-int/2addr v5, v2

    int-to-float v5, v5

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v1}, Lmj3;->a()V

    iput v0, p0, Lrp0;->b:I

    iput v2, p0, Lrp0;->c:I

    iget-object v0, v1, Lmj3;->h:Lcom/github/chrisbanes/photoview/PhotoView;

    invoke-virtual {v0, p0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_51
    :goto_51
    return-void

    :pswitch_52
    check-cast v1, Ltp0;

    iget-object v0, v1, Ltp0;->b:Lop0;

    iget v1, p0, Lrp0;->b:I

    iget p0, p0, Lrp0;->c:I

    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0, v1, p0, v2}, Lop0;->onActivityResized(IILandroid/os/Bundle;)V

    return-void

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_52
        :pswitch_1f
    .end packed-switch
.end method
