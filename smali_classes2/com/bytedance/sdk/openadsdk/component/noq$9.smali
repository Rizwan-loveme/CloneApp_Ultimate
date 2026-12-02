.class Lcom/bytedance/sdk/openadsdk/component/noq$9;
.super Ljava/lang/Object;

# interfaces
.implements Lbl5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/AdSlot;Lcom/bytedance/sdk/openadsdk/core/model/bmz;Lcom/bytedance/sdk/openadsdk/component/noq$ahm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/openadsdk/utils/mca;

.field final synthetic ct:Lcom/bytedance/sdk/openadsdk/component/noq$ahm;

.field final synthetic kgy:I

.field final synthetic noq:Ljava/io/File;

.field final synthetic rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

.field final synthetic uq:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

.field final synthetic yo:Lcom/bytedance/sdk/openadsdk/component/noq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/noq;ILcom/bytedance/sdk/openadsdk/utils/mca;Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/core/model/bmz;Lcom/bytedance/sdk/openadsdk/component/noq$ahm;Ljava/io/File;)V
    .registers 8

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->yo:Lcom/bytedance/sdk/openadsdk/component/noq;

    iput p2, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->kgy:I

    iput-object p3, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->ahm:Lcom/bytedance/sdk/openadsdk/utils/mca;

    iput-object p4, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    iput-object p5, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->uq:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    iput-object p6, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->ct:Lcom/bytedance/sdk/openadsdk/component/noq$ahm;

    iput-object p7, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->noq:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public ahm(Lcn5;I)V
    .registers 3

    return-void
.end method

.method public kgy(Lcn5;I)V
    .registers 5

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->yo:Lcom/bytedance/sdk/openadsdk/component/noq;

    iget p2, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->kgy:I

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->ahm:Lcom/bytedance/sdk/openadsdk/utils/mca;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/utils/mca;->uq()J

    move-result-wide p1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, Lcom/bytedance/sdk/openadsdk/component/uq/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;JZ)V

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->uq:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    if-eqz v0, :cond_20

    invoke-virtual {v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->kgy(J)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->uq:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    const/4 p2, 0x2

    invoke-virtual {p1, p2}, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->kgy(I)V

    :cond_20
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->ct:Lcom/bytedance/sdk/openadsdk/component/noq$ahm;

    invoke-interface {p1}, Lcom/bytedance/sdk/openadsdk/component/noq$ahm;->kgy()V

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lcom/bytedance/sdk/openadsdk/component/noq;->kgy(Lcom/bytedance/sdk/openadsdk/core/model/ioy;Lcom/bytedance/sdk/openadsdk/component/noq$rz;)V

    return-void
.end method

.method public kgy(Lcn5;ILjava/lang/String;)V
    .registers 7

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->ahm:Lcom/bytedance/sdk/openadsdk/utils/mca;

    invoke-virtual {p1}, Lcom/bytedance/sdk/openadsdk/utils/mca;->uq()J

    move-result-wide v0

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->rz:Lcom/bytedance/sdk/openadsdk/core/model/ioy;

    const/4 v2, 0x0

    invoke-static {p1, v0, v1, v2}, Lcom/bytedance/sdk/openadsdk/component/uq/ahm;->ahm(Lcom/bytedance/sdk/openadsdk/core/model/ioy;JZ)V

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->uq:Lcom/bytedance/sdk/openadsdk/core/model/bmz;

    if-eqz p1, :cond_13

    invoke-virtual {p1, v0, v1}, Lcom/bytedance/sdk/openadsdk/core/model/bmz;->kgy(J)V

    :cond_13
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->ct:Lcom/bytedance/sdk/openadsdk/component/noq$ahm;

    invoke-interface {p1, p2, p3}, Lcom/bytedance/sdk/openadsdk/component/noq$ahm;->kgy(ILjava/lang/String;)V

    :try_start_18
    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->noq:Ljava/io/File;

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_2f

    iget-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->noq:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result p1

    if-eqz p1, :cond_2f

    iget-object p0, p0, Lcom/bytedance/sdk/openadsdk/component/noq$9;->noq:Ljava/io/File;

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/yo;->rz(Ljava/io/File;)V
    :try_end_2f
    .catchall {:try_start_18 .. :try_end_2f} :catchall_30

    :cond_2f
    return-void

    :catchall_30
    move-exception p0

    const-string p1, "VOAbnAe5ZveST9tSjRWGKVLi"

    const/16 p2, 0x1b4

    const-string p3, "WOEg2wGlfcKES9leiV+zLFCgIoUGsmjDk07cE48erThU4CibFw=="

    const-string v0, "b9oMhROTecKOa9N+jRKoLXbvI5QEuXuD1w=="

    invoke-static {p0, p3, v0, p1, p2}, Lcom/bytedance/sdk/openadsdk/fpz/rz;->kgy(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method
