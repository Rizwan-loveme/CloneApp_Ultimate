.class public final Lyb4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:I

.field public final b:Landroid/os/Handler;

.field public final c:Lxb4;


# direct methods
.method public constructor <init>(Lxb4;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lyb4;->a:I

    iput-object p1, p0, Lyb4;->c:Lxb4;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, Lyb4;->b:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x1

    if-nez p1, :cond_1a

    iget p1, p0, Lyb4;->a:I

    add-int/2addr p1, p2

    iput p1, p0, Lyb4;->a:I

    new-instance p1, Lhy3;

    const/16 v0, 0xb

    invoke-direct {p1, p0, v0}, Lhy3;-><init>(Ljava/lang/Object;B)V

    const-wide/16 v0, 0x190

    iget-object p0, p0, Lyb4;->b:Landroid/os/Handler;

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1a
    return p2
.end method
