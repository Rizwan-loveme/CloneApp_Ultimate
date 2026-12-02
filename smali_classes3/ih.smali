.class public final Lih;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/AppLockActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/AppLockActivity;B)V
    .registers 3

    iput-byte p2, p0, Lih;->a:B

    iput-object p1, p0, Lih;->b:Lcom/pengyou/cloneapp/AppLockActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    iget-byte p1, p0, Lih;->a:B

    const-wide/16 v0, 0xc8

    iget-object p0, p0, Lih;->b:Lcom/pengyou/cloneapp/AppLockActivity;

    packed-switch p1, :pswitch_data_54

    sget p1, Lcom/pengyou/cloneapp/AppLockActivity;->m:I

    new-instance p1, Landroid/content/Intent;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-string v3, "android.settings.action.MANAGE_OVERLAY_PERMISSION"

    invoke-direct {p1, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v2, 0x7e5

    invoke-virtual {p0, p1, v2}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->d:Landroid/os/Handler;

    new-instance v2, Ljh;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Ljh;-><init>(Lcom/pengyou/cloneapp/AppLockActivity;B)V

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_39
    sget p1, Lcom/pengyou/cloneapp/AppLockActivity;->m:I

    new-instance p1, Landroid/content/Intent;

    const-string v2, "android.settings.USAGE_ACCESS_SETTINGS"

    invoke-direct {p1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v2, 0x7e4

    invoke-virtual {p0, p1, v2}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    iget-object p1, p0, Lcom/pengyou/cloneapp/BaseActivity;->d:Landroid/os/Handler;

    new-instance v2, Ljh;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Ljh;-><init>(Lcom/pengyou/cloneapp/AppLockActivity;B)V

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_39
    .end packed-switch
.end method
