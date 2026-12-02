.class Lcom/bytedance/sdk/openadsdk/core/rz/ct$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/kgy/kgy/ahm;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:I

.field final synthetic kgy:I

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/rz/ct;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/rz/ct;II)V
    .registers 4

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$5;->rz:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$5;->kgy:I

    iput p3, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$5;->ahm:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy()V
    .registers 3

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$5;->kgy:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$5;->ahm:I

    if-lt v0, v1, :cond_9

    return-void

    :cond_9
    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/core/rz/ct$5;->rz:Lcom/bytedance/sdk/openadsdk/core/rz/ct;

    invoke-virtual {p0, v0}, Lcom/bytedance/sdk/openadsdk/core/rz/ct;->kgy(I)V

    return-void
.end method
