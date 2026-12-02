.class Lcom/ironsource/o3$c;
.super Ljava/util/TimerTask;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/o3;->H()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/ironsource/o3;


# direct methods
.method public constructor <init>(Lcom/ironsource/o3;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/o3$c;->a:Lcom/ironsource/o3;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/o3$c;->a:Lcom/ironsource/o3;

    invoke-static {p0}, Lcom/ironsource/o3;->a(Lcom/ironsource/o3;)V

    return-void
.end method
