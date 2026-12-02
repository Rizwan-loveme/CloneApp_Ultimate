.class Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct$1;
.super Lcom/bytedance/sdk/component/gf/ahm/rz;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->gf()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;Ljava/lang/String;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct$1;->kgy:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/gf/ahm/rz;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/fi;->kgy()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct$1;->kgy:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->kgy(Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct$1;->kgy:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->uq()V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct$1;->kgy:Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/ahm/ct;->yo()V

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object p0

    if-eqz p0, :cond_48

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;->ahm()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/bytedance/sdk/component/utils/gm;->kgy(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_48

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object p0

    if-eqz p0, :cond_48

    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->kgy()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;

    move-result-object p0

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/kgy;->rz()Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;

    move-result-object p0

    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/kgy/kgy/rz;->uq()V

    :cond_48
    return-void
.end method
