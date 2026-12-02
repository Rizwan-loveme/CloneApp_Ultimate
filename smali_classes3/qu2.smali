.class public final synthetic Lqu2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lwm2;


# direct methods
.method public synthetic constructor <init>(Lwm2;B)V
    .registers 3

    iput-byte p2, p0, Lqu2;->a:B

    iput-object p1, p0, Lqu2;->b:Lwm2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-byte p1, p0, Lqu2;->a:B

    iget-object p0, p0, Lqu2;->b:Lwm2;

    packed-switch p1, :pswitch_data_18

    sget p1, Lcom/pengyou/cloneapp/UserActivity;->l:I

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_d
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_11
    sget-object p1, Lcom/pengyou/cloneapp/MainActivity;->b0:Ljava/util/HashMap;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
        :pswitch_d
    .end packed-switch
.end method
