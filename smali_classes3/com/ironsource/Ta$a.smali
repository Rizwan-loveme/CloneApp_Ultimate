.class public final Lcom/ironsource/Ta$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/V2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/Ta;-><init>(Lcom/ironsource/p0;Lcom/ironsource/d3;Lcom/ironsource/U2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/Ta;


# direct methods
.method public constructor <init>(Lcom/ironsource/Ta;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/Ta$a;->a:Lcom/ironsource/Ta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ta$a;->a:Lcom/ironsource/Ta;

    invoke-virtual {p0}, Lcom/ironsource/Ta;->m()Lcom/ironsource/Ga;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lcom/ironsource/Ga;->onAdLeftApplication()V

    :cond_b
    return-void
.end method

.method public b()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ta$a;->a:Lcom/ironsource/Ta;

    invoke-virtual {p0}, Lcom/ironsource/Ta;->m()Lcom/ironsource/Ga;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lcom/ironsource/Ga;->k()V

    :cond_b
    return-void
.end method

.method public c()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ta$a;->a:Lcom/ironsource/Ta;

    invoke-virtual {p0}, Lcom/ironsource/Ta;->m()Lcom/ironsource/Ga;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lcom/ironsource/Ga;->i()V

    :cond_b
    return-void
.end method

.method public e()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ta$a;->a:Lcom/ironsource/Ta;

    invoke-virtual {p0}, Lcom/ironsource/Ta;->m()Lcom/ironsource/Ga;

    move-result-object p0

    if-eqz p0, :cond_b

    invoke-interface {p0}, Lcom/ironsource/Ga;->onAdClicked()V

    :cond_b
    return-void
.end method

.method public bridge synthetic g()Ls05;
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/Ta$a;->a()V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public bridge synthetic h()Ls05;
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/Ta$a;->c()V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method

.method public bridge synthetic j()Ls05;
    .registers 1

    invoke-virtual {p0}, Lcom/ironsource/Ta$a;->b()V

    sget-object p0, Ls05;->a:Ls05;

    return-object p0
.end method
