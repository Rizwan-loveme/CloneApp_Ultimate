.class Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;-><init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/fi;ILandroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;

.field final synthetic kgy:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;Landroid/view/ViewGroup;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy$1;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy$1;->kgy:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy$1;->ahm:Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;

    new-instance v1, Ljava/lang/ref/SoftReference;

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy$1;->kgy:Landroid/view/ViewGroup;

    invoke-direct {v1, p0}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v0, v1}, Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/dynamic/rz/kgy/kgy;Ljava/lang/ref/SoftReference;)Ljava/lang/ref/SoftReference;

    return-void
.end method
