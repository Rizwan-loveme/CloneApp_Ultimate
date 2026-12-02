.class public final Lbp0;
.super Landroid/database/DataSetObserver;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Lbp0;->a:B

    iput-object p1, p0, Lbp0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onChanged()V
    .registers 2

    iget-byte v0, p0, Lbp0;->a:B

    iget-object p0, p0, Lbp0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_24

    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->i()V

    return-void

    :pswitch_d
    check-cast p0, Ljq2;

    iget-object v0, p0, Ljq2;->z:Ltf;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Ljq2;->show()V

    :cond_1a
    return-void

    :pswitch_1b
    check-cast p0, Lbk4;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcp0;->a:Z

    invoke-virtual {p0}, Lbk4;->notifyDataSetChanged()V

    return-void

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_d
    .end packed-switch
.end method

.method public final onInvalidated()V
    .registers 2

    iget-byte v0, p0, Lbp0;->a:B

    iget-object p0, p0, Lbp0;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1c

    check-cast p0, Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->i()V

    return-void

    :pswitch_d
    check-cast p0, Ljq2;

    invoke-virtual {p0}, Ljq2;->dismiss()V

    return-void

    :pswitch_13
    check-cast p0, Lbk4;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcp0;->a:Z

    invoke-virtual {p0}, Lbk4;->notifyDataSetInvalidated()V

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
