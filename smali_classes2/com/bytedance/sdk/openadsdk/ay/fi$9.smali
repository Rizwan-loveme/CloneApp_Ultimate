.class Lcom/bytedance/sdk/openadsdk/ay/fi$9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/ay/fi;->wl()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/ay/fi;)V
    .registers 2

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$9;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 9

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$9;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/ay/fi;->gf(Lcom/bytedance/sdk/openadsdk/ay/fi;)J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$9;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    const-string v4, "Clicking on the hot zone causes the program to freeze."

    const/4 v5, 0x1

    if-lez v0, :cond_3b

    invoke-static {v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->gf(Lcom/bytedance/sdk/openadsdk/ay/fi;)J

    move-result-wide v0

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$9;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ra(Lcom/bytedance/sdk/openadsdk/ay/fi;)J

    move-result-wide v6

    sub-long/2addr v0, v6

    iget-object v6, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$9;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-static {v6}, Lcom/bytedance/sdk/openadsdk/ay/fi;->nu(Lcom/bytedance/sdk/openadsdk/ay/fi;)I

    move-result v6

    int-to-long v6, v6

    cmp-long v0, v0, v6

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$9;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    if-gtz v0, :cond_37

    invoke-virtual {v1}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ikw()V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$9;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-static {v0, v2, v3}, Lcom/bytedance/sdk/openadsdk/ay/fi;->kgy(Lcom/bytedance/sdk/openadsdk/ay/fi;J)J

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/ay/fi$9;->kgy:Lcom/bytedance/sdk/openadsdk/ay/fi;

    invoke-static {p0, v2, v3}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm(Lcom/bytedance/sdk/openadsdk/ay/fi;J)J

    return-void

    :cond_37
    invoke-virtual {v1, v5, v4}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm(ILjava/lang/String;)V

    return-void

    :cond_3b
    invoke-virtual {v1, v5, v4}, Lcom/bytedance/sdk/openadsdk/ay/fi;->ahm(ILjava/lang/String;)V

    return-void
.end method
