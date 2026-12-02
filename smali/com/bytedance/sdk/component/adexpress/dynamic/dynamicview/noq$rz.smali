.class Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$rz;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/noq/fi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "rz"
.end annotation


# instance fields
.field private final ahm:I

.field private final kgy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$rz;->kgy:Ljava/lang/ref/WeakReference;

    iput p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$rz;->ahm:I

    return-void
.end method


# virtual methods
.method public kgy(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 3

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$rz;->kgy:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-eqz v0, :cond_11

    iget p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/dynamicview/noq$rz;->ahm:I

    invoke-static {v0, p1, p0}, Lcom/bytedance/sdk/component/adexpress/uq/kgy;->kgy(Landroid/content/Context;Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method
