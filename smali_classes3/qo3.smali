.class public final Lqo3;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lso3;


# direct methods
.method public synthetic constructor <init>(Lso3;B)V
    .registers 3

    iput-byte p2, p0, Lqo3;->a:B

    iput-object p1, p0, Lqo3;->b:Lso3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-byte p1, p0, Lqo3;->a:B

    iget-object p0, p0, Lqo3;->b:Lso3;

    packed-switch p1, :pswitch_data_1a

    iget-object p0, p0, Lso3;->n:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_d
    iget-object p0, p0, Lso3;->m:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_13
    iget-object p0, p0, Lso3;->j:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
