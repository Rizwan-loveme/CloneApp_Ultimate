.class public final Lwl1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxl1;


# direct methods
.method public synthetic constructor <init>(Lxl1;B)V
    .registers 3

    iput-byte p2, p0, Lwl1;->a:B

    iput-object p1, p0, Lwl1;->b:Lxl1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 12

    iget-byte v0, p0, Lwl1;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Lwl1;->b:Lxl1;

    packed-switch v0, :pswitch_data_4a

    invoke-virtual {p0}, Lxl1;->a()V

    iget-object v0, p0, Lxl1;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_3d

    invoke-virtual {v0}, Landroid/view/View;->isLongClickable()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_3d

    :cond_1a
    invoke-virtual {p0}, Lxl1;->c()Z

    move-result v2

    if-nez v2, :cond_21

    goto :goto_3d

    :cond_21
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    invoke-interface {v2, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-wide v5, v3

    invoke-static/range {v3 .. v10}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    iput-boolean v1, p0, Lxl1;->g:Z

    :cond_3d
    :goto_3d
    return-void

    :pswitch_3e
    iget-object p0, p0, Lxl1;->d:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    if-eqz p0, :cond_49

    invoke-interface {p0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_49
    return-void

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_3e
    .end packed-switch
.end method
