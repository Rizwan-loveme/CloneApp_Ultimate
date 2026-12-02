.class Lcom/ironsource/p3$d;
.super Lcom/ironsource/environment/thread/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/p3;->onAdLoadSuccess()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/ironsource/p3;


# direct methods
.method public constructor <init>(Lcom/ironsource/p3;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/p3$d;->b:Lcom/ironsource/p3;

    invoke-direct {p0}, Lcom/ironsource/environment/thread/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    iget-object p0, p0, Lcom/ironsource/p3$d;->b:Lcom/ironsource/p3;

    invoke-static {p0}, Lcom/ironsource/p3;->b(Lcom/ironsource/p3;)V

    return-void
.end method
