.class Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/ahm/yo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/ahm/ahm;Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(ILjava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ahm(Lcom/bytedance/sdk/component/adexpress/ahm/ahm;)Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct()Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    invoke-static {v1}, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ahm;)I

    move-result v1

    iget-object v2, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    iget-object v3, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    invoke-interface {v2, v3}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->ahm(Lcom/bytedance/sdk/component/adexpress/ahm/ra;)Z

    move-result v2

    invoke-interface {v0, v1, p1, p2, v2}, Lcom/bytedance/sdk/component/adexpress/ahm/gf;->kgy(IILjava/lang/String;Z)V

    iget-object p2, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    invoke-interface {p2, v0}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->ahm(Lcom/bytedance/sdk/component/adexpress/ahm/ra;)Z

    move-result p2

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    if-eqz p2, :cond_2d

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    invoke-interface {v0, p0}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra;)V

    return-void

    :cond_2d
    invoke-interface {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->ahm()Lcom/bytedance/sdk/component/adexpress/ahm/vs;

    move-result-object p0

    if-nez p0, :cond_34

    return-void

    :cond_34
    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/vs;->a_(I)V

    return-void
.end method

.method public kgy(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->rz()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_44

    :cond_9
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ahm(Lcom/bytedance/sdk/component/adexpress/ahm/ahm;)Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct()Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ahm;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/adexpress/ahm/gf;->ct(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ahm(Lcom/bytedance/sdk/component/adexpress/ahm/ahm;)Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct()Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    move-result-object p1

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ahm;)I

    move-result v0

    invoke-interface {p1, v0}, Lcom/bytedance/sdk/component/adexpress/ahm/gf;->noq(I)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->ahm(Lcom/bytedance/sdk/component/adexpress/ahm/ahm;)Lcom/bytedance/sdk/component/adexpress/ahm/twf;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/twf;->ct()Lcom/bytedance/sdk/component/adexpress/ahm/gf;

    move-result-object p1

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/gf;->gf()V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->ahm()Lcom/bytedance/sdk/component/adexpress/ahm/vs;

    move-result-object p1

    if-nez p1, :cond_45

    :goto_44
    return-void

    :cond_45
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/ahm;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/ahm;->rz(Lcom/bytedance/sdk/component/adexpress/ahm/ahm;)Lcom/bytedance/sdk/component/adexpress/dynamic/kgy/kgy;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/bytedance/sdk/component/adexpress/ahm/vs;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/uq;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/ahm$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->kgy(Z)V

    return-void
.end method
