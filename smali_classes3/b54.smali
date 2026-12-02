.class public final Lb54;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;B)V
    .registers 3

    iput-byte p2, p0, Lb54;->a:B

    iput-object p1, p0, Lb54;->b:Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 4

    iget-byte p1, p0, Lb54;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, Lb54;->b:Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;

    packed-switch p1, :pswitch_data_3c

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->i:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_e
    const-string p1, "Search_Guide"

    invoke-static {p1}, Lxv7;->b(Ljava/lang/String;)V

    const-class p1, Lcom/pengyou/cloneapp/privacyspace/browser/HowToDownloadNew2Activity;

    invoke-virtual {p0, p1, v0}, Lcom/pengyou/cloneapp/BaseActivity;->w(Ljava/lang/Class;Z)V

    return-void

    :pswitch_19
    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->i:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-static {}, Lg54;->m()Lg54;

    move-result-object p1

    iget-object p1, p1, Lg54;->b:Ljava/lang/Object;

    check-cast p1, Lmd1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_29
    iget-object p1, p1, Lmd1;->b:Ldr1;

    const-string v1, "delete from SearchHistory"

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_32} :catch_33

    goto :goto_37

    :catch_33
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_37
    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/SearchActivity;->z()V

    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_19
        :pswitch_e
    .end packed-switch
.end method
