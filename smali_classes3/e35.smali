.class public final Le35;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/UserActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/UserActivity;B)V
    .registers 3

    iput-byte p2, p0, Le35;->a:B

    iput-object p1, p0, Le35;->b:Lcom/pengyou/cloneapp/UserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-byte p1, p0, Le35;->a:B

    iget-object p0, p0, Le35;->b:Lcom/pengyou/cloneapp/UserActivity;

    packed-switch p1, :pswitch_data_2c

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lb01;->k(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/UserActivity;->j:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_14
    iget-object p0, p0, Lcom/pengyou/cloneapp/UserActivity;->j:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_1a
    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "url"

    const-string v1, "invite.html"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V

    return-void

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_14
    .end packed-switch
.end method
