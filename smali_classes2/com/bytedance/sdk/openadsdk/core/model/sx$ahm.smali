.class public Lcom/bytedance/sdk/openadsdk/core/model/sx$ahm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/uq/at;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/model/sx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ahm"
.end annotation


# instance fields
.field private final ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field private final kgy:I

.field private final rz:Ljava/lang/String;

.field private final uq:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/bytedance/sdk/openadsdk/core/model/sx;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/core/model/sx;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$ahm;->kgy:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$ahm;->rz:Ljava/lang/String;

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$ahm;->uq:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public kgy(I)V
    .registers 10

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$ahm;->uq:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/bytedance/sdk/openadsdk/core/model/sx;

    if-eqz v0, :cond_25

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$ahm;->kgy:I

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ay(Lcom/bytedance/sdk/openadsdk/core/model/sx;)I

    move-result v2

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ioy(Lcom/bytedance/sdk/openadsdk/core/model/sx;)I

    move-result v3

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->lqi(Lcom/bytedance/sdk/openadsdk/core/model/sx;)I

    move-result v4

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/model/sx;->ioy(Lcom/bytedance/sdk/openadsdk/core/model/sx;)I

    move-result v0

    sub-int/2addr v4, v0

    iget-object v5, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$ahm;->ahm:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/core/model/sx$ahm;->rz:Ljava/lang/String;

    move v7, p1

    invoke-static/range {v1 .. v7}, Lcom/bytedance/sdk/openadsdk/uq/rz$kgy;->kgy(IIIILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;I)V

    :cond_25
    return-void
.end method
