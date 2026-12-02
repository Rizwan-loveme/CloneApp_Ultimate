.class Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/yo$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/yo;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;ILandroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/yo;

.field final synthetic kgy:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/yo;Landroid/view/ViewGroup;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/yo$1;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/yo;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/yo$1;->kgy:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/yo$1;->kgy:Landroid/view/ViewGroup;

    const v1, 0x7d06fffa

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/yo$1;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/yo;

    new-instance v1, Ljava/lang/ref/SoftReference;

    invoke-direct {v1, v0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/yo;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/yo;Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;

    return-void
.end method
