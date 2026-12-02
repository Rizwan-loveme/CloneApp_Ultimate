.class public final Ljw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;B)V
    .registers 3

    iput-byte p2, p0, Ljw;->a:B

    iput-object p1, p0, Ljw;->b:Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 6

    iget-byte p1, p0, Ljw;->a:B

    const/4 v0, 0x0

    iget-object p0, p0, Ljw;->b:Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;

    packed-switch p1, :pswitch_data_b2

    invoke-static {}, Lmw;->k()Lmw;

    move-result-object p1

    iget-object p1, p1, Lmw;->b:Ljava/lang/Object;

    check-cast p1, Lvd;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_13
    iget-object p1, p1, Lvd;->b:Ljava/lang/Object;

    check-cast p1, Ldr1;

    const-string v1, "delete from BrowserHistory"

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_1e} :catch_1f

    goto :goto_23

    :catch_1f
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_23
    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->j:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->h:Lyd;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/j;->notifyDataSetChanged()V

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->i:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    invoke-virtual {p0}, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->y()V

    return-void

    :pswitch_36
    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->i:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :pswitch_3c
    sget p1, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->k:I

    iget-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->i:Landroid/app/Dialog;

    if-eqz p1, :cond_45

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    :cond_45
    new-instance p1, Landroid/app/Dialog;

    const v1, 0x7f140132

    invoke-direct {p1, p0, v1}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object p1, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->i:Landroid/app/Dialog;

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v2, 0x7f0d008d

    const/4 v3, 0x0

    invoke-virtual {p1, v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0a0587

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Ljw;

    invoke-direct {v2, p0, v1}, Ljw;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0a059e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    new-instance v2, Ljw;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Ljw;-><init>(Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;B)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->i:Landroid/app/Dialog;

    invoke-virtual {v0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object v0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->i:Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    iget-object v2, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->i:Landroid/app/Dialog;

    invoke-virtual {v2, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const v1, 0x3dcccccd    # 0.1f

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/16 v1, 0x11

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x2

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    iget-object p0, p0, Lcom/pengyou/cloneapp/privacyspace/browser/BrowserHistoryActivity;->i:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void

    nop

    :pswitch_data_b2
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_36
    .end packed-switch
.end method
