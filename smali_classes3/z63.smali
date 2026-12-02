.class public final synthetic Lz63;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/py/game/b;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lnr1;


# direct methods
.method public synthetic constructor <init>(Lcom/py/game/b;Landroid/content/Context;Lnr1;B)V
    .registers 5

    iput-byte p4, p0, Lz63;->a:B

    iput-object p1, p0, Lz63;->b:Lcom/py/game/b;

    iput-object p2, p0, Lz63;->c:Landroid/content/Context;

    iput-object p3, p0, Lz63;->d:Lnr1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 8

    iget-byte p1, p0, Lz63;->a:B

    iget-object v0, p0, Lz63;->d:Lnr1;

    iget-object v1, p0, Lz63;->c:Landroid/content/Context;

    iget-object p0, p0, Lz63;->b:Lcom/py/game/b;

    packed-switch p1, :pswitch_data_8e

    iget-object p1, p0, Lcom/py/game/b;->r:Lwm2;

    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    const p1, 0x7f1300d8

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lnr1;->name:Ljava/lang/String;

    const-string v5, "\" \uff1f"

    invoke-static {v3, v4, v5}, Ly50;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p1

    new-instance v4, Lcb;

    const/16 v5, 0x1a

    invoke-direct {v4, p0, v1, v0, v5}, Lcb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v1, v2, v3, p1, v4}, Lcom/py/game/b;->r(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void

    :pswitch_3f
    iget-object p0, p0, Lcom/py/game/b;->r:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    const-string p0, "GameMenu_Shortcut"

    invoke-static {p0}, Lxv7;->b(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lzs0;->r(Lnr1;Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_5b

    const p0, 0x7f13019e

    const/4 p1, 0x0

    invoke-static {v1, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    goto :goto_7b

    :cond_5b
    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const-string p1, "id"

    iget v2, v0, Lnr1;->id:I

    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p1, "Game_Shortcut"

    invoke-static {p0, p1}, Lxv7;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/Thread;

    new-instance p1, Lsz2;

    const/16 v2, 0x9

    invoke-direct {p1, v0, v1, v2}, Lsz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    :goto_7b
    return-void

    :pswitch_7c
    iget-object p0, p0, Lcom/py/game/b;->r:Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    const-string p0, "GameMenu_Share"

    invoke-static {p0}, Lxv7;->b(Ljava/lang/String;)V

    iget p0, v0, Lnr1;->id:I

    iget-object p1, v0, Lnr1;->shareText:Ljava/lang/String;

    invoke-static {v1, p0, p1}, Lb01;->r(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    :pswitch_data_8e
    .packed-switch 0x0
        :pswitch_7c
        :pswitch_3f
    .end packed-switch
.end method
