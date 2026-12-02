.class public final synthetic Loq1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcom/py/game/GameActivity;

.field public final synthetic c:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lcom/py/game/GameActivity;Landroid/app/Dialog;B)V
    .registers 4

    iput-byte p3, p0, Loq1;->a:B

    iput-object p1, p0, Loq1;->b:Lcom/py/game/GameActivity;

    iput-object p2, p0, Loq1;->c:Landroid/app/Dialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 9

    iget-byte p1, p0, Loq1;->a:B

    iget-object v0, p0, Loq1;->b:Lcom/py/game/GameActivity;

    iget-object v1, p0, Loq1;->c:Landroid/app/Dialog;

    packed-switch p1, :pswitch_data_ee

    sget p1, Lcom/py/game/GameActivity;->o:I

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "id"

    iget-object v1, p0, Loq1;->b:Lcom/py/game/GameActivity;

    iget p0, v1, Lcom/py/game/GameActivity;->i:I

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string p0, "Game_Shortcut"

    invoke-static {p1, p0}, Lxv7;->a(Landroid/os/Bundle;Ljava/lang/String;)V

    iget p0, v1, Lcom/py/game/GameActivity;->i:I

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lzs0;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_82

    new-instance p0, Ljava/io/File;

    const-string p1, "index.html"

    invoke-direct {p0, v2, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_3f

    goto :goto_82

    :cond_3f
    iget v3, v1, Lcom/py/game/GameActivity;->i:I

    iget-object v4, v1, Lcom/py/game/GameActivity;->j:Ljava/lang/String;

    iget-object v5, v1, Lcom/py/game/GameActivity;->k:Ljava/lang/String;

    iget-object v6, v1, Lcom/py/game/GameActivity;->l:Ljava/lang/String;

    invoke-static/range {v1 .. v6}, Lcom/py/game/GameActivity;->s(Landroid/content/Context;Ljava/io/File;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {v1}, Lcom/bumptech/glide/a;->b(Landroid/content/Context;)Lly3;

    move-result-object p1

    invoke-virtual {p1, v1}, Lly3;->d(Landroidx/fragment/app/FragmentActivity;)Lky3;

    move-result-object p1

    invoke-virtual {p1}, Lky3;->k()Ley3;

    move-result-object p1

    iget-object v0, v1, Lcom/py/game/GameActivity;->k:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ley3;->I(Ljava/lang/Object;)Ley3;

    move-result-object p1

    const v0, 0x7f080331

    invoke-virtual {p1, v0}, Lms;->h(I)Lms;

    move-result-object p1

    check-cast p1, Ley3;

    const/high16 v0, 0x42d80000    # 108.0f

    invoke-virtual {v1, v0}, Lcom/py/game/GameActivity;->t(F)I

    move-result v2

    invoke-virtual {v1, v0}, Lcom/py/game/GameActivity;->t(F)I

    move-result v0

    invoke-virtual {p1, v2, v0}, Lms;->l(II)Lms;

    move-result-object p1

    check-cast p1, Ley3;

    new-instance v0, Ltq1;

    invoke-direct {v0, v1, p0}, Ltq1;-><init>(Lcom/py/game/GameActivity;Landroid/content/Intent;)V

    const/4 p0, 0x0

    sget-object v1, Le08;->a:Lm01;

    invoke-virtual {p1, v0, p0, p1, v1}, Ley3;->F(Lio4;Lgy3;Lms;Ljava/util/concurrent/Executor;)V

    goto :goto_8d

    :cond_82
    :goto_82
    const p0, 0x7f13019e

    const/4 p1, 0x0

    invoke-static {v1, p0, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :goto_8d
    return-void

    :pswitch_8e
    sget p0, Lcom/py/game/GameActivity;->o:I

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const-string p0, "GameMore_Reload"

    invoke-static {p0}, Lxv7;->b(Ljava/lang/String;)V

    iget-object p0, v0, Lcom/py/game/GameActivity;->f:Landroid/webkit/WebView;

    if-eqz p0, :cond_da

    iget-object p1, v0, Lcom/py/game/GameActivity;->g:Lbs2;

    if-nez p1, :cond_a1

    goto :goto_da

    :cond_a1
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->clearCache(Z)V

    iget-object p0, v0, Lcom/py/game/GameActivity;->f:Landroid/webkit/WebView;

    invoke-virtual {p0}, Landroid/webkit/WebView;->clearHistory()V

    invoke-static {v0}, Lym2;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    iget-object p1, v0, Lcom/py/game/GameActivity;->f:Landroid/webkit/WebView;

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v0, v0, Lcom/py/game/GameActivity;->g:Lbs2;

    invoke-virtual {v0}, Lbs2;->g()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v0, "?_lsb="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "&l="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_da
    :goto_da
    return-void

    :pswitch_db
    sget p0, Lcom/py/game/GameActivity;->o:I

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    const-string p0, "GameMore_Share"

    invoke-static {p0}, Lxv7;->b(Ljava/lang/String;)V

    iget p0, v0, Lcom/py/game/GameActivity;->i:I

    iget-object p1, v0, Lcom/py/game/GameActivity;->l:Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lb01;->r(Landroid/content/Context;ILjava/lang/String;)V

    return-void

    nop

    :pswitch_data_ee
    .packed-switch 0x0
        :pswitch_db
        :pswitch_8e
    .end packed-switch
.end method
