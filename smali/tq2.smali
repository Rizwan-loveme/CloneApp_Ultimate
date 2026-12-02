.class public final synthetic Ltq2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ltq2;->a:B

    iput-object p1, p0, Ltq2;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)Z
    .registers 8

    iget-byte v0, p0, Ltq2;->a:B

    const/4 v1, 0x1

    iget-object p0, p0, Ltq2;->b:Ljava/lang/Object;

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_82

    check-cast p0, Lri4;

    iget p1, p1, Landroid/os/Message;->what:I

    if-eq p1, v1, :cond_32

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_22

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1a

    move v1, v2

    goto :goto_39

    :cond_1a
    iget-object p0, p0, Lri4;->j:Ljava/lang/Object;

    check-cast p0, Lqi4;

    invoke-virtual {p0}, Lqi4;->a()V

    goto :goto_39

    :cond_22
    iget-object p0, p0, Lri4;->i:Ljava/lang/Object;

    check-cast p0, Lpi4;

    invoke-virtual {p0}, Lpi4;->a()V

    goto :goto_39

    :cond_2a
    iget-object p0, p0, Lri4;->h:Ljava/lang/Object;

    check-cast p0, Loi4;

    invoke-virtual {p0}, Loi4;->a()V

    goto :goto_39

    :cond_32
    iget-object p0, p0, Lri4;->g:Ljava/lang/Object;

    check-cast p0, Lni4;

    invoke-virtual {p0}, Lni4;->a()V

    :goto_39
    return v1

    :pswitch_3a
    check-cast p0, Lxq2;

    iget-object p1, p0, Lxq2;->i:Ljava/lang/Object;

    check-cast p1, Lvq2;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lxq2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_49
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_80

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lwq2;

    iget-boolean v4, v3, Lwq2;->d:Z

    if-nez v4, :cond_71

    iget-boolean v4, v3, Lwq2;->c:Z

    if-eqz v4, :cond_71

    iget-object v4, v3, Lwq2;->b:Lpi1;

    invoke-virtual {v4}, Lpi1;->b()Lqi1;

    move-result-object v4

    new-instance v5, Lpi1;

    invoke-direct {v5, v2}, Lpi1;-><init>(B)V

    iput-object v5, v3, Lwq2;->b:Lpi1;

    iput-boolean v2, v3, Lwq2;->c:Z

    iget-object v3, v3, Lwq2;->a:Ljava/lang/Object;

    invoke-interface {p1, v3, v4}, Lvq2;->d(Ljava/lang/Object;Lqi1;)V

    :cond_71
    iget-object v3, p0, Lxq2;->h:Ljava/lang/Object;

    check-cast v3, Lzm4;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lzm4;->a:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v3

    if-eqz v3, :cond_49

    :cond_80
    return v1

    nop

    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_3a
    .end packed-switch
.end method
