.class Lcom/ironsource/O0$a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/O0;->c()Lcom/ironsource/zb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/O0;


# direct methods
.method public constructor <init>(Lcom/ironsource/O0;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/O0$a;->a:Lcom/ironsource/O0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/O0$a;->a:Lcom/ironsource/O0;

    invoke-static {p0}, Lcom/ironsource/O0;->a(Lcom/ironsource/O0;)Lcom/ironsource/Kb;

    move-result-object p0

    invoke-interface {p0}, Lcom/ironsource/Kb;->b()V

    return-void
.end method
