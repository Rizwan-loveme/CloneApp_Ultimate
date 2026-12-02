.class public final Lpp0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Ltp0;


# direct methods
.method public synthetic constructor <init>(Ltp0;Ljava/lang/String;Landroid/os/Bundle;B)V
    .registers 5

    iput-byte p4, p0, Lpp0;->a:B

    iput-object p1, p0, Lpp0;->d:Ltp0;

    iput-object p2, p0, Lpp0;->b:Ljava/lang/String;

    iput-object p3, p0, Lpp0;->c:Landroid/os/Bundle;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    iget-byte v0, p0, Lpp0;->a:B

    iget-object v1, p0, Lpp0;->c:Landroid/os/Bundle;

    iget-object v2, p0, Lpp0;->b:Ljava/lang/String;

    iget-object p0, p0, Lpp0;->d:Ltp0;

    packed-switch v0, :pswitch_data_18

    iget-object p0, p0, Ltp0;->b:Lop0;

    invoke-virtual {p0, v2, v1}, Lop0;->onPostMessage(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    :pswitch_11
    iget-object p0, p0, Ltp0;->b:Lop0;

    invoke-virtual {p0, v2, v1}, Lop0;->extraCallback(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
