.class public Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/uq;
.super Lcom/bytedance/sdk/component/ahm/kgy/nu;


# instance fields
.field public gf:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;

.field public ra:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/nu;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/nu$kgy;)V

    new-instance p1, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;

    invoke-direct {p1}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/uq;->gf:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;->ahm()Ljava/util/concurrent/ExecutorService;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/uq;->ra:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;

    return-void
.end method


# virtual methods
.method public ahm()Lcom/bytedance/sdk/component/ahm/kgy/uq;
    .registers 1

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/uq;->gf:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;

    return-object p0
.end method

.method public kgy(Lcom/bytedance/sdk/component/ahm/kgy/at;)Lcom/bytedance/sdk/component/ahm/kgy/ahm;
    .registers 4

    invoke-virtual {p1, p0}, Lcom/bytedance/sdk/component/ahm/kgy/at;->kgy(Lcom/bytedance/sdk/component/ahm/kgy/nu;)V

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->uq()Lcom/bytedance/sdk/component/ahm/kgy/yo;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->uq()Lcom/bytedance/sdk/component/ahm/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy()Ljava/net/URL;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->uq()Lcom/bytedance/sdk/component/ahm/kgy/yo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/yo;->kgy()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_68

    :cond_26
    sget-object v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ra;

    if-eqz v0, :cond_57

    sget-object v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;->kgy:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ra;

    invoke-interface {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ra;->ahm()Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/uq;->ra:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;->ct()Z

    move-result v0

    if-eqz v0, :cond_57

    const-string v0, "setting"

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/ahm/kgy/at;->fi()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/uq;->ra:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/at;Lcom/bytedance/sdk/component/ahm/kgy/uq;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/uq;->ra:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/kgy;->rz()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_57
    new-instance v0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;

    iget-object v1, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/uq;->gf:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;

    invoke-direct {v0, p1, v1}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/ahm;-><init>(Lcom/bytedance/sdk/component/ahm/kgy/at;Lcom/bytedance/sdk/component/ahm/kgy/uq;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/uq;->gf:Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/ahm/kgy/kgy/kgy/noq;->rz()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_68
    :goto_68
    const/4 p0, 0x0

    return-object p0
.end method
