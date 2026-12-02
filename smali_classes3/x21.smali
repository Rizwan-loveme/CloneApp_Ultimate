.class public final Lx21;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;B)V
    .registers 3

    iput-byte p2, p0, Lx21;->a:B

    iput-object p1, p0, Lx21;->b:Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-byte p1, p0, Lx21;->a:B

    iget-object p0, p0, Lx21;->b:Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    packed-switch p1, :pswitch_data_1e

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->t:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_d
    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->v:Lwm2;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const-string p1, "android.permission.POST_NOTIFICATIONS"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x400

    invoke-virtual {p0, p1, v0}, Landroid/app/Activity;->requestPermissions([Ljava/lang/String;I)V

    return-void

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
