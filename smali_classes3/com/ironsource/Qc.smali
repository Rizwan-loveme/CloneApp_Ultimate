.class public final Lcom/ironsource/Qc;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Pc;


# instance fields
.field private a:Lcom/ironsource/L2;

.field private b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ironsource/N2;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ironsource/Qc;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Lcom/ironsource/L2;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/ironsource/Qc;->a:Lcom/ironsource/L2;

    return-void
.end method

.method public final a(Lcom/ironsource/N2;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ironsource/Qc;->b:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public onBannerClick()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Qc;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/N2;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lcom/ironsource/N2;->onBannerClick()V

    :cond_d
    return-void
.end method

.method public onBannerInitFailed(Ljava/lang/String;)V
    .registers 2

    return-void
.end method

.method public onBannerInitSuccess()V
    .registers 1

    return-void
.end method

.method public onBannerLoadFail(Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/Qc;->a:Lcom/ironsource/L2;

    if-eqz p0, :cond_a

    invoke-interface {p0, p1}, Lcom/ironsource/L2;->onBannerLoadFail(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public onBannerLoadSuccess(Lcom/ironsource/R9;Lcom/ironsource/k8;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/Qc;->a:Lcom/ironsource/L2;

    if-eqz p0, :cond_d

    invoke-interface {p0, p1, p2}, Lcom/ironsource/L2;->onBannerLoadSuccess(Lcom/ironsource/R9;Lcom/ironsource/k8;)V

    :cond_d
    return-void
.end method

.method public onBannerShowSuccess()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Qc;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/N2;

    if-eqz p0, :cond_d

    invoke-interface {p0}, Lcom/ironsource/N2;->onBannerShowSuccess()V

    :cond_d
    return-void
.end method
