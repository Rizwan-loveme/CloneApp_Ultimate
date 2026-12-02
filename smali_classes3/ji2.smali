.class public final Lji2;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/BaseActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/BaseActivity;B)V
    .registers 3

    iput-byte p2, p0, Lji2;->a:B

    iput-object p1, p0, Lji2;->b:Lcom/pengyou/cloneapp/BaseActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 7

    iget-byte p2, p0, Lji2;->a:B

    iget-object p0, p0, Lji2;->b:Lcom/pengyou/cloneapp/BaseActivity;

    packed-switch p2, :pswitch_data_14

    check-cast p0, Lcom/bly/chaosapp/activity/WebViewActivity;

    invoke-static {p0, p1}, Lb01;->q(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/pengyou/cloneapp/jifen/JiFenWebViewActivity;

    invoke-static {p0, p1}, Lb01;->q(Landroid/app/Activity;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
