.class public final synthetic Lgd1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzj0;

.field public final synthetic c:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lzj0;Landroid/widget/EditText;B)V
    .registers 4

    iput-byte p3, p0, Lgd1;->a:B

    iput-object p1, p0, Lgd1;->b:Lzj0;

    iput-object p2, p0, Lgd1;->c:Landroid/widget/EditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lgd1;->a:B

    iget-object v1, p0, Lgd1;->c:Landroid/widget/EditText;

    iget-object p0, p0, Lgd1;->b:Lzj0;

    packed-switch v0, :pswitch_data_20

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    iget-object p0, p0, Lzj0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, v1}, Lq57;->q(Landroid/content/Context;Landroid/view/View;)V

    return-void

    :pswitch_17
    iget-object p0, p0, Lzj0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0, v1}, Lq57;->q(Landroid/content/Context;Landroid/view/View;)V

    return-void

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
