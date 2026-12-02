.class public Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView;
.super Lcom/mbridge/msdk/dycreator/baseview/MBTextView;


# instance fields
.field private f:Lcom/mbridge/msdk/util/timer/b;

.field private g:Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0, p1}, Lcom/mbridge/msdk/dycreator/baseview/MBTextView;-><init>(Landroid/content/Context;)V

    iput-object p0, p0, Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView;->g:Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/mbridge/msdk/dycreator/baseview/MBTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p0, p0, Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView;->g:Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lcom/mbridge/msdk/dycreator/baseview/MBTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p0, p0, Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView;->g:Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView;

    return-void
.end method

.method public static synthetic a(Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView;)Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView;->g:Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView;

    return-object p0
.end method

.method public static synthetic b(Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView;)Lcom/mbridge/msdk/util/timer/b;
    .registers 1

    iget-object p0, p0, Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView;->f:Lcom/mbridge/msdk/util/timer/b;

    return-object p0
.end method


# virtual methods
.method public initView(Ljava/lang/String;Ljava/lang/String;I)V
    .registers 7

    new-instance v0, Lcom/mbridge/msdk/util/timer/b;

    invoke-direct {v0}, Lcom/mbridge/msdk/util/timer/b;-><init>()V

    mul-int/lit16 p3, p3, 0x3e8

    int-to-long v1, p3

    invoke-virtual {v0, v1, v2}, Lcom/mbridge/msdk/util/timer/b;->b(J)Lcom/mbridge/msdk/util/timer/b;

    move-result-object p3

    const-wide/16 v0, 0x3e8

    invoke-virtual {p3, v0, v1}, Lcom/mbridge/msdk/util/timer/b;->a(J)Lcom/mbridge/msdk/util/timer/b;

    move-result-object p3

    new-instance v0, Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView$1;

    invoke-direct {v0, p0, p2, p1}, Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView$1;-><init>(Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Lcom/mbridge/msdk/util/timer/b;->a(Lcom/mbridge/msdk/util/timer/a;)Lcom/mbridge/msdk/util/timer/b;

    move-result-object p1

    iput-object p1, p0, Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView;->f:Lcom/mbridge/msdk/util/timer/b;

    return-void
.end method

.method public onAttachedToWindow()V
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/dycreator/baseview/MBTextView;->onAttachedToWindow()V

    iget-object p0, p0, Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView;->f:Lcom/mbridge/msdk/util/timer/b;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/mbridge/msdk/util/timer/b;->c()V

    :cond_a
    return-void
.end method

.method public onDetachedFromWindow()V
    .registers 1

    invoke-super {p0}, Lcom/mbridge/msdk/dycreator/baseview/MBTextView;->onDetachedFromWindow()V

    iget-object p0, p0, Lcom/mbridge/msdk/dycreator/baseview/MBCountDownView;->f:Lcom/mbridge/msdk/util/timer/b;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/mbridge/msdk/util/timer/b;->a()V

    :cond_a
    return-void
.end method
