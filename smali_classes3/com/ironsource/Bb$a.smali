.class Lcom/ironsource/Bb$a;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/Bb;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field private a:Landroid/os/Handler;

.field final synthetic b:Lcom/ironsource/Bb;


# direct methods
.method private constructor <init>(Lcom/ironsource/Bb;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/Bb$a;->b:Lcom/ironsource/Bb;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ironsource/Bb;I)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/ironsource/Bb$a;-><init>(Lcom/ironsource/Bb;)V

    return-void
.end method


# virtual methods
.method public a()Landroid/os/Handler;
    .registers 1

    iget-object p0, p0, Lcom/ironsource/Bb$a;->a:Landroid/os/Handler;

    return-object p0
.end method

.method public run()V
    .registers 2

    invoke-static {}, Landroid/os/Looper;->prepare()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ironsource/Bb$a;->a:Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->loop()V

    return-void
.end method
