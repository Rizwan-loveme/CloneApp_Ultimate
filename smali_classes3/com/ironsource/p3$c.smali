.class Lcom/ironsource/p3$c;
.super Lcom/ironsource/environment/thread/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/p3;->onInitFailed(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic b:I

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/ironsource/p3;


# direct methods
.method public constructor <init>(Lcom/ironsource/p3;ILjava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/ironsource/p3$c;->d:Lcom/ironsource/p3;

    iput p2, p0, Lcom/ironsource/p3$c;->b:I

    iput-object p3, p0, Lcom/ironsource/p3$c;->c:Ljava/lang/String;

    invoke-direct {p0}, Lcom/ironsource/environment/thread/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/p3$c;->d:Lcom/ironsource/p3;

    iget v1, p0, Lcom/ironsource/p3$c;->b:I

    iget-object p0, p0, Lcom/ironsource/p3$c;->c:Ljava/lang/String;

    invoke-static {v0, v1, p0}, Lcom/ironsource/p3;->f(Lcom/ironsource/p3;ILjava/lang/String;)V

    return-void
.end method
