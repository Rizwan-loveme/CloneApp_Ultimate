.class public final Lh04;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lnw;

.field public final synthetic c:Loe;


# direct methods
.method public synthetic constructor <init>(Loe;Lnw;B)V
    .registers 4

    iput-byte p3, p0, Lh04;->a:B

    iput-object p1, p0, Lh04;->c:Loe;

    iput-object p2, p0, Lh04;->b:Lnw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 7

    iget-byte p1, p0, Lh04;->a:B

    const-string v0, "about:blank"

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Lh04;->b:Lnw;

    iget-object p0, p0, Lh04;->c:Loe;

    packed-switch p1, :pswitch_data_ca

    iget-object p0, p0, Loe;->k:Ljava/lang/Object;

    check-cast p0, Lj04;

    iget-boolean p1, p0, Lj04;->n:Z

    if-eqz p1, :cond_17

    goto/16 :goto_8b

    :cond_17
    :try_start_17
    iput-boolean v2, p0, Lj04;->n:Z

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object p1

    iget-object p1, p1, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v4

    iget v3, v3, Lnw;->a:I

    invoke-virtual {v4, v3}, Lqw;->c(I)I

    move-result v3

    if-le p1, v2, :cond_7e

    iget-object p1, p0, Lj04;->m:Loe;

    invoke-virtual {p1, v3}, Landroidx/recyclerview/widget/j;->notifyItemRemoved(I)V

    const/4 p1, -0x1

    if-eq v3, p1, :cond_89

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object p1

    iget-object p1, p1, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ge v3, p1, :cond_4c

    iget-object v4, p0, Lj04;->m:Loe;

    sub-int/2addr p1, v3

    invoke-virtual {v4, v3, p1}, Landroidx/recyclerview/widget/j;->notifyItemRangeChanged(II)V

    goto :goto_4c

    :catchall_4a
    move-exception p1

    goto :goto_8c

    :cond_4c
    :goto_4c
    invoke-static {}, Lqw;->d()Lqw;

    move-result-object p1

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object v3

    iget-object v3, v3, Lqw;->a:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnw;

    iget v3, v3, Lnw;->a:I

    invoke-virtual {p1, v3, v2}, Lqw;->a(IZ)V

    invoke-virtual {p0}, Lj04;->r()V

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object p1

    invoke-virtual {p1}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_7a

    invoke-virtual {p0, v1}, Lj04;->m(Z)V

    goto :goto_89

    :cond_7a
    invoke-virtual {p0, v2}, Lj04;->m(Z)V

    goto :goto_89

    :cond_7e
    iget-object p1, p0, Lj04;->k:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Lj04;->r()V

    invoke-virtual {p0, v1}, Lj04;->m(Z)V
    :try_end_89
    .catchall {:try_start_17 .. :try_end_89} :catchall_4a

    :cond_89
    :goto_89
    iput-boolean v1, p0, Lj04;->n:Z

    :goto_8b
    return-void

    :goto_8c
    iput-boolean v1, p0, Lj04;->n:Z

    throw p1

    :pswitch_8f
    iget-object p0, p0, Loe;->k:Ljava/lang/Object;

    check-cast p0, Lj04;

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object p1

    iget v3, v3, Lnw;->a:I

    invoke-virtual {p1, v3, v2}, Lqw;->a(IZ)V

    invoke-virtual {p0}, Lj04;->r()V

    invoke-static {}, Lqw;->d()Lqw;

    move-result-object p1

    invoke-virtual {p1}, Lqw;->e()Lcom/pengyou/cloneapp/privacyspace/browser/webview/CVideoDetectWebView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_b7

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_b7

    invoke-virtual {p0, v2}, Lj04;->m(Z)V

    goto :goto_ba

    :cond_b7
    invoke-virtual {p0, v1}, Lj04;->m(Z)V

    :goto_ba
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    check-cast p1, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;

    invoke-virtual {p1, v1}, Lcom/pengyou/cloneapp/privacyspace/browser/DownloadVideoActivity;->B(I)V

    iget-object p0, p0, Lj04;->k:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    nop

    :pswitch_data_ca
    .packed-switch 0x0
        :pswitch_8f
    .end packed-switch
.end method
