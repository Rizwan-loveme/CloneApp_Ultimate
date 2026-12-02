.class public final Lmp7;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/os/Message;


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lmp7;->a:Landroid/os/Message;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmp7;->a:Landroid/os/Message;

    invoke-static {p0}, Lsp7;->h(Lmp7;)V

    return-void
.end method
