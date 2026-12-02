.class Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy$1;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy$1;->kgy:Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy;

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/animation/kgy/uq$kgy;->kgy:Landroid/animation/ObjectAnimator;

    invoke-virtual {p0}, Landroid/animation/Animator;->resume()V

    return-void
.end method
