.class Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm/kgy$3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm/kgy;->ahm()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm/kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm/kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2a

    new-instance p1, Landroid/graphics/Rect;

    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm/kgy;

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm/kgy;->ahm(Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm/kgy;)Lcom/bytedance/sdk/openadsdk/core/ct/ct;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result p2

    float-to-int p2, p2

    invoke-virtual {p1, v1, p2}, Landroid/graphics/Rect;->contains(II)Z

    move-result p1

    if-nez p1, :cond_2a

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm/kgy$3;->kgy:Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/openadsdk/kus/kgy/ahm/kgy;->kgy()V

    :cond_2a
    return v0
.end method
