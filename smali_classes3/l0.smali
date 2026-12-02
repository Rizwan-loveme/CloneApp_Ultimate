.class public final Ll0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/AboutUsActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/AboutUsActivity;B)V
    .registers 3

    iput-byte p2, p0, Ll0;->a:B

    iput-object p1, p0, Ll0;->b:Lcom/pengyou/cloneapp/AboutUsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    iget-byte p1, p0, Ll0;->a:B

    iget-object p0, p0, Ll0;->b:Lcom/pengyou/cloneapp/AboutUsActivity;

    packed-switch p1, :pswitch_data_4e

    iget-object p1, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->i:Lwm2;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const-string p1, "android.intent.action.VIEW"

    const-string v0, "https://play.google.com/store/apps/details?id="

    const-string v1, "market://details?id="

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    :try_start_16
    new-instance v3, Landroid/content/Intent;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-direct {v3, p1, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v3}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_2e
    .catch Landroid/content/ActivityNotFoundException; {:try_start_16 .. :try_end_2e} :catch_2f

    goto :goto_47

    :catch_2f
    :try_start_2f
    new-instance v1, Landroid/content/Intent;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {p0, v1}, Lcom/pengyou/cloneapp/BaseActivity;->startActivity(Landroid/content/Intent;)V
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_47} :catch_47

    :catch_47
    :goto_47
    return-void

    :pswitch_48
    iget-object p0, p0, Lcom/pengyou/cloneapp/AboutUsActivity;->i:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_48
    .end packed-switch
.end method
