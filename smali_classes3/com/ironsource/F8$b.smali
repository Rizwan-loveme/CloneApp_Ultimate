.class public final Lcom/ironsource/F8$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/ac$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/F8;->f()Lcom/ironsource/F8$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/F8;


# direct methods
.method public constructor <init>(Lcom/ironsource/F8;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/F8$b;->a:Lcom/ironsource/F8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/F8$b;->a:Lcom/ironsource/F8;

    invoke-virtual {p0}, Lcom/ironsource/F8;->b()Lcom/ironsource/J8$a;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lcom/ironsource/J8$a;->onNativeAdShown()V

    :cond_b
    return-void
.end method

.method public a(Lcom/ironsource/H8;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/F8$b;->a:Lcom/ironsource/F8;

    invoke-static {v0, p1}, Lcom/ironsource/F8;->a(Lcom/ironsource/F8;Lcom/ironsource/H8;)V

    iget-object v0, p0, Lcom/ironsource/F8$b;->a:Lcom/ironsource/F8;

    invoke-static {v0}, Lcom/ironsource/F8;->c(Lcom/ironsource/F8;)Lcom/ironsource/w8;

    move-result-object v0

    sget-object v1, Lcom/ironsource/le;->l:Lcom/ironsource/le$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lcom/ironsource/F8$b;->a:Lcom/ironsource/F8;

    invoke-static {v2}, Lcom/ironsource/F8;->a(Lcom/ironsource/F8;)Lcom/ironsource/v8;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ironsource/v8;->a()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1, v2}, Lcom/ironsource/w8;->a(Lcom/ironsource/le$a;Ljava/util/Map;)V

    iget-object p0, p0, Lcom/ironsource/F8$b;->a:Lcom/ironsource/F8;

    invoke-virtual {p0}, Lcom/ironsource/F8;->b()Lcom/ironsource/J8$a;

    move-result-object p0

    if-eqz p0, :cond_2e

    invoke-interface {p0, p1}, Lcom/ironsource/J8$a;->onNativeAdLoadSuccess(Lcom/ironsource/H8;)V

    :cond_2e
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/ironsource/F8$b;->a:Lcom/ironsource/F8;

    invoke-static {v0}, Lcom/ironsource/F8;->a(Lcom/ironsource/F8;)Lcom/ironsource/v8;

    move-result-object v0

    const-string v1, "callfailreason"

    invoke-virtual {v0, v1, p1}, Lcom/ironsource/v8;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/ironsource/v8;

    move-result-object v0

    iget-object v1, p0, Lcom/ironsource/F8$b;->a:Lcom/ironsource/F8;

    invoke-static {v1}, Lcom/ironsource/F8;->c(Lcom/ironsource/F8;)Lcom/ironsource/w8;

    move-result-object v1

    sget-object v2, Lcom/ironsource/le;->g:Lcom/ironsource/le$a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/ironsource/v8;->a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v2, v0}, Lcom/ironsource/w8;->a(Lcom/ironsource/le$a;Ljava/util/Map;)V

    iget-object p0, p0, Lcom/ironsource/F8$b;->a:Lcom/ironsource/F8;

    invoke-virtual {p0}, Lcom/ironsource/F8;->b()Lcom/ironsource/J8$a;

    move-result-object p0

    if-eqz p0, :cond_2f

    invoke-interface {p0, p1}, Lcom/ironsource/J8$a;->onNativeAdLoadFailed(Ljava/lang/String;)V

    :cond_2f
    return-void
.end method

.method public e()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/F8$b;->a:Lcom/ironsource/F8;

    invoke-virtual {p0}, Lcom/ironsource/F8;->b()Lcom/ironsource/J8$a;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lcom/ironsource/J8$a;->onNativeAdClicked()V

    :cond_b
    return-void
.end method
