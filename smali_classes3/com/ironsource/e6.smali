.class public final Lcom/ironsource/e6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/qa;


# instance fields
.field private final a:Lcom/ironsource/Xe;

.field private b:J


# direct methods
.method public constructor <init>(Lcom/ironsource/o7;Lcom/ironsource/Xe;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ironsource/e6;->a:Lcom/ironsource/Xe;

    invoke-interface {p1, p0}, Lcom/ironsource/X1;->a(Lcom/ironsource/qa;)V

    invoke-direct {p0}, Lcom/ironsource/e6;->f()V

    return-void
.end method

.method private final e()J
    .registers 5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/ironsource/e6;->b:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method private final f()V
    .registers 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ironsource/e6;->b:J

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/e6;->a:Lcom/ironsource/Xe;

    invoke-direct {p0}, Lcom/ironsource/e6;->e()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ironsource/Xe;->a(Ljava/lang/Long;)V

    iget-object p0, p0, Lcom/ironsource/e6;->a:Lcom/ironsource/Xe;

    invoke-virtual {p0}, Lcom/ironsource/Xe;->run()V

    return-void
.end method

.method public b()V
    .registers 1

    invoke-direct {p0}, Lcom/ironsource/e6;->f()V

    return-void
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public d()V
    .registers 1

    return-void
.end method
