.class Lcom/ironsource/Ab$a;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/Ab;->h()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/Ab;


# direct methods
.method public constructor <init>(Lcom/ironsource/Ab;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/Ab$a;->a:Lcom/ironsource/Ab;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Ab$a;->a:Lcom/ironsource/Ab;

    invoke-static {p0}, Lcom/ironsource/Ab;->a(Lcom/ironsource/Ab;)Ljava/lang/Runnable;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
