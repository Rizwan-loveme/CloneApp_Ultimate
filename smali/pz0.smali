.class public final Lpz0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lpz0;->a:B

    iput-object p1, p0, Lpz0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .registers 2

    iget-byte p1, p0, Lpz0;->a:B

    iget-object p0, p0, Lpz0;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_24

    check-cast p0, Lcom/bly/chaos/plugin/stub/StubBridgePrepareActivity;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_d
    check-cast p0, Lcom/bly/chaos/plugin/stub/ShareActivityStub;

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_13
    check-cast p0, Lj04;

    const/4 p1, 0x0

    iput-object p1, p0, Lj04;->g:Landroid/app/Dialog;

    return-void

    :pswitch_19
    check-cast p0, Landroidx/fragment/app/f;

    iget-object p1, p0, Landroidx/fragment/app/f;->j:Landroid/app/Dialog;

    if-eqz p1, :cond_22

    invoke-virtual {p0, p1}, Landroidx/fragment/app/f;->onDismiss(Landroid/content/DialogInterface;)V

    :cond_22
    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_19
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
