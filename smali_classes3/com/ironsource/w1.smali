.class public final Lcom/ironsource/w1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/X1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/w1$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final c(Lcom/ironsource/qa;)V
    .registers 3

    sget-object v0, Lbp3;->i:Lbp3;

    sget-object v0, Lbp3;->i:Lbp3;

    iget-object v0, v0, Lbp3;->f:Landroidx/lifecycle/a;

    new-instance v1, Lcom/ironsource/w1$a;

    invoke-direct {v1, p0}, Lcom/ironsource/w1$a;-><init>(Lcom/ironsource/qa;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/a;->a(Luo2;)V

    return-void
.end method

.method private static final d(Lcom/ironsource/qa;)V
    .registers 3

    sget-object v0, Lbp3;->i:Lbp3;

    sget-object v0, Lbp3;->i:Lbp3;

    iget-object v0, v0, Lbp3;->f:Landroidx/lifecycle/a;

    new-instance v1, Lcom/ironsource/w1$a;

    invoke-direct {v1, p0}, Lcom/ironsource/w1$a;-><init>(Lcom/ironsource/qa;)V

    invoke-virtual {v0, v1}, Landroidx/lifecycle/a;->b(Luo2;)V

    return-void
.end method

.method public static synthetic e(Lcom/ironsource/qa;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/w1;->d(Lcom/ironsource/qa;)V

    return-void
.end method

.method public static synthetic f(Lcom/ironsource/qa;)V
    .registers 1

    invoke-static {p0}, Lcom/ironsource/w1;->c(Lcom/ironsource/qa;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/ironsource/qa;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v0, "Adding lifecycle event observer"

    invoke-virtual {p0, v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    sget-object v1, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    new-instance v2, Ltn5;

    const/4 p0, 0x0

    invoke-direct {v2, p1, p0}, Ltn5;-><init>(Lcom/ironsource/qa;B)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postOnUiThreadTask$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)Lcom/ironsource/Ff$a;

    return-void
.end method

.method public b(Lcom/ironsource/qa;)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lcom/ironsource/mediationsdk/logger/IronLog;->INTERNAL:Lcom/ironsource/mediationsdk/logger/IronLog;

    const-string v0, "Removing lifecycle event observer"

    invoke-virtual {p0, v0}, Lcom/ironsource/mediationsdk/logger/IronLog;->verbose(Ljava/lang/String;)V

    sget-object v1, Lcom/ironsource/environment/thread/IronSourceThreadManager;->INSTANCE:Lcom/ironsource/environment/thread/IronSourceThreadManager;

    new-instance v2, Ltn5;

    const/4 p0, 0x1

    invoke-direct {v2, p1, p0}, Ltn5;-><init>(Lcom/ironsource/qa;B)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ironsource/environment/thread/IronSourceThreadManager;->postOnUiThreadTask$default(Lcom/ironsource/environment/thread/IronSourceThreadManager;Ljava/lang/Runnable;JILjava/lang/Object;)Lcom/ironsource/Ff$a;

    return-void
.end method
