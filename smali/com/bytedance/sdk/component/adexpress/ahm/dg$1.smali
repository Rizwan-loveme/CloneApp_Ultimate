.class Lcom/bytedance/sdk/component/adexpress/ahm/dg$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/component/adexpress/ahm/yo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/adexpress/ahm/dg;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic ahm:Lcom/bytedance/sdk/component/adexpress/ahm/dg;

.field final synthetic kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/ahm/dg;Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;)V
    .registers 3

    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg$1;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/dg;

    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public kgy(ILjava/lang/String;)V
    .registers 4

    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg$1;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/dg;

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    invoke-static {v0, p0, p1, p2}, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/dg;Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;ILjava/lang/String;)V

    return-void
.end method

.method public kgy(Landroid/view/View;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V
    .registers 4

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg$1;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/dg;

    invoke-static {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/dg;)V

    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->rz()Z

    move-result p1

    if-eqz p1, :cond_e

    goto :goto_16

    :cond_e
    iget-object p1, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    invoke-interface {p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->ahm()Lcom/bytedance/sdk/component/adexpress/ahm/vs;

    move-result-object p1

    if-nez p1, :cond_17

    :goto_16
    return-void

    :cond_17
    iget-object v0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg$1;->ahm:Lcom/bytedance/sdk/component/adexpress/ahm/dg;

    invoke-static {v0}, Lcom/bytedance/sdk/component/adexpress/ahm/dg;->ahm(Lcom/bytedance/sdk/component/adexpress/ahm/dg;)Lcom/bytedance/sdk/component/adexpress/ct/kgy;

    move-result-object v0

    invoke-interface {p1, v0, p2}, Lcom/bytedance/sdk/component/adexpress/ahm/vs;->kgy(Lcom/bytedance/sdk/component/adexpress/ahm/uq;Lcom/bytedance/sdk/component/adexpress/ahm/kus;)V

    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/ahm/dg$1;->kgy:Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;

    const/4 p1, 0x1

    invoke-interface {p0, p1}, Lcom/bytedance/sdk/component/adexpress/ahm/ra$kgy;->kgy(Z)V

    return-void
.end method
