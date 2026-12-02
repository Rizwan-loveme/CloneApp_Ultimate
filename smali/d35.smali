.class public final synthetic Ld35;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .registers 3

    iput-byte p2, p0, Ld35;->a:B

    iput-object p1, p0, Ld35;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 3

    iget-byte v0, p0, Ld35;->a:B

    iget-object p0, p0, Ld35;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_56

    check-cast p0, Lcom/applovin/impl/y1;

    invoke-static {p0, p1}, Lcom/applovin/impl/y1;->b(Lcom/applovin/impl/y1;Landroid/view/View;)V

    return-void

    :pswitch_d
    check-cast p0, Lcom/applovin/impl/p1;

    invoke-static {p0, p1}, Lcom/applovin/impl/p1;->a(Lcom/applovin/impl/p1;Landroid/view/View;)V

    return-void

    :pswitch_13
    check-cast p0, Lcom/vungle/ads/internal/ui/view/m;

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/ui/view/m;->a(Lcom/vungle/ads/internal/ui/view/m;Landroid/view/View;)V

    return-void

    :pswitch_19
    check-cast p0, Lcom/vungle/ads/internal/n1;

    invoke-static {p0, p1}, Lcom/vungle/ads/internal/ui/view/k;->a(Lcom/vungle/ads/internal/n1;Landroid/view/View;)V

    return-void

    :pswitch_1f
    check-cast p0, Lcom/applovin/impl/f1;

    invoke-static {p0, p1}, Lcom/applovin/impl/f1;->f(Lcom/applovin/impl/f1;Landroid/view/View;)V

    return-void

    :pswitch_25
    check-cast p0, Lku5;

    :try_start_27
    iget-object p1, p0, Lku5;->i:Ljava/lang/Object;

    check-cast p1, Lxc5;

    if-eqz p1, :cond_36

    iget-object p0, p0, Lku5;->h:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_36

    invoke-interface {p1, p0}, Lxc5;->g(Ljava/lang/String;)V
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_36} :catch_36

    :catch_36
    :cond_36
    return-void

    :pswitch_37
    check-cast p0, Lyd;

    iget-object p0, p0, Lyd;->j:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;

    sget p1, Lcom/pengyou/cloneapp/videotools/VideoCompressActivity;->r:I

    new-instance p1, Landroid/content/Intent;

    const-class v0, Lcom/pengyou/cloneapp/videotools/SelectCompressVideoActivity;

    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x835

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/BaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :pswitch_4c
    check-cast p0, Lcom/pengyou/cloneapp/UserActivity;

    sget p1, Lcom/pengyou/cloneapp/UserActivity;->l:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/UserActivity;->k:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_4c
        :pswitch_37
        :pswitch_25
        :pswitch_1f
        :pswitch_19
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
