.class public final Luq1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lyq1;


# direct methods
.method public synthetic constructor <init>(Lyq1;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;B)V
    .registers 5

    iput-byte p4, p0, Luq1;->a:B

    iput-object p1, p0, Luq1;->d:Lyq1;

    iput-object p2, p0, Luq1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, Luq1;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    iget-byte v0, p0, Luq1;->a:B

    const/4 v1, 0x0

    const-string v2, "(0);"

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_8c

    iget-object v0, p0, Luq1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_49

    :cond_13
    iget-object v0, p0, Luq1;->d:Lyq1;

    iput-boolean v3, v0, Lyq1;->a:Z

    iget-object v0, p0, Luq1;->d:Lyq1;

    iget-object v0, v0, Lyq1;->c:Lcom/py/game/GameActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_49

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_49

    :cond_28
    sget v0, Lcom/py/game/GameActivity;->o:I

    invoke-static {}, Lgi5;->o()V

    iget-object v0, p0, Luq1;->d:Lyq1;

    iget-object v0, v0, Lyq1;->c:Lcom/py/game/GameActivity;

    iget-object v0, v0, Lcom/py/game/GameActivity;->f:Landroid/webkit/WebView;

    if-eqz v0, :cond_49

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Luq1;->c:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_49
    :goto_49
    return-void

    :pswitch_4a
    iget-object v0, p0, Luq1;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_53

    goto :goto_8b

    :cond_53
    sput-boolean v4, Lfr1;->e:Z

    iget-object v0, p0, Luq1;->d:Lyq1;

    iput-boolean v3, v0, Lyq1;->a:Z

    iget-object v0, p0, Luq1;->d:Lyq1;

    iget-object v0, v0, Lyq1;->c:Lcom/py/game/GameActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_8b

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_6a

    goto :goto_8b

    :cond_6a
    sget v0, Lcom/py/game/GameActivity;->o:I

    invoke-static {}, Lgi5;->o()V

    iget-object v0, p0, Luq1;->d:Lyq1;

    iget-object v0, v0, Lyq1;->c:Lcom/py/game/GameActivity;

    iget-object v0, v0, Lcom/py/game/GameActivity;->f:Landroid/webkit/WebView;

    if-eqz v0, :cond_8b

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object p0, p0, Luq1;->c:Ljava/lang/String;

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v1}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    :cond_8b
    :goto_8b
    return-void

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_4a
    .end packed-switch
.end method
