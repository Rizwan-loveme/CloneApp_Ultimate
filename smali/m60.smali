.class public final synthetic Lm60;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx29;


# direct methods
.method public synthetic constructor <init>(Lx29;B)V
    .registers 3

    iput-byte p2, p0, Lm60;->a:B

    iput-object p1, p0, Lm60;->b:Lx29;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Lm60;->a:B

    iget-object p0, p0, Lm60;->b:Lx29;

    packed-switch v0, :pswitch_data_78

    iget-object v0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast v0, Ll10;

    iget-object v0, v0, Ll10;->c:Ljava/lang/Object;

    check-cast v0, Lq60;

    iget v0, v0, Lq60;->H:I

    iget-object v1, p0, Lx29;->d:Ljava/lang/Object;

    check-cast v1, Ll10;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eq v0, v3, :cond_36

    iget-object v0, v1, Ll10;->c:Ljava/lang/Object;

    check-cast v0, Lq60;

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, Ll10;

    iget-object p0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast p0, Lq60;

    iget p0, p0, Lq60;->H:I

    invoke-static {p0}, Li60;->y(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Camera skip reopen at state: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0, v2}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_58

    :cond_36
    iget-object v0, v1, Ll10;->c:Ljava/lang/Object;

    check-cast v0, Lq60;

    const-string v1, "Camera onError timeout, reopen it."

    invoke-virtual {v0, v1, v2}, Lq60;->t(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast v0, Ll10;

    iget-object v0, v0, Ll10;->c:Ljava/lang/Object;

    check-cast v0, Lq60;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lq60;->E(I)V

    iget-object p0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast p0, Ll10;

    iget-object p0, p0, Ll10;->c:Ljava/lang/Object;

    check-cast p0, Lq60;

    iget-object p0, p0, Lq60;->h:Lp60;

    invoke-virtual {p0}, Lp60;->b()V

    :goto_58
    return-void

    :pswitch_59
    iget-object v0, p0, Lx29;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_65

    goto :goto_77

    :cond_65
    iget-object v0, p0, Lx29;->d:Ljava/lang/Object;

    check-cast v0, Ll10;

    iget-object v0, v0, Ll10;->c:Ljava/lang/Object;

    check-cast v0, Lq60;

    iget-object v0, v0, Lq60;->c:Ls74;

    new-instance v2, Lm60;

    invoke-direct {v2, p0, v1}, Lm60;-><init>(Lx29;B)V

    invoke-virtual {v0, v2}, Ls74;->execute(Ljava/lang/Runnable;)V

    :goto_77
    return-void

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_59
    .end packed-switch
.end method
