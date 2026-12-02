.class public final Lcom/ironsource/Ja$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/L0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/Ja;-><init>(Lcom/ironsource/p0;Lcom/ironsource/d3;JJLcom/ironsource/Ga;Lcom/ironsource/U2;Lcom/ironsource/Ff;Lcom/ironsource/t4;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/Ja;


# direct methods
.method public constructor <init>(Lcom/ironsource/Ja;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/Ja$b;->a:Lcom/ironsource/Ja;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/u0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/Ja$b;->a:Lcom/ironsource/Ja;

    invoke-virtual {p0}, Lcom/ironsource/Ja;->l()Lcom/ironsource/Sa;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/ironsource/L0;->a(Lcom/ironsource/u0;)V

    return-void
.end method

.method public b(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/Ja$b;->a:Lcom/ironsource/Ja;

    invoke-virtual {p0}, Lcom/ironsource/Ja;->l()Lcom/ironsource/Sa;

    move-result-object p0

    invoke-interface {p0, p1}, Lcom/ironsource/L0;->b(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V

    return-void
.end method
