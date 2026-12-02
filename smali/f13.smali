.class public final synthetic Lf13;
.super Ljava/lang/Object;

# interfaces
.implements Lqo2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lf13;->a:B

    iput-object p1, p0, Lf13;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lvo2;Lio2;)V
    .registers 3

    iget-byte p1, p0, Lf13;->a:B

    iget-object p0, p0, Lf13;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_28

    check-cast p0, Lc44;

    sget-object p1, Lio2;->ON_START:Lio2;

    if-ne p2, p1, :cond_11

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc44;->f:Z

    goto :goto_18

    :cond_11
    sget-object p1, Lio2;->ON_STOP:Lio2;

    if-ne p2, p1, :cond_18

    const/4 p1, 0x0

    iput-boolean p1, p0, Lc44;->f:Z

    :cond_18
    :goto_18
    return-void

    :pswitch_19
    check-cast p0, Lh13;

    sget-object p1, Lio2;->ON_DESTROY:Lio2;

    if-ne p2, p1, :cond_23

    invoke-virtual {p0}, Lh13;->a()V

    goto :goto_26

    :cond_23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_26
    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_19
    .end packed-switch
.end method
