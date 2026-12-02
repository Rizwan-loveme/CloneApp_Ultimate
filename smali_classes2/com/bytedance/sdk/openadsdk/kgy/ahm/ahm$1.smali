.class Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/core/kus/ahm/noq$kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;->ct()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/view/View;I)V
    .registers 3

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/openadsdk/kgy/ahm/ahm;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kgy/ahm/fi;->kgy:Lcom/bytedance/sdk/openadsdk/core/dg;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/dg;->kgy(Landroid/view/View;I)V

    :cond_9
    return-void
.end method
