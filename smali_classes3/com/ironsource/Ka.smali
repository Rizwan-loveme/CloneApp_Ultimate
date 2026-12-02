.class public final Lcom/ironsource/Ka;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/Sa;


# annotations
.annotation build Lcom/ironsource/xb;
.end annotation


# instance fields
.field private final a:Lcom/ironsource/Ja;

.field private b:Z


# direct methods
.method public constructor <init>(Lcom/ironsource/Ja;Z)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ironsource/Ka;->a:Lcom/ironsource/Ja;

    iput-boolean p2, p0, Lcom/ironsource/Ka;->b:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/Ja;ZILlu0;)V
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/ironsource/Ka;-><init>(Lcom/ironsource/Ja;Z)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/u0;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lcom/ironsource/Ka;->a:Lcom/ironsource/Ja;

    const-string p1, "Received load success before load"

    invoke-virtual {p0, p1}, Lcom/ironsource/Ja;->a(Ljava/lang/String;)V

    return-void
.end method

.method public b()V
    .registers 5

    iget-object v0, p0, Lcom/ironsource/Ka;->a:Lcom/ironsource/Ja;

    invoke-virtual {v0}, Lcom/ironsource/Ja;->i()Lcom/ironsource/U2;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/ironsource/U2;->a(Z)Lcom/ironsource/S2;

    move-result-object v0

    new-instance v1, Lcom/ironsource/Na;

    iget-object v2, p0, Lcom/ironsource/Ka;->a:Lcom/ironsource/Ja;

    iget-boolean v3, p0, Lcom/ironsource/Ka;->b:Z

    invoke-direct {v1, v2, v0, v3}, Lcom/ironsource/Na;-><init>(Lcom/ironsource/Ja;Lcom/ironsource/S2;Z)V

    iget-object v2, p0, Lcom/ironsource/Ka;->a:Lcom/ironsource/Ja;

    invoke-virtual {v2, v1}, Lcom/ironsource/Ja;->a(Lcom/ironsource/Sa;)V

    iget-object p0, p0, Lcom/ironsource/Ka;->a:Lcom/ironsource/Ja;

    invoke-virtual {p0}, Lcom/ironsource/Ja;->g()Lcom/ironsource/L0;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/ironsource/q0;->a(Lcom/ironsource/L0;)V

    return-void
.end method

.method public b(Lcom/ironsource/mediationsdk/logger/IronSourceError;)V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/Ka;->a:Lcom/ironsource/Ja;

    const-string p1, "Received load failed before load"

    invoke-virtual {p0, p1}, Lcom/ironsource/Ja;->a(Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .registers 2

    iget-object p0, p0, Lcom/ironsource/Ka;->a:Lcom/ironsource/Ja;

    new-instance v0, Lcom/ironsource/La;

    invoke-direct {v0, p0}, Lcom/ironsource/La;-><init>(Lcom/ironsource/Ja;)V

    invoke-virtual {p0, v0}, Lcom/ironsource/Ja;->a(Lcom/ironsource/Sa;)V

    return-void
.end method

.method public d()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/ironsource/Ka;->b:Z

    return-void
.end method

.method public f()V
    .registers 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/ironsource/Ka;->b:Z

    return-void
.end method
