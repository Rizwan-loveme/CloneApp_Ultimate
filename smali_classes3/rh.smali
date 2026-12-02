.class public final Lrh;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvh;


# direct methods
.method public synthetic constructor <init>(Lvh;B)V
    .registers 3

    iput-byte p2, p0, Lrh;->a:B

    iput-object p1, p0, Lrh;->b:Lvh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-byte p1, p0, Lrh;->a:B

    iget-object p0, p0, Lrh;->b:Lvh;

    packed-switch p1, :pswitch_data_1c

    iget-object p1, p0, Lvh;->k:Lwm2;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const-string p1, "TIP_GET_INSTALLED_PKG"

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lhg2;->e0(ILjava/lang/String;)V

    invoke-virtual {p0}, Lvh;->o()V

    return-void

    :pswitch_16
    iget-object p0, p0, Lvh;->k:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
