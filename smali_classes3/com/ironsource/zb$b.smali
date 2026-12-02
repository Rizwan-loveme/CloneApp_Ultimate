.class Lcom/ironsource/zb$b;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/zb;->b(J)V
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

    iput-object p1, p0, Lcom/ironsource/zb$b;->a:Lcom/ironsource/zb;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/zb$b;->a:Lcom/ironsource/zb;

    invoke-static {v0}, Lcom/ironsource/zb;->a(Lcom/ironsource/zb;)Lcom/ironsource/lifecycle/b;

    move-result-object v1

    invoke-static {v0}, Lcom/ironsource/zb;->d(Lcom/ironsource/zb;)Lcom/ironsource/qa;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ironsource/lifecycle/b;->b(Lcom/ironsource/qa;)V

    iget-object v0, p0, Lcom/ironsource/zb$b;->a:Lcom/ironsource/zb;

    invoke-static {v0}, Lcom/ironsource/zb;->c(Lcom/ironsource/zb;)Lcom/ironsource/jg;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ironsource/jg;->b()V

    iget-object p0, p0, Lcom/ironsource/zb$b;->a:Lcom/ironsource/zb;

    invoke-static {p0}, Lcom/ironsource/zb;->b(Lcom/ironsource/zb;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
