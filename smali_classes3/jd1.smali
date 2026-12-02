.class public final Ljd1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:I

.field public final synthetic d:Lld1;

.field public final synthetic e:Lzj0;


# direct methods
.method public constructor <init>(Lzj0;Landroid/widget/EditText;Landroid/widget/EditText;ILld1;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljd1;->e:Lzj0;

    iput-object p2, p0, Ljd1;->a:Landroid/widget/EditText;

    iput-object p3, p0, Ljd1;->b:Landroid/widget/EditText;

    iput p4, p0, Ljd1;->c:I

    iput-object p5, p0, Ljd1;->d:Lld1;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 13

    iget-object p1, p0, Ljd1;->e:Lzj0;

    iget-object v0, p1, Lzj0;->b:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    iget-object v1, p0, Ljd1;->a:Landroid/widget/EditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, La19;->o(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_25

    const p0, 0x7f130363

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    return-void

    :cond_25
    iget-object v2, p0, Ljd1;->b:Landroid/widget/EditText;

    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, La19;->o(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_44

    const p0, 0x7f130364

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    return-void

    :cond_44
    sget-object v3, Lgc5;->a:Ljava/util/HashSet;

    if-eqz v2, :cond_ef

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_54

    goto/16 :goto_ef

    :cond_54
    :try_start_54
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_59} :catch_ef

    iget-object v3, p0, Ljd1;->d:Lld1;

    iget v4, v3, Lld1;->id:I

    iget-object v3, v3, Lld1;->url:Ljava/lang/String;

    invoke-static {}, Lnd1;->a()Lnd1;

    move-result-object v5

    iget-object v5, v5, Lnd1;->b:Ljava/lang/Object;

    check-cast v5, Lmd1;

    invoke-virtual {v5, v2}, Lmd1;->a(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_80

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_75

    goto :goto_80

    :cond_75
    const p0, 0x7f13002c

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lty4;->b(Landroid/app/Activity;Ljava/lang/String;)V

    goto :goto_e5

    :cond_80
    :goto_80
    invoke-static {}, Lnd1;->a()Lnd1;

    move-result-object v3

    iget-object v3, v3, Lnd1;->b:Ljava/lang/Object;

    check-cast v3, Lmd1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, ""

    :try_start_8d
    iget-object v3, v3, Lmd1;->b:Ldr1;

    const-string v7, "update Favourite set title=?,url=? where id=?"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v8, v9, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v7, v4}, Ldr1;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_bc
    .catch Ljava/lang/Exception; {:try_start_8d .. :try_end_bc} :catch_be

    const/4 v6, 0x1

    goto :goto_c2

    :catch_be
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_c2
    if-eqz v6, :cond_e5

    iget-object v3, p1, Lzj0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    iget p0, p0, Ljd1;->c:I

    invoke-interface {v3, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lld1;

    iput-object v1, v3, Lld1;->title:Ljava/lang/String;

    iput-object v2, v3, Lld1;->url:Ljava/lang/String;

    iget-object v1, p1, Lzj0;->d:Ljava/lang/Object;

    check-cast v1, Lyd;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/j;->notifyItemChanged(I)V

    new-instance p0, Landroid/content/Intent;

    const-string v1, "FAV_UPDATE"

    invoke-direct {p0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    :cond_e5
    :goto_e5
    if-eqz v6, :cond_ee

    iget-object p0, p1, Lzj0;->g:Ljava/lang/Object;

    check-cast p0, Lwm2;

    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_ee
    return-void

    :catch_ef
    :cond_ef
    :goto_ef
    const p0, 0x7f130224

    invoke-virtual {v0, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lty4;->d(Ljava/lang/String;)V

    return-void
.end method
