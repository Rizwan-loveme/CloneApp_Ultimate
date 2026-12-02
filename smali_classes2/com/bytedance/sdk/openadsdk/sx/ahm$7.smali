.class Lcom/bytedance/sdk/openadsdk/sx/ahm$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/fi;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/sx/ahm;->kgy(Ljava/lang/String;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/sx/ahm;

.field final synthetic kgy:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/sx/ahm;Ljava/lang/ref/WeakReference;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$7;->ahm:Lcom/bytedance/sdk/openadsdk/sx/ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$7;->kgy:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/sx/ahm$7;->kgy:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    if-nez p0, :cond_c

    const/4 p0, 0x0

    return-object p0

    :cond_c
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    const/16 v0, 0xa

    invoke-static {p0, p1, v0}, Lcom/bytedance/sdk/component/adexpress/uq/kgy;->kgy(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method
