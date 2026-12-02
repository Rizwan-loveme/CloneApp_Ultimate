.class final Lcom/ironsource/S2$a;
.super Lcom/ironsource/q0$a;

# interfaces
.implements Lcom/ironsource/K2;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/S2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Lcom/ironsource/S2;


# direct methods
.method public constructor <init>(Lcom/ironsource/S2;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ironsource/S2$a;->b:Lcom/ironsource/S2;

    invoke-direct {p0, p1}, Lcom/ironsource/q0$a;-><init>(Lcom/ironsource/q0;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/I2;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/S2$a;->b:Lcom/ironsource/S2;

    invoke-virtual {p1}, Lcom/ironsource/A;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ironsource/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ironsource/S2$a;->b:Lcom/ironsource/S2;

    invoke-static {p0}, Lcom/ironsource/S2;->b(Lcom/ironsource/S2;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/V2;

    if-eqz p0, :cond_23

    invoke-interface {p0}, Lcom/ironsource/V2;->g()Ls05;

    :cond_23
    return-void
.end method

.method public b(Lcom/ironsource/A;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-super {p0, p1}, Lcom/ironsource/q0$a;->b(Lcom/ironsource/A;)V

    invoke-virtual {p1}, Lcom/ironsource/A;->e()Lcom/unity3d/mediation/LevelPlayAdInfo;

    move-result-object p1

    iget-object v0, p0, Lcom/ironsource/S2$a;->b:Lcom/ironsource/S2;

    invoke-static {v0}, Lcom/ironsource/S2;->a(Lcom/ironsource/S2;)Lcom/ironsource/d9;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/ironsource/d9;->a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    iget-object p0, p0, Lcom/ironsource/S2$a;->b:Lcom/ironsource/S2;

    invoke-virtual {p0}, Lcom/ironsource/q0;->i()Lcom/ironsource/z0;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-interface {p0, p1}, Lcom/ironsource/z0;->a(Lcom/unity3d/mediation/LevelPlayAdInfo;)V

    :cond_1e
    return-void
.end method

.method public b(Lcom/ironsource/I2;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/S2$a;->b:Lcom/ironsource/S2;

    invoke-virtual {p1}, Lcom/ironsource/A;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ironsource/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ironsource/S2$a;->b:Lcom/ironsource/S2;

    invoke-static {p0}, Lcom/ironsource/S2;->b(Lcom/ironsource/S2;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/V2;

    if-eqz p0, :cond_23

    invoke-interface {p0}, Lcom/ironsource/V2;->j()Ls05;

    :cond_23
    return-void
.end method

.method public c(Lcom/ironsource/I2;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    iget-object v1, p0, Lcom/ironsource/S2$a;->b:Lcom/ironsource/S2;

    invoke-virtual {p1}, Lcom/ironsource/A;->q()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ironsource/q0;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/ironsource/S2$a;->b:Lcom/ironsource/S2;

    invoke-static {p0}, Lcom/ironsource/S2;->b(Lcom/ironsource/S2;)Ljava/lang/ref/WeakReference;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ironsource/V2;

    if-eqz p0, :cond_23

    invoke-interface {p0}, Lcom/ironsource/V2;->h()Ls05;

    :cond_23
    return-void
.end method
