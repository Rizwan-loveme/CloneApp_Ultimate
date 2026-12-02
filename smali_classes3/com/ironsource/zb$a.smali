.class Lcom/ironsource/zb$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ironsource/qa;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/zb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/zb;


# direct methods
.method public constructor <init>(Lcom/ironsource/zb;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/zb$a;->a:Lcom/ironsource/zb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/zb$a;->a:Lcom/ironsource/zb;

    invoke-static {v0}, Lcom/ironsource/zb;->c(Lcom/ironsource/zb;)Lcom/ironsource/jg;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ironsource/jg;->c(J)V

    iget-object p0, p0, Lcom/ironsource/zb$a;->a:Lcom/ironsource/zb;

    invoke-static {p0}, Lcom/ironsource/zb;->f(Lcom/ironsource/zb;)V

    return-void
.end method

.method public b()V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/zb$a;->a:Lcom/ironsource/zb;

    invoke-static {v0}, Lcom/ironsource/zb;->c(Lcom/ironsource/zb;)Lcom/ironsource/jg;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ironsource/jg;->b(J)V

    iget-object p0, p0, Lcom/ironsource/zb$a;->a:Lcom/ironsource/zb;

    invoke-static {p0}, Lcom/ironsource/zb;->c(Lcom/ironsource/zb;)Lcom/ironsource/jg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/jg;->a()J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Lcom/ironsource/zb;->e(Lcom/ironsource/zb;J)V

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
