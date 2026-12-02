.class public final Lhd1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Lld1;

.field public final synthetic d:Lzj0;


# direct methods
.method public synthetic constructor <init>(Lzj0;ILld1;B)V
    .registers 5

    iput-byte p4, p0, Lhd1;->a:B

    iput-object p1, p0, Lhd1;->d:Lzj0;

    iput p2, p0, Lhd1;->b:I

    iput-object p3, p0, Lhd1;->c:Lld1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 11

    iget-byte p1, p0, Lhd1;->a:B

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_15a

    iget-object v2, p0, Lhd1;->d:Lzj0;

    iget-object p1, v2, Lzj0;->f:Ljava/lang/Object;

    check-cast p1, Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    iget-object p1, v2, Lzj0;->b:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object v1, v2, Lzj0;->g:Ljava/lang/Object;

    check-cast v1, Lwm2;

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1c
    new-instance v1, Lwm2;

    const v3, 0x7f140132

    invoke-direct {v1, p1, v3}, Lwm2;-><init>(Landroid/content/Context;I)V

    iput-object v1, v2, Lzj0;->g:Ljava/lang/Object;

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v3, 0x7f0d0089

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v1, 0x7f0a05f2

    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v3, 0x7f130110

    invoke-virtual {p1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a0108

    invoke-virtual {v8, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Landroid/widget/EditText;

    iget-object v6, p0, Lhd1;->c:Lld1;

    iget-object p1, v6, Lld1;->title:Ljava/lang/String;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a0109

    invoke-virtual {v8, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Landroid/widget/EditText;

    iget-object p1, v6, Lld1;->url:Ljava/lang/String;

    invoke-virtual {v4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const p1, 0x7f0a0587

    invoke-virtual {v8, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Lid1;

    invoke-direct {v1, v2, v0}, Lid1;-><init>(Lzj0;B)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const p1, 0x7f0a059e

    invoke-virtual {v8, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v1, Ljd1;

    iget v5, p0, Lhd1;->b:I

    invoke-direct/range {v1 .. v6}, Ljd1;-><init>(Lzj0;Landroid/widget/EditText;Landroid/widget/EditText;ILld1;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p0, v2, Lzj0;->g:Ljava/lang/Object;

    check-cast p0, Lwm2;

    invoke-virtual {p0, v8}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    new-instance p0, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {p0}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    iget-object p1, v2, Lzj0;->g:Ljava/lang/Object;

    check-cast p1, Lwm2;

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    const v1, 0x7f14012c

    invoke-virtual {p1, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    iget-object v1, v2, Lzj0;->g:Ljava/lang/Object;

    check-cast v1, Lwm2;

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    const/4 v0, -0x1

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->height:I

    const v0, 0x3f19999a    # 0.6f

    iput v0, p0, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    iget-object v0, v2, Lzj0;->g:Ljava/lang/Object;

    check-cast v0, Lwm2;

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    invoke-virtual {p1, p0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    new-instance p0, Lgd1;

    invoke-direct {p0, v2, v3, v7}, Lgd1;-><init>(Lzj0;Landroid/widget/EditText;B)V

    const-wide/16 v0, 0xc8

    invoke-virtual {v3, p0, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_d6
    iget-object p1, p0, Lhd1;->d:Lzj0;

    iget-object v1, p1, Lzj0;->f:Ljava/lang/Object;

    check-cast v1, Landroid/app/Dialog;

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    iget-object v1, p1, Lzj0;->d:Ljava/lang/Object;

    check-cast v1, Lyd;

    iget-object v2, p1, Lzj0;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {}, Lnd1;->a()Lnd1;

    move-result-object v3

    iget-object v4, p0, Lhd1;->c:Lld1;

    iget v4, v4, Lld1;->id:I

    iget-object v3, v3, Lnd1;->b:Ljava/lang/Object;

    check-cast v3, Lmd1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    :try_start_f8
    iget-object v3, v3, Lmd1;->b:Ldr1;

    const-string v6, "delete from Favourite where id=?"

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v6, v4}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_10f
    .catch Ljava/lang/Exception; {:try_start_f8 .. :try_end_10f} :catch_153

    iget p0, p0, Lhd1;->b:I

    invoke-interface {v2, p0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/j;->notifyItemRemoved(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, p0, :cond_122

    sub-int v3, v2, p0

    invoke-virtual {v1, p0, v3}, Landroidx/recyclerview/widget/j;->notifyItemRangeChanged(II)V

    :cond_122
    if-nez v2, :cond_144

    iget-object p0, p1, Lzj0;->e:Ljava/lang/Object;

    check-cast p0, Lfb2;

    if-eqz p0, :cond_144

    iget-object p0, p0, Lfb2;->a:Ljava/lang/Object;

    check-cast p0, Lcom/pengyou/cloneapp/privacyspace/browser/FavouritesActivity;

    sget v1, Lcom/pengyou/cloneapp/privacyspace/browser/FavouritesActivity;->i:I

    iget-object v1, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast v1, Lv5;

    iget-object v1, v1, Lv5;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/pengyou/cloneapp/BaseActivity;->c:Lf75;

    check-cast p0, Lv5;

    iget-object p0, p0, Lv5;->d:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_144
    iget-object p0, p1, Lzj0;->b:Ljava/lang/Object;

    check-cast p0, Landroid/app/Activity;

    new-instance p1, Landroid/content/Intent;

    const-string v0, "FAV_UPDATE"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_158

    :catch_153
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_158
    return-void

    nop

    :pswitch_data_15a
    .packed-switch 0x0
        :pswitch_d6
    .end packed-switch
.end method
