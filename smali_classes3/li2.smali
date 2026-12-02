.class public final Lli2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;B)V
    .registers 3

    iput-byte p2, p0, Lli2;->a:B

    iput-object p1, p0, Lli2;->b:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-byte p1, p0, Lli2;->a:B

    iget-object p0, p0, Lli2;->b:Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    packed-switch p1, :pswitch_data_26

    iget-object p1, p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->m:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_10
    sget p1, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;->o:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/pengyou/cloneapp/AccountLoginActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "type"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/16 v0, 0x2537

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
