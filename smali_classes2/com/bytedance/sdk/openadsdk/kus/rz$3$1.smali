.class Lcom/bytedance/sdk/openadsdk/kus/rz$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/kgy;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/kus/rz$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/utils/kgy;

.field final synthetic kgy:I

.field final synthetic rz:Lcom/bytedance/sdk/component/ra/fi;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/kus/rz$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/kus/rz$3;ILcom/bytedance/sdk/openadsdk/utils/kgy;Lcom/bytedance/sdk/component/ra/fi;)V
    .registers 5

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$1;->uq:Lcom/bytedance/sdk/openadsdk/kus/rz$3;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$1;->kgy:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$1;->ahm:Lcom/bytedance/sdk/openadsdk/utils/kgy;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$1;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(Landroid/app/Activity;)V
    .registers 5

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$1;->kgy:I

    if-eqz v0, :cond_27

    if-eqz p1, :cond_27

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    if-ne v0, p1, :cond_27

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$1;->ahm:Lcom/bytedance/sdk/openadsdk/utils/kgy;

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/openadsdk/utils/kgy;->rz(Lcom/bytedance/sdk/component/adexpress/kgy;)Z

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$1;->rz:Lcom/bytedance/sdk/component/ra/fi;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ra/fi;->rz()Z

    move-result p1

    if-nez p1, :cond_27

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3$1;->uq:Lcom/bytedance/sdk/openadsdk/kus/rz$3;

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ct:Lcom/bytedance/sdk/openadsdk/kus/rz;

    iget v0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->kgy:I

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/kus/rz$3;->ahm:Ljava/lang/String;

    const/4 v2, 0x5

    invoke-static {p1, v0, v2, v1, p0}, Lcom/bytedance/sdk/openadsdk/kus/rz;->kgy(Lcom/bytedance/sdk/openadsdk/kus/rz;IILcom/bytedance/sdk/openadsdk/core/model/ioy;Ljava/lang/String;)V

    :cond_27
    return-void
.end method
