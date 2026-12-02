.class public final synthetic Lwh0;
.super Ljava/lang/Object;

# interfaces
.implements Lqo2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Landroidx/activity/ComponentActivity;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/ComponentActivity;B)V
    .registers 3

    iput-byte p2, p0, Lwh0;->a:B

    iput-object p1, p0, Lwh0;->b:Landroidx/activity/ComponentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Lvo2;Lio2;)V
    .registers 4

    iget-byte v0, p0, Lwh0;->a:B

    iget-object p0, p0, Lwh0;->b:Landroidx/activity/ComponentActivity;

    packed-switch v0, :pswitch_data_22

    invoke-static {p0, p1, p2}, Landroidx/activity/ComponentActivity;->e(Landroidx/activity/ComponentActivity;Lvo2;Lio2;)V

    return-void

    :pswitch_b
    sget p1, Landroidx/activity/ComponentActivity;->a:I

    sget-object p1, Lio2;->ON_STOP:Lio2;

    if-ne p2, p1, :cond_20

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_20
    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
