.class public final Lid1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzj0;


# direct methods
.method public synthetic constructor <init>(Lzj0;B)V
    .registers 3

    iput-byte p2, p0, Lid1;->a:B

    iput-object p1, p0, Lid1;->b:Lzj0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-byte p1, p0, Lid1;->a:B

    iget-object p0, p0, Lid1;->b:Lzj0;

    packed-switch p1, :pswitch_data_18

    iget-object p0, p0, Lzj0;->h:Ljava/lang/Object;

    check-cast p0, Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_f
    iget-object p0, p0, Lzj0;->g:Ljava/lang/Object;

    check-cast p0, Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
