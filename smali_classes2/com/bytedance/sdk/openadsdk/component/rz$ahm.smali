.class public Lcom/bytedance/sdk/openadsdk/component/rz$ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/utils/um$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/component/rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ahm"
.end annotation


# instance fields
.field private final kgy:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/component/rz;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/rz;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/rz$ahm;->kgy:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 1

    return-void
.end method

.method public kgy(Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;)V
    .registers 3

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->ct()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/rz$ahm;->kgy:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/bytedance/sdk/openadsdk/component/rz;

    if-eqz p0, :cond_20

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy(Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->ahm()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/sx/kgy/ahm;->kgy()Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/rz;->kgy(Lcom/bytedance/sdk/openadsdk/component/rz;Ljava/lang/Object;)V

    :cond_20
    return-void
.end method
